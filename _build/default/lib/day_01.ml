let parse input = input |> String.split_on_char '\n'

let solve_one (xs : string list) =
    xs |> List.hd

let solve_two (xs : string list) =
    xs |> List.hd

let part1 input_text = input_text
    |> parse
    |> solve_one

let part2 input_text = input_text
    |> parse
    |> solve_two
