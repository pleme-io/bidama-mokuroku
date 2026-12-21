space(
  "shisutemu",
  {
    status: :ratified,
    gloss: "running processes: run a command to completion and read its status and output"
  }
)

verb(
  "shisutemu",
  "run",
  {
    kind: :effect,
    shape: "run(command, args, opts) -> result",
    laterals: %w[process capability error],
    fleet: nil,
    today: "partial:shisutemu",
    meaning: "run a command to completion; exec primitives exist, the verb does not",
    wave: 0,
    origin: "H"
  }
)
