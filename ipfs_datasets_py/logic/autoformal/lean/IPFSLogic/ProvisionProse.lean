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

/-- Only the proposed four fields are supplied. There is no register
    search, clause identifier or wording available to this conversion. -/
def explain (row : String) : Option String :=
  (ProvisionTape.readRule row).bind controlled

def transcribe (text : String) : Option String :=
  (parse text).bind ProvisionTape.writeRule

private theorem bound_value {α β : Type} {v : Option α} {f : α → Option β}
    {y : β} (h : v.bind f = some y) : ∃ x, v = some x ∧ f x = some y := by
  cases v with
  | none => cases h
  | some x => exact ⟨x,rfl,h⟩

theorem explained {row text : String} (h : explain row = some text) :
    ∃ r, ProvisionTape.readRule row = some r ∧ controlled r = some text :=
  bound_value (v := ProvisionTape.readRule row) (f := controlled) h

theorem explain_back {row text : String} (h : explain row = some text) :
    transcribe text = some row := by
  obtain ⟨r,p,c⟩ := explained h
  unfold transcribe
  rw [exact c]
  exact ProvisionTape.exact_row p

/-- Reopening the sentence reconstructs both formula trees under any
    supplied applicability key. No key is inferred from the sentence. -/
theorem explain_both [DecidableEq R] (key : R) {row text : String}
    (h : explain row = some text) :
    (parse text).map (statement key) =
      (ProvisionTape.readRule row).map (statement key) ∧
    (parse text).map (relativeRule key) =
      (ProvisionTape.readRule row).map (relativeRule key) := by
  obtain ⟨r,p,c⟩ := explained h
  rw [p]
  exact return_both ((rendered key r).trans c)

/-- Refuse the whole program if any line fails. Repeated occurrences
    and their ordering are significant. -/
def rows (read : String → Option String) : List String → Option (List String)
  | [] => some []
  | x :: xs => do return (← read x) :: (← rows read xs)

theorem rows_back {program sentences : List String}
    (h : rows explain program = some sentences) :
    rows transcribe sentences = some program := by
  induction program generalizing sentences with
  | nil =>
    cases h
    rfl
  | cons row tail ih =>
    rw [rows] at h
    cases e : explain row with
    | none => rw [e] at h; cases h
    | some sentence =>
      rw [e] at h
      cases t : rows explain tail with
      | none => rw [t] at h; cases h
      | some rest =>
        rw [t] at h
        cases h
        rw [rows,explain_back e,ih t]
        rfl

theorem unique_program {a b sentences : List String}
    (h : rows explain a = some sentences) (k : rows explain b = some sentences) : a = b :=
  Option.some.inj ((rows_back h).symm.trans (rows_back k))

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

private def row := "Panel\tp:vote p:suspended ! &\tpower\ts:ayes:members:ge:2:3 q:days:lt:10 |"
#guard ProvisionTape.readRule row == some proposal
#guard ProvisionTape.writeRule proposal == some row
#guard explain row == some sentence
#guard transcribe sentence == some row

private def change (a b : String) := explain (row.replace a b)
private def swapped : Rule :=
  {proposal with antecedent := .opposite (.both (positive "vote") (positive "suspended"))}
#guard change "Panel" "Board" == some (render {proposal with bearer := "Board"})
#guard change "power" "no:power" == some (render {proposal with force := .lacks .power})
#guard change " ! &" " & !" == some (render swapped)
#guard change ":lt:" ":le:" == some (render
  {proposal with content := .either (vote 2 3) (quantity "days" .atMost 10)})
#guard change ":2:3" ":1:3" == some (render (shareCase 1 3))
#guard change "suspended" "Suspended" == some (render
  {proposal with antecedent := .both (positive "vote") (.opposite (positive "Suspended"))})
#guard (change "Panel" "Pαnel").isNone
#guard (change "Panel" "").isNone
#guard (change "Panel" "Panel\tOne").isNone
#guard (change "p:vote" "! p:vote").isNone
#guard (change "p:vote" "").isNone
#guard (change "p:vote" "p:").isNone
#guard (change "p:vote" "p:vote ").isNone
#guard (change "vote" "yes:no").isNone
#guard (change "power" "may").isNone
#guard (change "power" "no:permit").isNone
#guard (change "members" "ayes").isNone
#guard (change ":ge:" ":gte:").isNone
#guard (change ":2:3" ":0:0").isNone
#guard (change ":2:3" ":4:3").isNone
#guard (change ":10" ":010").isNone
#guard (change ":10" ":-10").isNone
#guard (change ":10" ":1.0").isNone
#guard (change " |" "").isNone
#guard (change " |" " | &").isNone
#guard (change " |" " |\n").isNone
#guard (change " |" " |\t").isNone
#guard (explain "Panel\t1\tduty\t1").isNone
#guard (rows explain [row,"",row]).isNone
private def second := "Board\t1\tpermit\tp:issue"
private def other := "For role Board when applicable and ( true ) then the permission is ( fact issue holds ) ."
#guard (rows explain [row,second,row,row]) == some [sentence,other,sentence,sentence]
#guard (rows transcribe [sentence,other,sentence,sentence]) == some [row,second,row,row]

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
