import IPFSLogic

/- Offline, synthetic regression controls. The generated combinations
   test the inverse and parser together. The hand-written cases check
   decisions independently of the renderer. -/
set_option autoImplicit false
open IPFSLogic.USCode.Fiscal

private def sample : String :=
  "There is authorized to be appropriated to the Director $25,000,000 for each of fiscal years 2021 through 2025 to carry out this section."

private def changes : List (String × String) := [
  ("authorized to be appropriated", "appropriated"), ("is authorized", "is not authorized"),
  ("is authorized", "is required"), ("is authorized", "may be authorized"),
  ("There", "If there"), ("to the Director", "not more than"), ("to the Director", "not to exceed"),
  ("to the Director", "to the Director and to the Administrator"), ("to the Director", "to the Director of"),
  ("to the Director", "to carry out this chapter"), ("$25,000,000", "$25 million"),
  ("$25,000,000", "$25000000"), ("$25,000,000", "$25,000,000.00"), ("$25,000,000", "$025,000,000"),
  ("$25,000,000", "$25,00,000"), ("$25,000,000", "$0"), ("$25,000,000", "$١٢"),
  ("$25,000,000", "$25,000,000 and $10,000,000"), ("$25,000,000", "$1,000,000,000,000,000"),
  ("for each of fiscal years", "for fiscal years"), ("for each of fiscal years", "for the period of fiscal years"),
  ("2021", "2025"), ("2021", "2026"), ("2025", "2026 and 2027"), ("through", "or"),
  ("through", "until"), ("through", "to"), ("2025", "2025 and each year thereafter"),
  ("2025", "2025 subject to subsection (c)"), ("section.", "section, to remain available until expended."),
  ("section.", "section. A condition applies."), ("section.", "section"), ("section.", "section.."),
  (" to the Director", ", and there are appropriated,"),
  (" to the Director", ", and there is appropriated, out of any monies in the Treasury not otherwise appropriated,"),
  (" to the Director", ", and there is hereby appropriated,"),
  ("each", "each\n"), ("the Director", "the\tDirector"), ("$25", "$٢٥"), ("2021", "２０２１")]

private def ensure (ok : Bool) (what : String) : IO Unit := do
  unless ok do throw (IO.userError what)

private def combinations : IO Nat := do
  let scopes := Placement.absent :: (purposes.map Placement.before) ++ (purposes.map Placement.after)
  let amounts : Array Nat := #[1, 123, 1000, 950000, 1210340, 999999999999999]
  let mut count := 0
  for addressee in none :: recipients.map some do
    for purpose in scopes do
      for k in [:4] do
        let c : Clause :=
          ⟨k % 2 == 1, k > 1, addressee, purpose, amounts[count % amounts.size]!,
           count % 3 == 0, 1999, if count % 5 == 1 then .pair else .through, 2004⟩
        ensure (parse (render c) == some c) ("round trip " ++ reprStr c)
        count := count + 1
  return count

def main : IO Unit := do
  let ref : Clause := ⟨false, false, some .director, .after (.carry false .section), 25000000,
    true, 2021, .through, 2025⟩
  ensure (parse (bytes sample) == some ref) "positive example"
  ensure (parse (bytes (sample.replace "through" "and")) == some {ref with link := .pair}) "two labels"
  for (part, replacement) in changes do
    let altered := sample.replace part replacement
    ensure (altered != sample && (parse (bytes altered)).isNone) ("accepted " ++ altered)
  for c in [{ref with hereby := true}, {ref with plural := true}, {ref with recipient := none},
            {ref with purpose := .absent}, {ref with dollars := 1}, {ref with first := 2020},
            {ref with last := 2026}, {ref with link := .pair}, {ref with useFor := false}] do
    ensure ((decode (fun _ => some c) (bytes sample)).isNone) "changed proposal"
  ensure ((parse []).isNone && (parse (bytes sample ++ [0])).isNone) "empty or NUL"
  let n ← combinations
  ensure (n == 1656 && changes.length == 40) "control coverage"
  IO.println "1656 round trips, 40 refusals, 9 altered proposals, 2 literal positives and 2 empty or NUL checks passed"
