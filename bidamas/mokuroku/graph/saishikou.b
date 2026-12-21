space(
  "saishikou",
  {
    status: :ratified,
    gloss: "retrying a step that can fail for a moment, under a policy"
  }
)

verb(
  "saishikou",
  "retrying",
  {
    kind: :effect,
    shape: "retrying(policy, step) -> value",
    laterals: %w[retry error],
    fleet: nil,
    today: "exists:saishikou",
    wave: 0,
    origin: "H"
  }
)
