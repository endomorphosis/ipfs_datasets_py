import IPFSLogic.DCEC

/- One explicit per-rule decision on a supplied snapshot. Fact tests are
   three-valued. An explicit finite closed database can also be supplied.
   A rule ID identifies one occurrence, independent of its content. -/
set_option autoImplicit false
namespace IPFSLogic.Norms

inductive Marker where
  | obligation | permission | forbidden
  deriving Repr, DecidableEq

inductive Result where
  | active | inactive | violated | reparationActive | undecided
  deriving Repr, DecidableEq

inductive Observation where
  | yes | no | unknown
  deriving Repr, DecidableEq

variable {F A X W : Type}

abbrev RecordOf (F : Type) := F → Observation

def closedSnapshot (facts : F → Bool) : RecordOf F :=
  fun x => if facts x then .yes else .no

def conditional : Observation → Result
  | .yes => .active
  | .no => .inactive
  | .unknown => .undecided

def unlessFact : Observation → Result
  | .yes => .inactive
  | .no => .active
  | .unknown => .undecided

theorem positive_guard {x : Observation} : conditional x = .active ↔ x = .yes := by
  cases x
  · exact ⟨fun _ => rfl,fun _ => rfl⟩
  · constructor <;> intro h <;> cases h
  · constructor <;> intro h <;> cases h

theorem requires_absence {x : Observation} : unlessFact x = .active ↔ x = .no := by
  cases x
  · constructor <;> intro h <;> cases h
  · exact ⟨fun _ => rfl,fun _ => rfl⟩
  · constructor <;> intro h <;> cases h

/- Clause-bound permissions do not turn into observations that anyone acted. -/
structure Content (A X : Type) where
  origin : Nat
  bearer : A
  op : Marker
  action : X

def impose (m : DCEC.Mind W A) (interpret : A → X → Claim W)
    (c : Content A X) : Claim W :=
  let p := interpret c.bearer c.action
  match c.op with
  | .obligation => DCEC.owes m c.bearer p
  | .permission => DCEC.may m c.bearer p
  | .forbidden => DCEC.barred m c.bearer p

/- The guard is evaluated on the actual record. It stays outside the modal. -/
def Dyadic (condition conclusion : Claim W) : Claim W := conj condition conclusion

theorem detach {p q : Claim W} : Entails (Dyadic p q) q :=
  fun _ _ h => h.2

theorem material_trap :
    let r : Access Unit := fun _ _ _ => True
    let p : Claim Unit := fun _ _ => False
    box r (impl p p) () 0 ∧ ¬Dyadic p (box r p) () 0 :=
  ⟨fun _ _ h => h,fun h => h.1⟩

/- Under a defeasible profile the supplied exception test is local to the
   rule. Facts are never inferred from a different norm with the same text. -/
def priority (rank : Nat) (competitors : List Nat) : Result :=
  if competitors.any (rank < ·) then .inactive
  else if competitors.any (fun n => decide (n = rank)) then .undecided else .active

theorem outranked {r : Nat} {xs : List Nat} (hit : xs.any (r < ·) = true) :
    priority r xs = .inactive := ite_eq_left hit

theorem stronger_suppresses {r s : Nat} (le : r < s) :
    priority r [s] = .inactive := by
  unfold priority
  exact ite_eq_left (by
    change (decide (r < s) || false) = true
    rw [decide_eq_true le]
    rfl)

theorem single_winner {r s : Nat} (a : priority r [s] = .active)
    (b : priority s [r] = .active) : False := by
  cases Nat.lt_trichotomy r s with
  | inl lt => rw [stronger_suppresses lt] at a; cases a
  | inr tail =>
    cases tail with
    | inr gt => rw [stronger_suppresses gt] at b; cases b
    | inl same =>
      cases same
      unfold priority at a
      split at a
      · cases a
      · have tie : [r].any (fun n => decide (n = r)) = true := by
          change (decide (r = r) || false) = true
          rw [decide_eq_true (Eq.refl r)]
          rfl
        rw [ite_eq_left tie] at a
        cases a

/- A certificate for declared strict priority edges. Edge order cannot
   break ties or turn a cycle into a valid precedence relation. -/
def Ranks {I : Type} (edge : I → I → Prop) (rank : I → Nat) : Prop :=
  ∀ hi lo, edge hi lo → rank lo < rank hi

theorem no_priority_loop {I : Type} {e : I → I → Prop} {rank : I → Nat}
    (good : Ranks e rank) {i j : I} (ij : e i j) : ¬e j i :=
  fun ji => Nat.lt_asymm (good i j ij) (good j i ji)

def remedy : Observation → Result × Result
  | .yes => (.violated, .reparationActive)
  | .no => (.active, .inactive)
  | .unknown => (.active, .undecided)

theorem secondary_only_on_violation (obs : Observation) :
    (remedy obs).2 = .reparationActive ↔ (remedy obs).1 = .violated := by
  cases obs
  · exact ⟨fun _ => rfl,fun _ => rfl⟩
  · constructor <;> intro h <;> cases h
  · constructor <;> intro h <;> cases h

/- Named rule constructors prevent applying a different profile by accident.
   Conflicting ranks must already be restricted to applicable rival rules. -/
inductive Test (F : Type) where
  | standing
  | dyadic (guard : F)
  | defeasible (exceptionFact : F)
  | prioritized (rank : Nat) (opponents : List Nat)
  | primary (violation : F)
  | secondary (violation : F)

def decideAt (e : RecordOf F) : Test F → Result
  | .standing => .active
  | .dyadic f => conditional (e f)
  | .defeasible f => unlessFact (e f)
  | .prioritized n xs => priority n xs
  | .primary f => (remedy (e f)).1
  | .secondary f => (remedy (e f)).2

theorem explicit_defeat (e : RecordOf F) (f : F) (exc : e f = .yes) :
    decideAt e (.defeasible f) = .inactive := by
  change unlessFact (e f) = .inactive
  rw [exc]
  rfl

theorem unknown_is_not_absence (e : RecordOf F) (f : F) (missing : e f = .unknown) :
    decideAt e (.dyadic f) = .undecided ∧
    decideAt e (.defeasible f) = .undecided ∧ decideAt e (.secondary f) = .undecided := by
  change conditional (e f) = .undecided ∧ unlessFact (e f) = .undecided ∧
    (remedy (e f)).2 = .undecided
  rw [missing]
  exact ⟨rfl,rfl,rfl⟩

theorem defeasible_withdrawal :
    let before : Unit → Bool := fun _ => false
    let after : Unit → Bool := fun _ => true
    (∀ f, before f = true → after f = true) ∧
    decideAt (closedSnapshot before) (.defeasible ()) = .active ∧
    decideAt (closedSnapshot after) (.defeasible ()) = .inactive :=
  ⟨fun _ _ => rfl,rfl,rfl⟩

theorem opposite_readings :
    let observed : RecordOf Unit := fun _ => .yes
    decideAt observed (.defeasible ()) = .inactive ∧ decideAt observed (.dyadic ()) = .active :=
  ⟨rfl,rfl⟩

end IPFSLogic.Norms
