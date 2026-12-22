import IPFSLogic.ReportProjection

/- Totality of the internal translation. Distinct indices prevent one
   answer from filling a different position. No uniqueness assumption
   on source questions or on reported facts is needed. -/
set_option autoImplicit false
namespace IPFSLogic.ReportTable
open Conditions SignedEvidence PremiseReport ReportProjection ReadingIndex

variable {Q K : Type}

def index (n : Nat) := Probe.quantity "signed slot" .exactly n

theorem later {x : Row Q} {xs : List (Literal Q)} {i : Nat}
    (m : x ∈ assign i xs) : ∃ j, i ≤ j ∧ x.site = index j := by
  induction xs generalizing i with
  | nil => cases m
  | cons a xs ih =>
    cases m with
    | head => exact ⟨i,Nat.le_refl _,rfl⟩
    | tail _ t =>
      obtain ⟨j,q,e⟩ := ih t
      exact ⟨j,Nat.le_trans (Nat.le_succ _) q,e⟩

theorem fresh {x : Row Q} {xs : List (Literal Q)} {i : Nat}
    (m : x ∈ assign (i+1) xs) : index i ≠ x.site := by
  obtain ⟨j,q,e⟩ := later m
  intro bad
  let rank (p : Probe) := Probe.casesOn (motive := fun _ => Nat) p
    (fun _ => 0) (fun _ _ n => n) (fun _ _ _ _ _ => 0)
  have same : i = j := congrArg rank (bad.trans e)
  exact Nat.not_succ_le_self _ (same.symm ▸ q)

theorem distinct {x y : Row Q} {xs : List (Literal Q)} {i : Nat}
    (a : x ∈ assign i xs) (b : y ∈ assign i xs) (h : x.site = y.site) : x = y := by
  induction xs generalizing i with
  | nil => cases a
  | cons z xs ih =>
    cases a with
    | head =>
      cases b with
      | head => rfl
      | tail _ m => exact False.elim (fresh m h)
    | tail _ l =>
      cases b with
      | head => exact False.elim (fresh l h.symm)
      | tail _ m => exact ih l m

theorem flattened {A B : Type} {f : A → List B} {xs : List A} {b : B} :
    b ∈ xs.flatMap f ↔ ∃ a ∈ xs, b ∈ f a := by
  induction xs with
  | nil =>
    constructor
    · intro h
      cases h
    · rintro ⟨_,e,_⟩
      cases e
  | cons x xs ih =>
    change b ∈ f x ++ xs.flatMap f ↔ _
    refine joined.trans ?_
    constructor
    · rintro (h|m)
      · exact ⟨x,.head _,h⟩
      · obtain ⟨a,i,p⟩ := ih.mp m
        exact ⟨a,.tail _ i,p⟩
    · rintro ⟨a,i,p⟩
      cases i with
      | head => exact .inl p
      | tail _ m => exact .inr (ih.mpr ⟨a,m,p⟩)

variable [DecidableEq Q] {k : Point K} {db : List (Literal Q)}

theorem single {u v : Probe} {a b : Bool} {r : Literal Q} :
    ask k u a ∈ (if SignedAudit.observed db r then [ask k v b] else []) ↔
      u = v ∧ a = b ∧ r ∈ db := by
  by_cases ok : SignedAudit.observed db r = true
  · rw [ite_eq_left ok]
    constructor
    · intro m
      have e : ask k u a = ask k v b := by
        have single {z w : Report K Probe} (mem : z ∈ [w]) : z = w := by
          cases mem with
          | head => rfl
          | tail _ m => cases m
        exact single m
      exact ⟨congrArg (fun t => t.question.item) e,congrArg Literal.required e,
        (SignedAudit.observation _).mp ok⟩
    · rintro ⟨rfl,rfl,_⟩
      exact .head _
  · rw [ite_eq_right ok]
    exact ⟨fun h => (nomatch h),fun h => False.elim (ok ((SignedAudit.observation _).mpr h.2.2))⟩

theorem at_row {x : Row Q} {s : Bool} {xs : List (Literal Q)} {i : Nat}
    (m : x ∈ assign i xs) :
    ask k x.site s ∈ table k db (assign i xs) ↔
      (if s then x.need else opposite x.need) ∈ db := by
  refine flattened.trans ?_
  constructor
  · rintro ⟨y,t,mem⟩
    rcases joined.mp mem with pos|neg
    · obtain ⟨p,b,r⟩ := single.mp pos
      cases distinct m t p
      cases b
      exact r
    · obtain ⟨p,b,r⟩ := single.mp neg
      cases distinct m t p
      cases b
      exact r
  · intro h
    refine ⟨x,m,joined.mpr ?_⟩
    cases s with
    | true => exact .inl (single.mpr ⟨rfl,rfl,h⟩)
    | false => exact .inr (single.mpr ⟨rfl,rfl,h⟩)

theorem exact_table [DecidableEq K] (k : Point K) (db xs : List (Literal Q)) (i : Nat) :
    validate k db (assign i xs) (table k db (assign i xs)) = true :=
  valid.mpr fun _ m => ⟨at_row (s := true) m,at_row (s := false) m⟩

end IPFSLogic.ReportTable
