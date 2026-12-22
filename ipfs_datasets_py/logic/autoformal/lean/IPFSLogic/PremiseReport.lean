import IPFSLogic.SignedAudit

/- Explicit source, person, scenario, event time and review generation
   keys. These are names supplied by a caller. Equality of names must
   never be inferred from equality of their denotations. -/
set_option autoImplicit false
namespace IPFSLogic.PremiseReport
open SignedEvidence SignedAudit ReadingIndex

structure Point (K : Type) where
  source : K
  person : Nat
  world : Nat
  instant : Nat
  review : Nat
  deriving DecidableEq, Repr

structure Question (K A : Type) where
  point : Point K
  item : A
  deriving DecidableEq, Repr

variable {K A B : Type}
abbrev Report (K A : Type) := Literal (Question K A)

def ask (p : Point K) (item : A) (sign : Bool) : Report K A := ⟨⟨p,item⟩,sign⟩

def Local (p : Point K) (xs : List (Report K A)) :=
  Datalog.All (fun x => x.question.point = p) xs

theorem map_all {P : B → Prop} {f : A → B} {xs : List A} :
    Datalog.All P (xs.map f) ↔ ∀ a ∈ xs, P (f a) := by
  constructor
  · exact fun all a e => all _ (map_image.mpr ⟨a,e,rfl⟩)
  · intro good b m
    obtain ⟨a,e,eq⟩ := map_image.mp m
    cases eq
    exact good a e

theorem add {P : A → Prop} {x : A} {xs : List A} :
    Datalog.All P (x :: xs) ↔ P x ∧ Datalog.All P xs := by
  constructor
  · exact fun h => ⟨h _ (.head _),fun a m => h a (.tail _ m)⟩
  · rintro ⟨h,t⟩ a m
    cases m with
    | head => exact h
    | tail _ e => exact t a e

variable {p q : Point K} {db req : List (Report K A)}

theorem disjoint (other : p ≠ q) (here : Local p req) (there : Local q db)
    {a : Report K A} (wanted : a ∈ req) : a ∉ db ∧ opposite a ∉ db :=
  ⟨fun h => other ((here a wanted).symm.trans (there a h)),
   fun h => other ((here a wanted).symm.trans (there (opposite a) h))⟩

theorem stale (other : p ≠ q) (here : Local p req) (there : Local q db)
    {a : Report K A} (wanted : a ∈ req) : ¬Proved db req :=
  indispensability wanted (disjoint other here there wanted).1

/-- Foreign reports may coexist in one table. They cannot create a
    supported result or veto a complete local certificate. -/
theorem isolated [DecidableEq K] [DecidableEq A] (other : p ≠ q)
    (here : Local p req) (there : Local q db) (ys : List (Report K A)) :
    audit (ys ++ db) req = .supported ↔ audit ys req = .supported := by
  refine supported.trans (Iff.trans ?_ supported.symm)
  constructor
  · rintro ⟨h,c⟩
    refine ⟨proof_iff.mpr ?_,fun a m no => c a m (joined.mpr (.inl no))⟩
    intro a m
    exact (joined.mp (proof_iff.mp h a m)).elim id
      (fun bad => False.elim ((disjoint other here there m).1 bad))
  · rintro ⟨h,c⟩
    exact ⟨proof_iff.mpr (fun a m => joined.mpr (.inl (proof_iff.mp h a m))),
      fun a m no => (joined.mp no).elim (c a m) (disjoint other here there m).2⟩

end IPFSLogic.PremiseReport
