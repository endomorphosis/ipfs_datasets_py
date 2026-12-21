import IPFSLogic.ProvisionInverse

/- Controlled readings for the provision vocabulary. The inverse
   consumes only the words and the grammar. There is no coordinate,
   lookup against the register or access to the original transcript.
   Role and probe names remain exact symbols for later interpretation. -/
set_option autoImplicit false
-- Use ordinary case splits so generated matches have empty axiom reports.
set_option backward.match.sparseCases false

namespace IPFSLogic.Provision.Prose
open Conditions

abbrev Words := List String

private def valid := ProvisionTape.tokenOK

def comparison : Bound → Words
  | .below => ["below"]
  | .atMost => ["at","most"]
  | .exactly => ["exactly"]
  | .atLeast => ["at","least"]
  | .above => ["above"]

def test : Words → Option (Bound × Words)
  | "below" :: t => some (.below,t)
  | "at" :: "most" :: t => some (.atMost,t)
  | "exactly" :: t => some (.exactly,t)
  | "at" :: "least" :: t => some (.atLeast,t)
  | "above" :: t => some (.above,t)
  | _ => none

theorem comparison_read (b : Bound) (xs : Words) :
    test (comparison b ++ xs) = some (b,xs) := by cases b <;> rfl

def describe : Probe → Words
  | .fact k => ["fact",k,"holds"]
  | .quantity k b n => ["measure",k,"is"] ++ comparison b ++ [toString n]
  | .share a d b n m =>
    ["the","ratio","of",a,"to",d,"is"] ++ comparison b ++ [toString n,"over",toString m]

def readProbe : Words → Option (Probe × Words)
  | "fact" :: key :: "holds" :: xs => do
    guard (valid key)
    return (.fact key,xs)
  | "measure" :: key :: "is" :: xs => do
    guard (valid key)
    let (b,n :: ys) ← test xs | none
    return (.quantity key b (← ProvisionTape.number n),ys)
  | "the" :: "ratio" :: "of" :: a :: "to" :: d :: "is" :: xs => do
    guard (valid a && valid d && a != d)
    let (b,num :: "over" :: den :: ys) ← test xs | none
    let n ← ProvisionTape.number num
    let m ← ProvisionTape.number den
    guard (0 < m && n ≤ m)
    return (.share a d b n m,ys)
  | _ => none

/-- The conjunction and disjunction words open a group. Only the matching
    join is legal inside it. A negative always has exactly one child. -/
def say : Gate → Words
  | .unconditional => ["true"]
  | .check p => describe p
  | .opposite x => ["it","is","false","that","("] ++ say x ++ [")"]
  | .both a b => ["both","("] ++ say a ++ [")","and","("] ++ say b ++ [")"]
  | .either a b => ["either","("] ++ say a ++ [")","or","("] ++ say b ++ [")"]

def readGate : Nat → Words → Option (Gate × Words)
  | 0, _ => none
  | _+1, "true" :: more => some (.unconditional,more)
  | k+1, "it" :: "is" :: "false" :: "that" :: "(" :: rest => do
    let (g,")" :: more) ← readGate k rest | none
    return (.opposite g, more)
  | k+1, "both" :: "(" :: rest => do
    let (g,")" :: "and" :: "(" :: second) ← readGate k rest | none
    let (h,")" :: more) ← readGate k second | none
    return (.both g h,more)
  | k+1, "either" :: "(" :: rest => do
    let (g,")" :: "or" :: "(" :: second) ← readGate k rest | none
    let (h,")" :: more) ← readGate k second | none
    return (.either g h,more)
  | _+1, rest => do
    let (p,t) ← readProbe rest
    return (.check p,t)

def title : DCEC.Position → Words
  | .power => ["a","power"]
  | .right => ["a","right"]
  | .liberty => ["a","liberty"]
  | .immunity => ["an","immunity"]
  | .supererogation => ["a","supererogatory","option"]

def position : Words → Option (DCEC.Position × Words)
  | "a" :: "power" :: xs => some (.power,xs)
  | "a" :: "right" :: xs => some (.right,xs)
  | "a" :: "liberty" :: xs => some (.liberty,xs)
  | "an" :: "immunity" :: xs => some (.immunity,xs)
  | "a" :: "supererogatory" :: "option" :: xs => some (.supererogation,xs)
  | _ => none

def modality : Force → Words
  | .constitutive => ["the","status","is"]
  | .purpose => ["the","purpose","is"]
  | .construction => ["the","interpretation","is"]
  | .norm .obligation => ["the","duty","is"]
  | .norm .permission => ["the","permission","is"]
  | .norm .forbidden => ["the","prohibition","is"]
  | .position p => ["the","bearer","has"] ++ title p ++ ["concerning"]
  | .lacks p => ["the","bearer","lacks"] ++ title p ++ ["concerning"]

def readModality : Words → Option (Force × Words)
  | "the" :: "status" :: "is" :: t => some (.constitutive,t)
  | "the" :: "purpose" :: "is" :: t => some (.purpose,t)
  | "the" :: "interpretation" :: "is" :: t => some (.construction,t)
  | "the" :: "duty" :: "is" :: t => some (.norm .obligation,t)
  | "the" :: "permission" :: "is" :: t => some (.norm .permission,t)
  | "the" :: "prohibition" :: "is" :: t => some (.norm .forbidden,t)
  | "the" :: "bearer" :: "has" :: t => do
    let (p,"concerning" :: xs) ← position t | none
    return (.position p,xs)
  | "the" :: "bearer" :: "lacks" :: t => do
    let (p,"concerning" :: xs) ← position t | none
    return (.lacks p,xs)
  | _ => none

theorem modality_read (f : Force) (t : Words) :
    readModality (modality f ++ t) = some (f,t) := by
  cases f with
  | constitutive => rfl
  | purpose => rfl
  | construction => rfl
  | norm m => cases m <;> rfl
  | position p => cases p <;> rfl
  | lacks p => cases p <;> rfl

def render (r : Rule) : String :=
  ProvisionTape.joinFields ' ' (["For","role",r.bearer,"when","applicable","and","("] ++
    say r.antecedent ++ [")","then"] ++ modality r.force ++ ["("] ++ say r.content ++ [")","."])

def syntaxTree (s : String) : Option Rule := do
  let "For" :: "role" :: name :: "when" :: "applicable" :: "and" :: "(" :: xs := ProvisionTape.splitFields s | none
  guard (valid name)
  let (a,")" :: "then" :: b) ← readGate xs.length xs | none
  let (f,"(" :: ys) ← readModality b | none
  let (g,[")","."]) ← readGate ys.length ys | none
  return ⟨name,a,f,g⟩

def parse (s : String) : Option Rule :=
  match syntaxTree s with
  | some r => if render r = s then some r else none
  | none => none

def controlled (r : Rule) : Option String :=
  if parse (render r) = some r then some (render r) else none

theorem one_spelling {s : String} {r : Rule} (h : parse s = some r) : render r = s := by
  unfold parse at h
  cases eq : syntaxTree s with
  | none => rw [eq] at h; cases h
  | some x =>
    rw [eq] at h
    change (if render x = s then some x else none) = some r at h
    split at h
    · next a => cases h; exact a
    · cases h

theorem exact {r : Rule} {s : String} (h : controlled r = some s) : parse s = some r := by
  unfold controlled at h
  split at h
  · next a => cases h; exact a
  · cases h

theorem write_back {r : Rule} {s : String} (h : parse s = some r) : controlled r = some s := by
  unfold controlled
  rw [one_spelling h,ite_eq_left h]

theorem no_collision {r q : Rule} {s : String}
    (h : controlled r = some s) (k : controlled q = some s) : r = q :=
  Option.some.inj ((exact h).symm.trans (exact k))

variable {R : Type}

/-- The output never contains the applicability coordinate. -/
def report [DecidableEq R] (f : TDFOL.Formula (language R) [])
    (x : DCEC.Expression (language R) []) : Option String := do
  let (_,r) ← Inverse.joint f x
  controlled r

private theorem forward_control (key : R) (r : Rule) (f : Rule → Option String) :
    (do let (_,x) ← some (key,r); f x) = f r := rfl

theorem rendered [DecidableEq R] (key : R) (r : Rule) :
    report (statement key r) (relativeRule key r) = controlled r := by
  unfold report
  rw [Inverse.joint_readback]
  exact forward_control key r controlled

theorem return_both [DecidableEq R] {key : R} {r : Rule} {s : String}
    (h : report (statement key r) (relativeRule key r) = some s) :
    (parse s).map (statement key) = some (statement key r) ∧
      (parse s).map (relativeRule key) = some (relativeRule key r) := by
  rw [rendered] at h
  rw [exact h]
  exact ⟨rfl,rfl⟩

theorem two_origins [DecidableEq R] (a b : R) (r : Rule) :
    report (statement a r) (relativeRule a r) =
      report (statement b r) (relativeRule b r) := by
  rw [rendered,rendered]

namespace Examples

private def guardCase : Gate :=
  .both (positive "vote") (.opposite (positive "suspended"))
private def consequence : Gate :=
  .either (share "ayes" "members" .atLeast 2 3) (quantity "days" .below 10)
private def proposal : Rule := ⟨"Panel",guardCase,.position .power,consequence⟩
private def sentence : String :=
  "For role Panel when applicable and ( both ( fact vote holds ) and ( it is false that ( fact suspended holds ) ) ) then the bearer has a power concerning ( either ( the ratio of ayes to members is at least 2 over 3 ) or ( measure days is below 10 ) ) ."
private def edited (a b : String) : Option Rule := parse (sentence.replace a b)
private def vote (n d : Nat) : Gate := share "ayes" "members" .atLeast n d
private def shareCase (n d : Nat) : Rule :=
  {proposal with content := .either (vote n d) (quantity "days" .below 10)}

#guard render proposal == sentence
#guard controlled proposal == some sentence
#guard parse sentence == some proposal
#guard edited "Panel" "Board" == some {proposal with bearer := "Board"}
#guard edited "has" "lacks" == some {proposal with force := .lacks .power}
#guard edited "has a power" "has an immunity" == some {proposal with force := .position .immunity}
#guard edited "2 over 3" "1 over 3" == some (shareCase 1 3)
#guard (edited "2 over 3" "2 over 0").isNone
#guard (edited "2 over 3" "3 over 2").isNone
#guard (edited "ayes" "members").isNone
#guard (edited "2 over 3" "02 over 3").isNone
#guard (edited "both (" "either (").isNone
#guard (edited " or " " and ").isNone
#guard (edited "Panel" "Panel.").isNone
#guard (edited "Panel" "Pαnel").isNone
#guard (edited "Panel" "Panel ").isNone
#guard (edited "Panel" "Panel\tBoard").isNone
#guard (edited "below" "more than").isNone
#guard (edited "it is false that (" "it is false that").isNone
#guard (edited "has a power" "may").isNone
#guard (parse (sentence ++ " .")).isNone
#guard (parse (sentence ++ sentence)).isNone
#guard (controlled { proposal with bearer := "" }).isNone
#guard (report (statement "a" proposal) (relativeRule "b" proposal)).isNone
#guard (report (statement "a" proposal) (relativeRule "a" (shareCase 1 2))).isNone
#guard (report (statement "a" proposal) (relativeRule "a" proposal)) == some sentence

end Examples
end IPFSLogic.Provision.Prose
