import IPFSLogic.USCode.ClauseEvents

/- A shared representation of a family of first-order clauses.
   One word per site in CT1 order. D and R distinguish direct and
   restricted consequents. Conditions and unanalysed positions are
   shared across alternative readings. The schedule is intentionally
   insufficient without the exact addressed CT1 source term. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ClauseDeck
open Surface ClauseSites ClauseScope ClauseRules TDFOL ReadingIndex
open StatuteIndex (Source Contains)
open Passage (Place)
open ChainAgenda (Branch)

structure Instruction where
  spot : Site
  use : Option Zone
  alternatives : List Branch
  deriving DecidableEq, Repr

def designate (k : Site) : Instruction :=
  ⟨k,classify k.sign,k.sign.branches⟩

def listing (x : ClauseTape.Plan) := (sites x).map designate

def agenda (p : Place) (x : ClauseTape.Plan) : List Instruction → List Candidate
  | [] => []
  | k :: ks => k.alternatives.map (Cell.mk ⟨p,x,k.spot⟩) ++ agenda p x ks

def controls (z : Zone) : List Instruction → List Site
  | [] => []
  | k :: ks =>
    if k.use = some z then k.spot :: controls z ks else controls z ks

theorem control_order (z : Zone) (xs : List Site) :
    controls z (xs.map designate) = selectSites z xs := by
  induction xs with
  | nil => rfl
  | cons a xs ih =>
    change (if classify a.sign = some z then a :: controls z (xs.map designate)
      else controls z (xs.map designate)) = _
    rw [ih,selectSites]

theorem offer_order (p : Place) (x : ClauseTape.Plan) (xs : List Site) :
    agenda p x (xs.map designate) = expand p x xs := by
  induction xs with
  | nil => rfl
  | cons k ks ih =>
    change k.sign.branches.map (Cell.mk ⟨p,x,k⟩) ++ agenda p x (ks.map designate) = _
    rw [ih,expand]

def branch (b : Branch) : Text := [if b.negative then 45 else 43,OperatorChain.byte b.force]

def fragment (c : Instruction) : Text :=
  match c.alternatives with
  | [] =>
    match c.use with
    | some .antecedent => [63]
    | some .exception => [33]
    | some .limit => [94]
    | none => [46]
  | b :: bs => [91] ++ (b :: bs).flatMap branch ++ [93]

def serialize (program : List Instruction) : Text :=
  let mode := if (controls .limit program).isEmpty then 68 else 82
  mode :: program.flatMap fragment

def accept (d : Source) (p : Place) (s term body : Text) (x : ClauseTape.Plan) : Prop :=
  Contains d p s ∧ ClauseTape.forward s = some x ∧
    term = ClauseTape.encode x ∧ body = serialize (listing x)

def load (d : Source) (p : Place) (s term body : Text) : Option ClauseTape.Plan :=
  if Contains d p s then
    match ClauseTape.forward s with
    | none => none
    | some x =>
      if term = ClauseTape.encode x ∧ body = serialize (listing x) then some x else none
  else none

variable {d : Source} {p : Place} {s term body : Text} {x : ClauseTape.Plan}
  {i : Candidate}

theorem replay : load d p s term body = some x ↔ accept d p s term body x := by
  unfold load accept
  by_cases h : Contains d p s
  · rw [ite_eq_left h]
    cases eq : ClauseTape.forward s with
    | none =>
      exact ⟨fun h => (nomatch h),fun h => (nomatch h.2.1)⟩
    | some y =>
      change (if term = ClauseTape.encode y ∧ body = serialize (listing y) then some y else none)
        = some x ↔ _
      by_cases k : term = ClauseTape.encode y ∧ body = serialize (listing y)
      · rw [ite_eq_left k]
        constructor
        · intro same
          cases same
          exact ⟨h,rfl,k⟩
        · intro a
          exact a.2.1
      · rw [ite_eq_right k]
        constructor
        · intro j
          cases j
        · rintro ⟨_,same,unchanged⟩
          cases same
          exact False.elim (k unchanged)
  · rw [ite_eq_right h]
    exact ⟨fun m => (nomatch m),fun m => False.elim (h m.1)⟩

theorem source_restored (h : load d p s term body = some x) :
    ClauseTape.inverse term = some s := by
  obtain ⟨_,fromSource,t,_⟩ := replay.mp h
  rw [t]
  exact (ClauseTape.from_text fromSource).2.2

theorem exact_book (h : load d p s term body = some x) :
    agenda p x (listing x) = present d p s := by
  obtain ⟨contained,parsed,_⟩ := replay.mp h
  unfold present listing
  rw [ite_eq_left contained,parsed]
  exact offer_order _ _ _

theorem aligned (_h : load d p s term body = some x)
    (member : i ∈ agenda p x (listing x)) (z : Zone) :
    controls z (listing x) = cone i z := by
  unfold listing at member
  rw [offer_order] at member
  have same := (alternatives.mp member).2.1
  unfold cone listing
  rw [same,control_order]

def atInstant (p : Place) (x : ClauseTape.Plan) :=
  (agenda p x (listing x)).map (fun c => (c,statement c))

theorem compile (h : load d p s term body = some x) :
    atInstant p x = ClauseAuthority.translate d p s := by
  unfold atInstant ClauseAuthority.translate
  rw [exact_book h]

theorem formula (h : load d p s term body = some x) {f : Sentence language} :
    (i,f) ∈ atInstant p x ↔ Indexed d p s i ∧ f = statement i := by
  rw [compile h]
  exact ClauseAuthority.membership

theorem no_edit (h : load d p s term body = some x)
    {other : Text} (diff : body ≠ other) : load d p s term other ≠ some x :=
  fun q => diff ((replay.mp h).2.2.2.trans (replay.mp q).2.2.2.symm)

end IPFSLogic.USCode.ClauseDeck
