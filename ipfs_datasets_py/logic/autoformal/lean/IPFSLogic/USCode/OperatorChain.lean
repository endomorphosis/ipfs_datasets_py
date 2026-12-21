import IPFSLogic.USCode.ChainEdits
import IPFSLogic.USCode.ChainFragments

/- A reversible term for multi-modal clauses. Each operation exposes
   the complete two sets of alternatives, in the original order.
   Empty means unresolved. No operation selects an interpretation.
   Names for the bearer, action and applicability predicate are still
   parameters. Text outside modal cues remains literal. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.OperatorChain
open Surface Modality ModalChain

structure Profile where
  positive : List Sense
  negative : List Sense
  variant : Nat
  comma : Bool
  deriving DecidableEq, Repr

/-- A surface distinction only where both sets agree. For example
    permission may have three spellings even after both signs are known. -/
def spelling : Cue → Nat
  | .shall | .must | .required | .may | .shallNot | .mayNot => 0
  | .permitted | .mustNot => 1
  | .allowed => 2

def profile (m : Mark) : Profile :=
  ⟨(m.cue.mode false).readings,(m.cue.mode true).readings,spelling m.cue,m.comma⟩

def choices (p : Profile) : List ChainAgenda.Branch :=
  p.positive.map (ChainAgenda.Branch.mk false) ++ p.negative.map (ChainAgenda.Branch.mk true)

theorem same_branches (m : Mark) :
    choices (profile m) = ChainAgenda.alternatives m := rfl

theorem exact_options (m : Mark) (b : ChainAgenda.Branch) :
    b ∈ choices (profile m) ↔ ChainAgenda.admissible m b :=
  ChainAgenda.all_alternatives

theorem open_scope (m : Mark) : (profile m).negative = [] ↔ m.cue.containsNot = true :=
  ⟨fun h => ((unresolvedExactly m.cue true).mp h).2,
   fun h => (unresolvedExactly m.cue true).mpr ⟨rfl,h⟩⟩

/-- Single ASCII bytes O,P,F,R,D,N,M name the seven distinct senses. -/
def byte : Sense → Nat
  | .obligation => 79
  | .permission => 80
  | .prohibition => 70
  | .requiredOmission => 82
  | .noDuty => 68
  | .noPermission => 78
  | .permitOmission => 77

def symbol (p : Profile) : Text :=
  [43] ++ p.positive.map byte ++ [45] ++ p.negative.map byte ++
    [58,48+p.variant,58,if p.comma then 49 else 48]

def marks := allCues.flatMap (fun c => [Mark.mk c false,Mark.mk c true])

def readSymbol (t : Text) : Option Mark :=
  single (marks.filter (fun m => symbol (profile m) == t))

set_option maxRecDepth 2500 in
theorem decode_symbol (m : Mark) :
    readSymbol (symbol (profile m)) = some m := by
  cases m with
  | mk cue comma => cases cue <;> cases comma <;> rfl

theorem injective {m n : Mark} (same : symbol (profile m) = symbol (profile n)) :
    m = n :=
  Option.some.inj ((decode_symbol m).symm.trans ((congrArg readSymbol same).trans (decode_symbol n)))

def emit (p : Packet) : Text :=
  List.intercalate [9] (w "MF1" :: p.preceding :: p.header ::
    (segments p).flatMap (fun s => [symbol (profile s.mark),s.material]))

def fields : List Text → Option (List Segment)
  | [] => some []
  | [_] => none
  | key :: body :: tail => do
    let op ← readSymbol key
    return ⟨op,body⟩ :: (← fields tail)

def readWire (s : Text) : Option Packet := do
  guard (s.length ≤ 4352)
  let xs := s.splitOn 9
  guard (xs.head? == some (w "MF1") && 7 ≤ xs.length && xs.length ≤ 19)
  let parts ← fields (xs.drop 3)
  return ⟨← (xs.drop 1).head?,← (xs.drop 2).head?,← parts.head?,
    ← (parts.drop 1).head?,parts.drop 2⟩

def syntaxPair : Partial.Grammar Packet :=
  ⟨ModalChain.forward,ModalChain.render,emit,readWire⟩

def translate := Partial.forward syntaxPair
def parseWire := Partial.read syntaxPair
def reconstruct := Partial.inverse syntaxPair

variable {s t : Text} {x y : Packet}

theorem checked (h : translate s = some x) :
    ModalChain.forward s = some x ∧ render x = s ∧ reconstruct (emit x) = some s :=
  let a := (Partial.characterizes syntaxPair _ _).mp h
  ⟨a.1,a.2.1,Partial.roundTrip syntaxPair h⟩

theorem inverse_checked (h : parseWire t = some x) :
    translate (render x) = some x ∧ emit x = t :=
  Partial.fromCode syntaxPair h

theorem unique (h : translate s = some x) (r : reconstruct t = some s) :
    emit x = t := Partial.unique syntaxPair h r

/-- The original wire need not be exposed to the predictor. Decode
    the proposed typed wire before delegating to the old price table.
    In particular a short or stale answer cannot use a clean reference
    as a substitute for either direction. -/
structure Answer where
  address : Passage.Place
  proposed : Text
  prose : Text
  deriving DecidableEq, Repr

def legacy (p : Answer) (a : Packet) : ChainEdits.Pair :=
  ⟨p.address,ModalChain.encode a,p.prose⟩

open ProofRouter (Lesson Reference Style)

def credit (e : Lesson) (p : Answer) (cache : Option Reference) (style : Style) :=
  (parseWire p.proposed).bind (fun a => ChainEdits.credit e (legacy p a) cache style)

variable {e : Lesson} {p : Answer} {cache : Option Reference} {style : Style}
  {price : Reward.Fraction}

theorem delegates (r : parseWire p.proposed = some x) :
    credit e p cache style = ChainEdits.credit e (legacy p x) cache style := by
  unfold credit
  rw [r]
  rfl

theorem witnessed (h : credit e p cache style = some price) :
    ∃ a, parseWire p.proposed = some a ∧
      ChainEdits.credit e (legacy p a) cache style = some price := by
  unfold credit at h
  cases r : parseWire p.proposed with
  | none =>
    rw [r] at h
    contradiction
  | some a =>
    rw [r] at h
    exact ⟨a,rfl,h⟩

theorem paid (h : credit e p cache style = some price) :
    p.address = e.ref.location ∧ p.prose = e.ref.text ∧
    reconstruct p.proposed = some e.ref.text ∧
    ∃ a, translate e.ref.text = some a ∧ emit a = p.proposed ∧
      e.ref.forms = [⟨.modalChain,ModalChain.encode a⟩] ∧
      ChainAgenda.sourceOK ⟨p.address,a⟩ e.ref.text := by
  obtain ⟨a,r,q⟩ := witnessed h
  have pair := (ChainEdits.paid q).1
  have f := inverse_checked r
  have before := (checked f.1).1
  have back := ChainEdits.inverse pair
  have lit : render a = e.ref.text := by
    have equal : some (render a) = some p.prose :=
      (ModalChain.from_text before).2.2.symm.trans back
    exact (Option.some.inj equal).trans pair.2.2.2
  rw [lit] at f before
  have round := (checked f.1).2.2
  rw [f.2] at round
  exact ⟨pair.1,pair.2.2.2,round,a,f.1,f.2,pair.2.2.1,before,pair.2.1⟩

theorem unchanged {q : Answer} {other : Reward.Fraction} {c : Option Reference} {a : Style}
    (left : credit e p cache style = some price)
    (right : credit e q c a = some other) : p = q := by
  obtain ⟨l,m,_,i,parse,r,_⟩ := paid left
  have agree := paid right
  have same := r.symm.trans (unique parse agree.2.2.1)
  have addr := l.trans agree.1.symm
  have prose := m.trans agree.2.1.symm
  cases p
  cases q
  cases same
  cases addr
  cases prose
  rfl

theorem no_stale (miss : cache ≠ some e.ref) : credit e p cache .reuse = none := by
  cases h : parseWire p.proposed with
  | none => unfold credit; rw [h]; rfl
  | some a => rw [delegates h]; exact ChainEdits.stale miss

theorem no_shortening :
    credit e p cache .omit = none ∧ credit e p cache .missing = none := by
  cases h : parseWire p.proposed with
  | none => unfold credit; rw [h]; exact ⟨rfl,rfl⟩
  | some a =>
    rw [delegates h,delegates h]
    exact ChainEdits.no_shortening

end IPFSLogic.USCode.OperatorChain
