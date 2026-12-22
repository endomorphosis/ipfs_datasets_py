import IPFSLogic.USCode.ConditionMeaning

/- Consequences under a chosen placement, and models distinguishing them.
   A necessary condition does not grant anything. An exception needs
   affirmative evidence of its absence for ordinary rule detachment.
   The variable t denotes legal time in the chosen interpretation. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TrailingCondition
open TDFOL
open Modality (Sense)
variable {W : Type} {w : W} {t : Nat} {tag : Cue} {g p a : Claim W} {r : Access W}

inductive Fires (g : Claim W) (w : W) (t : Nat) : Cue → Prop where
  | condition : g w t → Fires g w t .ifTrue
  | proviso : g w t → Fires g w t .provided
  | exceptionAbsent : (¬ g w t) → Fires g w t .unless

theorem detach (rule : limitRule tag g p w t) (h : Fires g w t tag) : p w t := by
  cases h with
  | condition yes | proviso yes => exact rule yes
  | exceptionAbsent absent => exact rule absent

theorem necessary (rule : limitRule .onlyIf g p w t) (actual : p w t) : g w t :=
  rule actual

theorem insufficient (h : Fires g w t .onlyIf) : False := by cases h

theorem disallowed (rule : limitRule .onlyIf g (diamond r a) w t) (absent : ¬ g w t) :
    box r (neg a) w t :=
  fun v hv occ => absent (necessary rule ⟨v,hv,occ⟩)

/-- The test has the same value in all the relevant histories at t.
    It need not be constant at a later time. -/
def RigidAt (rel : Access W) (q : Claim W) (u : W) (n : Nat) : Prop :=
  ∀ v, rel u n v → (q v n ↔ q u n)

theorem rigid_duty (stable : RigidAt r g w t) :
    limitRule .ifTrue g (box r a) w t ↔ inside r g a .obligation w t :=
  ⟨fun h v hv here => h ((stable v hv).mp here) v hv,
   fun h here v hv => h v hv ((stable v hv).mpr here)⟩

theorem rigid_exception (stable : RigidAt r g w t) :
    limitRule .unless g (box r (neg a)) w t ↔ inside r (neg g) a .prohibition w t :=
  ⟨fun h v hv pair => h (fun here => pair.1 ((stable v hv).mpr here)) v hv pair.2,
   fun h absent v hv act => h v hv ⟨fun there => absent ((stable v hv).mp there),act⟩⟩

theorem rigid_prerequisite (stable : RigidAt r g w t) :
    limitRule .onlyIf g (diamond r a) w t ↔ box r (impl a g) w t := by
  constructor
  · intro h v hv there
    exact (stable v hv).mpr (h ⟨v,hv,there⟩)
  · intro h witness
    obtain ⟨v,hv,act⟩ := witness
    exact (stable v hv).mp (h v hv act)

/-- Under the guarded permission reading, an ideal witness must
    actually satisfy the guard. This differs from a material conditional. -/
theorem witnessed (h : inside r g a .permission w t) :
    ∃ v, r w t v ∧ g v t ∧ a v t := h

theorem rigid_permission (stable : RigidAt r g w t) :
    inside r g a .permission w t ↔ g w t ∧ diamond r a w t := by
  constructor
  · intro h
    obtain ⟨v,hv,guarded,act⟩ := witnessed h
    exact ⟨(stable v hv).mp guarded,v,hv,act⟩
  · rintro ⟨test,v,hv,act⟩
    exact ⟨v,hv,(stable v hv).mpr test,act⟩

variable {e : Interpretation W} {x : e.law.domain .object} {c : Clause} {k : Sense}

theorem ruleAt (selected : holds (model e) empty (statement c (.rule k)) w t)
    (active : e.law.applicable (Modal.context c.stem) w t)
    (who : Modal.Addresses e.law c.stem x w t)
    (trigger : Fires (e.condition c x) w t c.cue) :
    Modal.effect e.law x c.stem.actionPhrase k w t :=
  detach (applyAt e c _ x selected active who) trigger

theorem no_permission (selected : holds (model e) empty
      (statement c (.rule .permission)) w t)
    (active : e.law.applicable (Modal.context c.stem) w t)
    (who : Modal.Addresses e.law c.stem x w t)
    (only : c.cue = .onlyIf) (absent : ¬ e.condition c x w t) :
    Modal.effect e.law x c.stem.actionPhrase .prohibition w t := by
  have h : limitRule c.cue (e.condition c x)
      (diamond e.law.ideal (e.law.acts c.stem.actionPhrase x)) w t :=
    applyAt e c _ x selected active who
  rw [only] at h
  exact disallowed h absent

theorem scope_only (h : scopeInstruction c = true) :
    readings c = [.applicability] := by
  unfold readings placements
  rw [h]
  rfl

theorem excluded (selected : holds (model e) empty (statement c .applicability) w t)
    (active : e.law.applicable (Modal.context c.stem) w t)
    (who : Modal.Addresses e.law c.stem x w t)
    (trigger : Fires (e.condition c x) w t c.cue) (no : c.stem.negative = true) :
    ¬ e.covers c x w t := by
  have signed : limitRule c.cue (e.condition c x)
      (if c.stem.negative then neg (e.covers c x) else e.covers c x) w t :=
    applyAt e c _ x selected active who
  rw [no] at signed
  exact detach signed trigger

theorem applies (selected : holds (model e) empty (statement c .applicability) w t)
    (active : e.law.applicable (Modal.context c.stem) w t)
    (who : Modal.Addresses e.law c.stem x w t)
    (trigger : Fires (e.condition c x) w t c.cue) (yes : c.stem.negative = false) :
    e.covers c x w t := by
  have signed : limitRule c.cue (e.condition c x)
      (if c.stem.negative then neg (e.covers c x) else e.covers c x) w t :=
    applyAt e c _ x selected active who
  rw [yes] at signed
  exact detach signed trigger

/-- A serial, deterministic two-history frame. The singled-out
    normative history is different from the actual one. -/
def other : Access Bool := fun _ _ v => v = true

def actual : Claim Bool := fun v _ => v = false
def ideal : Claim Bool := fun v _ => v = true
def never : Claim Bool := fun _ _ => False
def surely : Claim Bool := fun _ _ => True

theorem other_serial : Serial other := fun _ _ => ⟨true,rfl⟩

theorem duty_changes :
    limitRule .ifTrue ideal (box other never) false 0 ∧
    ¬ inside other ideal never .obligation false 0 ∧
    inside other actual never .obligation false 0 ∧
    ¬ limitRule .ifTrue actual (box other never) false 0 :=
  ⟨fun h => (nomatch h),fun h => h true rfl rfl,
    fun _ hv h => Bool.noConfusion (Eq.trans (Eq.symm (show _ = true from hv)) h),fun h => h rfl true rfl⟩

theorem ban_changes :
    limitRule .unless actual (box other (neg surely)) false 0 ∧
    ¬ inside other (neg actual) surely .prohibition false 0 ∧
    inside other (neg ideal) surely .prohibition false 0 ∧
    ¬ limitRule .unless ideal (box other (neg surely)) false 0 :=
  ⟨fun absent => False.elim (absent rfl),
    fun h => h true rfl ⟨(fun y => nomatch y),True.intro⟩,
    fun _ hv pair => pair.1 hv,
    fun h => h (fun y => nomatch y) true rfl True.intro⟩

theorem prerequisite_changes :
    limitRule .onlyIf actual (diamond other surely) false 0 ∧
    ¬ box other (impl surely actual) false 0 ∧
    box other (impl surely ideal) false 0 ∧
    ¬ limitRule .onlyIf ideal (diamond other surely) false 0 :=
  ⟨fun _ => rfl,fun h => Bool.noConfusion (h true rfl True.intro),
    fun _ hv _ => hv,fun h => Bool.noConfusion (h ⟨true,rfl,True.intro⟩)⟩

theorem exception_does_not_grant :
    actual false 0 ∧
    limitRule .unless actual (box other (neg never)) false 0 ∧
    ¬ diamond other never false 0 ∧
    limitRule .onlyIf actual (diamond other never) false 0 :=
  ⟨rfl,fun _ _ _ no => no,fun ⟨_,_,no⟩ => no,fun _ => rfl⟩

theorem permission_not_vacuous :
    diamond other (impl never never) false 0 ∧
    ¬ inside other never never .permission false 0 :=
  ⟨⟨true,rfl,fun x => x⟩,fun ⟨_,_,no,_⟩ => no⟩

theorem time_changes :
    let atOne : Claim Bool := fun _ n => n = 1
    limitRule .ifTrue atOne (box other never) false 0 ∧
    ¬ limitRule .ifTrue atOne (box other never) false 1 :=
  ⟨fun h => (nomatch h),fun h => h rfl true rfl⟩

/-- For a negative subject the two placements can exclude different
    cases in either direction, even with one successor at each state. -/
theorem negative_subject_placement :
    let p := NegativeSubject.witness other surely
    p actual false 0 (.rule .noPermission) ∧
    ¬ p actual false 0 (.act .noPermission) ∧
    p ideal false 0 (.act .noPermission) ∧
    ¬ p ideal false 0 (.rule .noPermission) :=
  ⟨⟨rfl,true,rfl,True.intro⟩,
    fun ⟨_,rel,guard,_⟩ => Bool.noConfusion ((Eq.symm (show _ = true from rel)).trans guard),
    ⟨true,rfl,rfl,True.intro⟩,fun h => Bool.noConfusion h.1⟩

/-- Forbidding every performance is stronger here than denying a duty.
    The accessible alternatives disagree on the act. -/
theorem negative_subject_force :
    let p := NegativeSubject.witness (fun _ _ _ => True) ideal surely false 0
    p (.rule .prohibition) ∧ ¬ p (.rule .noDuty) ∧
    p (.act .prohibition) ∧ ¬ p (.act .noDuty) :=
  ⟨⟨True.intro,true,True.intro,rfl⟩,fun h => Bool.noConfusion (h.2 false True.intro),
    ⟨true,True.intro,True.intro,rfl⟩,fun h => Bool.noConfusion (h false True.intro True.intro)⟩

end IPFSLogic.USCode.TrailingCondition
