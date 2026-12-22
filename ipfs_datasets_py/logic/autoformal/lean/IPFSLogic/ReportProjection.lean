import IPFSLogic.ReportChain

/- Each input is an ordered list of signed requirements. A positive
   probe means the literal in that row was reported, even when the
   literal itself is negative. A negative probe requires its opposite.
   Check both bits at every position before using a projected table. -/
set_option autoImplicit false
namespace IPFSLogic.ReportProjection
open SignedEvidence PremiseReport Conditions GateReports ReportChain

variable {Q K : Type}

structure Row (Q : Type) where
  need : Literal Q
  site : Probe
  deriving DecidableEq, Repr

/-- Zero-based slot indices scoped to this evidence projection.
    Each probe is a distinct table key. No measured quantity is inferred. -/
def assign (n : Nat) : List (Literal Q) → List (Row Q)
  | [] => []
  | a :: xs => ⟨a,.quantity "signed slot" .exactly n⟩ :: assign (n+1) xs

def originals (xs : List (Row Q)) := xs.map Row.need

theorem ordered (n : Nat) (xs : List (Literal Q)) : originals (assign n xs) = xs := by
  induction xs generalizing n with
  | nil => rfl
  | cons a xs ih => exact congrArg (fun t => a :: t) (ih (n+1))

def formula (xs : List (Row Q)) := goal (xs.map Row.site)

theorem relevant (xs : List (Row Q)) : probes (formula xs) = xs.map Row.site :=
  keys _

variable [DecidableEq Q] [DecidableEq K]

def entries (k : Point K) (db : List (Literal Q)) (x : Row Q) : List (Report K Probe) :=
  (if SignedAudit.observed db x.need then [ask k x.site true] else []) ++
  (if SignedAudit.observed db (opposite x.need) then [ask k x.site false] else [])

def table (k : Point K) (db : List (Literal Q)) (xs : List (Row Q)) :=
  xs.flatMap (entries k db)

def copy (k : Point K) (db : List (Literal Q)) (view : List (Report K Probe)) (x : Row Q) :=
  decide (SignedAudit.observed view (ask k x.site true) = SignedAudit.observed db x.need) &&
    decide (SignedAudit.observed view (ask k x.site false) = SignedAudit.observed db (opposite x.need))

def validate (k : Point K) (db : List (Literal Q)) (xs : List (Row Q))
    (view : List (Report K Probe)) := DefaultQuery.checkEach (copy k db view) xs

def reflects (k : Point K) (db : List (Literal Q)) (view : List (Report K Probe)) (x : Row Q) :=
  (ask k x.site true ∈ view ↔ x.need ∈ db) ∧
    (ask k x.site false ∈ view ↔ opposite x.need ∈ db)

variable {k : Point K} {db : List (Literal Q)} {xs : List (Row Q)}
    {view : List (Report K Probe)}

theorem copied (x : Row Q) : copy k db view x = true ↔ reflects k db view x := by
  constructor
  · intro yes
    obtain ⟨y,n⟩ := (DefaultQuery.both _ _).mp yes
    constructor
    · refine (SignedAudit.observation _).symm.trans ?_
      rw [of_decide_eq_true y]
      exact SignedAudit.observation _
    · refine (SignedAudit.observation _).symm.trans ?_
      rw [of_decide_eq_true n]
      exact SignedAudit.observation _
  · rintro ⟨y,n⟩
    have same {u v : Bool} (h : u = true ↔ v = true) : u = v := by
      cases u <;> cases v
      · rfl
      · exact h.mpr rfl
      · exact (h.mp rfl).symm
      · rfl
    refine (DefaultQuery.both _ _).mpr ⟨decide_eq_true (same ?_),decide_eq_true (same ?_)⟩
    · exact (SignedAudit.observation _).trans (y.trans (SignedAudit.observation _).symm)
    · exact (SignedAudit.observation _).trans (n.trans (SignedAudit.observation _).symm)

theorem valid :
    validate k db xs view = true ↔ Datalog.All (reflects k db view) xs :=
  DefaultQuery.each_iff copied xs

theorem no_conflict (ok : validate k db xs view = true) :
    conflict k view (formula xs) = none ↔ SignedAudit.Consistent db (originals xs) := by
  constructor
  · intro c
    refine (map_all (P := fun a => a ∈ db → opposite a ∉ db) (f := Row.need) (xs := xs)).mpr ?_
    intro x m a b
    have seen := valid.mp ok x m
    have used : x.site ∈ probes (formula xs) := by
      rw [relevant]
      exact ReadingIndex.map_image.mpr ⟨x,m,rfl⟩
    exact GateReports.clear c used (seen.1.mpr a) (seen.2.mpr b)
  · intro consistent
    cases e : conflict k view (formula xs) with
    | none => rfl
    | some y =>
      obtain ⟨⟨site,mem,s⟩,yes,no⟩ := conflict_sound e
      cases s
      rw [relevant] at mem
      obtain ⟨x,m,id⟩ := ReadingIndex.map_image.mp mem
      cases id
      have seen := valid.mp ok x m
      exact False.elim (map_all.mp consistent x m (seen.1.mp yes) (seen.2.mp no))

end IPFSLogic.ReportProjection
