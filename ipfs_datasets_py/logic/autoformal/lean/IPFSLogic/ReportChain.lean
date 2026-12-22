import IPFSLogic.GateReports

/- Conjoin probes in source order. A proof of support checks every
   slot once. A counterexample follows one branch to a negative leaf.
   The last slot is a leaf, without a superfluous truth conjunct. -/
set_option autoImplicit false
namespace IPFSLogic.ReportChain
open Conditions PremiseReport Norms GateReports GateProof

def goal : List Probe → Gate
  | [] => .unconditional
  | [a] => .check a
  | a :: b :: xs => .both (.check a) (goal (b :: xs))

theorem keys (xs : List Probe) : probes (goal xs) = xs := by
  induction xs with
  | nil => rfl
  | cons a xs ih =>
    cases xs with
    | nil => rfl
    | cons b ys => exact congrArg (fun t => a :: t) ih

theorem step (o : Program.Input) (x : Probe) (xs : List Probe) :
    evaluate o (goal (x :: xs)) = meet (o x) (evaluate o (goal xs)) := by
  cases xs with
  | nil =>
    change o x = meet (o x) .yes
    cases o x <;> rfl
  | cons a ys => rfl

theorem yes_pair (x y : Observation) : meet x y = .yes ↔ x = .yes ∧ y = .yes := by
  cases x <;> cases y <;> decide

theorem no_pair (x y : Observation) : meet x y = .no ↔ x = .no ∨ y = .no := by
  cases x <;> cases y <;> decide

theorem affirmed (o : Program.Input) (xs : List Probe) :
    evaluate o (goal xs) = .yes ↔ Datalog.All (fun p => o p = .yes) xs := by
  induction xs with
  | nil => exact ⟨fun _ _ h => (nomatch h),fun _ => rfl⟩
  | cons x xs ih =>
    rw [step]
    refine (yes_pair _ _).trans ?_
    refine Iff.trans ?_ (PremiseReport.add (P := fun p => o p = .yes) (x := x) (xs := xs)).symm
    exact ⟨fun h => ⟨h.1,ih.mp h.2⟩,fun h => ⟨h.1,ih.mpr h.2⟩⟩

theorem denied (o : Program.Input) (xs : List Probe) :
    evaluate o (goal xs) = .no ↔ ∃ p ∈ xs, o p = .no := by
  induction xs with
  | nil => exact ⟨fun h => (nomatch h),by rintro ⟨_,m,_⟩; cases m⟩
  | cons x xs ih =>
    rw [step]
    refine (no_pair _ _).trans ?_
    constructor
    · rintro (e|a)
      · exact ⟨x,.head _,e⟩
      · obtain ⟨p,inList,e⟩ := ih.mp a
        exact ⟨p,.tail _ inList,e⟩
    · rintro ⟨p,inList,e⟩
      cases inList with
      | head => exact Or.inl e
      | tail _ m => exact Or.inr (ih.mpr ⟨p,m,e⟩)

variable {K : Type} [DecidableEq K] {k : Point K} {db : List (Report K Probe)}
    {g : Gate} {x : Probe} {b : Bool}

theorem run :
    ExistsPath (accepts k db g b) ↔ conflict k db g = none ∧
      evaluate (GateReports.read k db) g = observed b := by
  constructor
  · rintro ⟨p,s⟩
    have t := replayed.mp s
    exact ⟨t.1,(characterizes _ _ _).mp ⟨p,t.2⟩⟩
  · rintro ⟨ok,e⟩
    obtain ⟨p,h⟩ := (characterizes _ _ _).mpr e
    exact ⟨p,replayed.mpr ⟨ok,h⟩⟩

theorem positive_read :
    GateReports.read k db x = .yes ↔ ask k x true ∈ db ∧ ask k x false ∉ db := by
  unfold GateReports.read
  split
  · rename_i yes
    split
    · rename_i no
      exact ⟨fun h => (nomatch h),fun h => False.elim (h.2 ((SignedAudit.observation _).mp no))⟩
    · rename_i no
      exact ⟨fun _ => ⟨(SignedAudit.observation _).mp yes,
        fun h => no ((SignedAudit.observation _).mpr h)⟩,fun _ => rfl⟩
  · rename_i missing
    exact ⟨(by split <;> intro h <;> cases h),fun h =>
      False.elim (missing ((SignedAudit.observation _).mpr h.1))⟩

theorem negative_read :
    GateReports.read k db x = .no ↔ ask k x false ∈ db ∧ ask k x true ∉ db := by
  unfold GateReports.read
  split
  · rename_i yes
    exact ⟨(by split <;> intro h <;> cases h),fun h => False.elim (h.2 ((SignedAudit.observation _).mp yes))⟩
  · rename_i missing
    split
    · rename_i no
      exact ⟨fun _ => ⟨(SignedAudit.observation _).mp no,
        fun h => missing ((SignedAudit.observation _).mpr h)⟩,fun _ => rfl⟩
    · rename_i no
      exact ⟨fun h => (nomatch h),fun h => False.elim (no ((SignedAudit.observation _).mpr h.1))⟩

end IPFSLogic.ReportChain
