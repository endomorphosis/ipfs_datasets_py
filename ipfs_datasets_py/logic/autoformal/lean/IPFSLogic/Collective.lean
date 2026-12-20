import IPFSLogic.Attitudes
import IPFSLogic.FixedPoint

/- Group attitudes in a DCEC history. Every step holds time fixed. The union
   allows different agents on successive steps. The intersection describes
   information pooled by a group. Empty groups and false beliefs are allowed.
   No agent list, subject matter or institutional rule is inferred from text. -/
set_option autoImplicit false
namespace IPFSLogic.Collective
open DCEC

abbrev Group (A : Type) := A → Prop

variable {W A : Type}

/-- Some member regards the destination as possible. -/
def edge (r : A → Access W) (g : Group A) : Access W :=
  fun w t v => ∃ a, g a ∧ r a w t v

def mutualAt (r : A → Access W) (g : Group A) := box (edge r g)

def pooled (r : A → Access W) (g : Group A) : Claim W → Claim W :=
  box (fun w t v => ∀ a, g a → r a w t v)

/-- Finite paths, including the empty one. The worlds need not be finite. -/
inductive Path (r : Access W) (t : Nat) : W → W → Prop where
  | stop {x} : Path r t x x
  | move {x y z} : r x t y → Path r t y z → Path r t x z

def paths (r : Access W) : Access W := fun w t v => Path r t w v

theorem concat {r : Access W} : Transitive (paths r) := by
  intro w t v u left right
  change Path r t w v at left
  induction left with
  | stop => exact right
  | move edge _ ih => exact Path.move edge (ih right)

theorem stepPath {r : Access W} {w v : W} {t : Nat} (h : r w t v) : paths r w t v :=
  Path.move h Path.stop

theorem invariant {r : Access W} {p : Claim W} (law : Entails p (box r p)) :
    Entails p (box (paths r) p) := by
  intro x t hx y path
  change Path r t x y at path
  induction path with
  | stop => exact hx
  | move e _ ih => exact ih (law _ t hx _ e)

theorem path_fixed_point (r : Access W) (p : Claim W) (w : W) (t : Nat) :
    box (paths r) p w t ↔
      FixedPoint.AG (fun x y => r x t y) (fun x => p x t) w := by
  let op := FixedPoint.globallyOp (fun x y => r x t y) (fun x => p x t)
  constructor
  · exact FixedPoint.coinduct op (p := fun x => box (paths r) p x t)
      (fun _ h => ⟨h _ Path.stop, fun _ e z tail => h z (Path.move e tail)⟩) w
  · intro h z route
    change Path r t w z at route
    induction route with
    | stop => exact (FixedPoint.unfold_nu op _ h).1
    | move e _ ih => exact ih ((FixedPoint.unfold_nu op _ h).2 _ e)

variable (m : Mind W A) (g : Group A)

def everyone := mutualAt (m.alternatives .knowledge) g
def distributed := pooled (m.alternatives .knowledge) g
def common := box (paths (edge (m.alternatives .knowledge) g))

/-- Positive-length paths. Unlike knowledge, belief can fail at the actual world. -/
def commonBelief (p : Claim W) : Claim W :=
  let e := edge (m.alternatives .belief) g
  box e (box (paths e) p)

theorem all_members (r : A → Access W) (p : Claim W) (w : W) (t : Nat) :
    mutualAt r g p w t ↔ ∀ a, g a → box (r a) p w t := by
  constructor
  · exact fun h a ha v hv => h v ⟨a,ha,hv⟩
  · rintro h v ⟨a,ha,hv⟩
    exact h a ha v hv

theorem group_information (a : A) (member : g a) (p : Claim W) :
    Entails (knows m a p) (distributed m g p) :=
  fun _ _ h v hv => h v (hv a member)

theorem truth (p : Claim W) : Entails (common m g p) p :=
  fun _ _ h => h _ Path.stop

theorem toEveryone (p : Claim W) : Entails (common m g p) (everyone m g p) :=
  fun _ _ h v e => h v (stepPath e)

theorem toMember (a : A) (member : g a) (p : Claim W) :
    Entails (common m g p) (knows m a p) :=
  fun w t h => (all_members g _ p w t).mp (toEveryone m g p w t h) a member

theorem unfold_common (p : Claim W) (w : W) (t : Nat) :
    common m g p w t ↔ p w t ∧ everyone m g (common m g p) w t := by
  constructor
  · exact fun h => ⟨truth m g p w t h, fun _ e v path => h v (Path.move e path)⟩
  · intro h v path
    change Path _ t w v at path
    cases path with
    | stop => exact h.1
    | move e tail => exact h.2 _ e v tail

/-- Fixed-point introduction requires information about accessible worlds. -/
theorem introduce {p q : Claim W} (base : Entails p q)
    (stable : Entails p (everyone m g p)) : Entails p (common m g q) :=
  entail_trans (invariant stable) (box_mono _ base)

theorem nest (p : Claim W) :
    Entails (common m g p) (common m g (common m g p)) :=
  transitive_four concat p

theorem collapse (p : Claim W) :
    Entails (common m g (common m g p)) (common m g p) :=
  truth m g _

theorem distribution (p q : Claim W) (w : W) (t : Nat) :
    common m g (conj p q) w t ↔ common m g p w t ∧ common m g q w t :=
  ⟨fun h => ⟨fun v e => (h v e).1, fun v e => (h v e).2⟩,
   fun h v e => ⟨h.1 v e, h.2 v e⟩⟩

theorem monotone {p q : Claim W} (valid : Entails p q) :
    Entails (common m g p) (common m g q) := box_mono _ valid

theorem detach (p q : Claim W) :
    Entails (conj (common m g (impl p q)) (common m g p)) (common m g q) :=
  fun _ _ h v e => h.1 v e (h.2 v e)

theorem excludes (p : Claim W) : Entails (common m g (neg p)) (neg (common m g p)) :=
  fun w t no yes => truth m g _ w t no (truth m g _ w t yes)

theorem belief_unfold (p : Claim W) (w : W) (t : Nat) :
    commonBelief m g p w t ↔ mutualAt (m.alternatives .belief) g
      (conj p (commonBelief m g p)) w t := by
  constructor
  · intro h v e
    exact ⟨h v e _ Path.stop, fun u step z path => h v e z (Path.move step path)⟩
  · intro h v e z path
    change Path _ t v z at path
    cases path with
    | stop => exact (h v e).1
    | move step tail => exact (h v e).2 _ step z tail

/-- A publicly observed fact, with the same filter on every member's
    alternatives, is common knowledge at surviving worlds. -/
theorem announcement (r : A → Access W) (p : Claim W) :
    Entails p (box (paths (edge (fun a => Attitudes.filter (r a) p) g)) p) := by
  apply invariant
  rintro _ _ _ _ ⟨_,_,success⟩
  exact success.2

theorem mistaken_group :
    let p : Claim Bool := fun v _ => v = true
    commonBelief misleading (fun _ => True) p false 0 ∧ ¬p false 0 := by
  refine ⟨?_,fun h => Bool.noConfusion h⟩
  rintro v ⟨a,_,e⟩ z trail
  have start : v = true := e
  have stay : Entails (fun u _ => u = true)
      (box (edge (misleading.alternatives .belief) (fun _ => True)) (fun u _ => u = true)) := by
    rintro _ _ _ _ ⟨_,_,arrived⟩
    exact arrived
  exact invariant stay v 0 start z trail

/-- Two independent information partitions. Each observer sees one bit. -/
def signal (a : Bool) (x : Bool × Bool) := if a then x.1 else x.2

def splitView : Mind (Bool × Bool) Bool where
  alternatives := fun _ a x _ y => signal a x = signal a y
  ideal := fun _ x _ y => y = x
  position := fun _ _ _ _ _ => False

theorem split_s5 (a : Bool) : Attitudes.S5 (splitView.alternatives .knowledge a) :=
  ⟨⟨fun _ _ => rfl, fun _ _ _ _ xy yz => Eq.trans xy yz⟩,
   fun _ _ _ xy => Eq.symm xy⟩

def anySignal : Claim (Bool × Bool) := fun x _ => x.1 = true ∨ x.2 = true

/-- Even persistent mutual knowledge on S5 frames does not by itself give
    common knowledge. Two changes of observer expose the counterexample. -/
theorem everyone_is_weaker :
    let team : Group Bool := fun _ => True
    always (everyone splitView team anySignal) (true,true) 0 ∧
    ¬ common splitView team anySignal (true,true) 0 := by
  constructor
  · rintro t _ v ⟨a,_,e⟩
    cases a with
    | false => exact Or.inr (Eq.symm (show true = v.2 from e))
    | true => exact Or.inl (Eq.symm (show true = v.1 from e))
  · intro h
    have first : edge (splitView.alternatives .knowledge) (fun _ => True)
        (true,true) 0 (true,false) := ⟨true,True.intro,rfl⟩
    have second : edge (splitView.alternatives .knowledge) (fun _ => True)
        (true,false) 0 (false,false) := ⟨false,True.intro,rfl⟩
    have bad := h (false,false) (Path.move first (stepPath second))
    exact bad.elim (fun e => Bool.noConfusion e) (fun e => Bool.noConfusion e)

end IPFSLogic.Collective
