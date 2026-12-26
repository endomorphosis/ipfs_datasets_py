import IPFSLogic.Provision

/- Postfix representation of guards and contents. Binary operands retain
   order. No commutativity, idempotence or double-negation simplification
   is performed. A duplicated or absent payload does not silently win. -/
set_option autoImplicit false
namespace IPFSLogic.ProvisionTape
open Provision Conditions

inductive Op where
  | top
  | item (probe : Probe)
  | conjoin
  | choose
  | deny
  deriving DecidableEq, Repr

def emit : Gate → List Op → List Op
  | .unconditional, tail => .top :: tail
  | .check p, tail => .item p :: tail
  | .both a b, tail => emit a (emit b (.conjoin :: tail))
  | .either a b, tail => emit a (emit b (.choose :: tail))
  | .opposite a, tail => emit a (.deny :: tail)

def step : List Gate → Op → Option (List Gate)
  | s, .top => some (.unconditional :: s)
  | s, .item p => some (.check p :: s)
  | b :: a :: s, .conjoin => some (.both a b :: s)
  | b :: a :: s, .choose => some (.either a b :: s)
  | a :: s, .deny => some (.opposite a :: s)
  | [], .conjoin => none
  | [_], .conjoin => none
  | [], .choose => none
  | [_], .choose => none
  | [], .deny => none

def execute : List Op → List Gate → Option (List Gate)
  | [], stack => some stack
  | i :: rest, stack => (step stack i).bind (execute rest)

def one (t : List Op) : Option Gate :=
  match execute t [] with
  | some [g] => some g
  | none => none
  | some [] => none
  | some (_ :: _ :: _) => none

theorem extension (g : Gate) (tail : List Op) (s : List Gate) :
    execute (emit g tail) s = execute tail (g :: s) := by
  induction g generalizing s tail with
  | unconditional => rfl
  | check => rfl
  | both a b x y =>
    rw [emit,x,y]
    rfl
  | either a b x y =>
    rw [emit,x,y]
    rfl
  | opposite a x =>
    rw [emit,x]
    rfl

theorem exact_one (g : Gate) : one (emit g []) = some g := by
  unfold one
  rw [extension]
  rfl

theorem no_concatenation (a b : Gate) : one (emit a (emit b [])) = none := by
  unfold one
  rw [extension,extension]
  rfl

structure Tape where
  bearer : String
  condition : List Op
  modality : Force
  body : List Op
  deriving Repr, DecidableEq

def encode (r : Rule) : Tape :=
  ⟨r.bearer,emit r.antecedent [],r.force,emit r.content []⟩

def decode (x : Tape) : Option Rule :=
  match one x.condition, one x.body with
  | some g, some p => some ⟨x.bearer,g,x.modality,p⟩
  | none, _ => none
  | some _, none => none

theorem retains_rule (r : Rule) : decode (encode r) = some r := by
  unfold decode encode
  dsimp only
  rw [exact_one,exact_one]

theorem injective {r s : Rule} (h : encode r = encode s) : r = s :=
  Option.some.inj ((retains_rule r).symm.trans ((congrArg decode h).trans (retains_rule s)))

theorem keeps_formula {R : Type} (src : R) (r : Rule) :
    (decode (encode r)).map (statement src) = some (statement src r) := by
  rw [retains_rule]
  rfl

theorem keeps_bearer_relative {R : Type} (src : R) (r : Rule) :
    (decode (encode r)).map (relativeRule src) = some (relativeRule src r) := by
  rw [retains_rule]
  rfl

/- These are the four logical fields of a CR1 record. The transcript
   reader and the independent controlled prose reader share this wire. -/
/-- The wire uses ASCII identifiers and reserved separators. Work on
    UTF-8 octets so non-ASCII code points cannot be treated as letters. -/
def octets (s : String) : List Nat := s.toUTF8.data.toList.map UInt8.toNat

def tokenOK (k : String) : Bool :=
  let b := octets k
  !b.isEmpty && b.all (fun n => n ≤ 127 && (Char.ofNat n).isAlphanum)

def joinFields (sep : Char) (xs : List String) : String :=
  String.ofList ((List.intercalate [sep.toNat] (xs.map octets)).map Char.ofNat)

private def separate (sep : Char) (s : String) : List String :=
  ((octets s).splitOn sep.toNat).map fun word => String.ofList (word.map Char.ofNat)

def splitFields (s : String) : List String := separate ' ' s

def number (s : String) : Option Nat := do
  let digits := octets s
  guard (!digits.isEmpty && digits.all (fun n => 48 ≤ n && n ≤ 57))
  return digits.foldl (fun acc n => acc * 10 + (n - 48)) 0

private def mode : Conditions.Bound → String
  | .below => "lt"
  | .atMost => "le"
  | .exactly => "eq"
  | .atLeast => "ge"
  | .above => "gt"

private def tag : DCEC.Position → String
  | .right => "right"
  | .liberty => "liberty"
  | .power => "power"
  | .immunity => "immunity"
  | .supererogation => "supererogation"

def forceWord : Provision.Force → String
  | .constitutive => "status"
  | .purpose => "purpose"
  | .construction => "construction"
  | .norm .obligation => "duty"
  | .norm .forbidden => "bar"
  | .norm .permission => "permit"
  | .position p => tag p
  | .lacks p => joinFields ':' ["no",tag p]

private def opString : Op → String
  | .top => "1"
  | .item (.fact k) => joinFields ':' ["p",k]
  | .item (.quantity k b n) => joinFields ':' ["q",k,mode b,toString n]
  | .item (.share x y b n d) => joinFields ':' ["s",x,y,mode b,toString n,toString d]
  | .conjoin => "&"
  | .choose => "|"
  | .deny => "!"

private def validOp : Op → Bool
  | .item (.fact k) => tokenOK k
  | .item (.quantity k _ _) => tokenOK k
  | .item (.share x y _ n d) => tokenOK x && tokenOK y && x != y && 0 < d && n ≤ d
  | .top | .conjoin | .choose | .deny => true

def ruleFields (r : Rule) : Option (List String) := do
  let t := encode r
  guard (decode t == some r && tokenOK t.bearer && t.condition.all validOp && t.body.all validOp)
  guard (t.body != [.top])
  return [t.bearer,joinFields ' ' (t.condition.map opString),
    forceWord t.modality,joinFields ' ' (t.body.map opString)]

set_option backward.match.sparseCases false

/-- The four public fields of one rule, in the same order as the register
    export. This projection has no source coordinates or English text. -/
def writeRule (r : Rule) : Option String :=
  (ruleFields r).map (joinFields '\t')

private def readMode (word : String) : Option Bound :=
  [Bound.below,.atMost,.exactly,.atLeast,.above].find? fun b => mode b == word

private def readForce (word : String) : Option Force :=
  let positions : List DCEC.Position := [.right,.liberty,.power,.immunity,.supererogation]
  let forms : List Force := [.constitutive,.purpose,.construction,
    .norm .obligation,.norm .forbidden,.norm .permission]
  (forms ++ positions.map Force.position ++ positions.map Force.lacks).find? fun f =>
    forceWord f == word

private def readOp (word : String) : Option Op := do
  match separate ':' word with
  | ["1"] => return .top
  | ["!"] => return .deny
  | ["&"] => return .conjoin
  | ["|"] => return .choose
  | ["p",k] => return .item (.fact k)
  | ["q",k,b,n] => return .item (.quantity k (← readMode b) (← number n))
  | ["s",x,y,b,n,d] => return .item (.share x y (← readMode b) (← number n) (← number d))
  | _ => none

private def readTape (s : String) : Option Tape := do
  let [actor,guardWord,forceWord,content] := separate '\t' s | none
  return ⟨actor,← (splitFields guardWord).mapM readOp,
    ← readForce forceWord,← (splitFields content).mapM readOp⟩

/-- Decode the two postfix stacks independently. The existing writer checks
    the identifiers, the ratio bounds and the nontrivial body. Re-encoding
    also rejects noncanonical spellings such as a padded decimal. -/
def readRule (s : String) : Option Rule :=
  match (readTape s).bind decode with
  | none => none
  | some r => if writeRule r = some s then some r else none

theorem exact_row {s : String} {r : Rule} (h : readRule s = some r) :
    writeRule r = some s := by
  unfold readRule at h
  cases e : (readTape s).bind decode with
  | none => rw [e] at h; cases h
  | some q =>
    rw [e] at h
    change (if writeRule q = some s then some q else none) = some r at h
    split at h
    · next p => cases h; exact p
    · cases h

theorem unique_row {s t : String} {r : Rule}
    (h : readRule s = some r) (k : readRule t = some r) : s = t :=
  Option.some.inj ((exact_row h).symm.trans (exact_row k))

#guard readRule "Board\tp:eligible !\tbar\tp:vote" ==
  some ⟨"Board",.opposite (positive "eligible"),.norm .forbidden,positive "vote"⟩
#guard (readRule "Board\t1\tduty\tq:days:ge:03").isNone
#guard (readRule "Board\tp:eligible !\tbar\tp:vote p:sign").isNone

end IPFSLogic.ProvisionTape
