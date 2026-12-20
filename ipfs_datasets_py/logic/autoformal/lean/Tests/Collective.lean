import IPFSLogic.Collective

set_option autoImplicit false
namespace IPFSLogic.Tests.Collective
open IPFSLogic.Collective

def full : Group Bool := fun _ => True
def w : Bool × Bool := (true,true)
def both : Claim (Bool × Bool) := fun x _ => x = w

theorem distributed_only :
    distributed splitView full both w 7 ∧ ¬everyone splitView full both w 7 := by
  constructor
  · intro v r
    have h : true = v.1 := r true True.intro
    have k : true = v.2 := r false True.intro
    exact Prod.ext h.symm k.symm
  · intro h
    have impossible : (true,false) = w :=
      h (true,false) ⟨true,True.intro,rfl⟩
    exact Bool.noConfusion (congrArg Prod.snd impossible)

theorem one_observer :
    common splitView (fun a => a = true) anySignal w 0 := by
  apply introduce splitView (fun a => a = true)
    (p := fun x _ => x.1 = true) (fun _ _ h => Or.inl h)
  · rintro x _ e y ⟨a,rfl,h⟩
    have eq : x.1 = y.1 := h
    exact eq.symm.trans e
  · rfl

theorem adding_member :
    common splitView (fun a => a = true) anySignal w 0 ∧
    ¬common splitView full anySignal w 0 :=
  ⟨one_observer,everyone_is_weaker.2⟩

theorem no_observers :
    everyone splitView (fun _ => False) (neg anySignal) w 0 ∧
    ¬common splitView (fun _ => False) (neg anySignal) w 0 := by
  constructor
  · rintro _ ⟨_,h,_⟩
    exact h.elim
  · exact fun h => truth _ _ _ w 0 h (Or.inl rfl)

theorem witnesses :
    ¬ FixedPoint.AG
      (fun x y => edge (splitView.alternatives .knowledge) full x 0 y)
      (fun x => anySignal x 0) w :=
  fun h => everyone_is_weaker.2 ((path_fixed_point _ anySignal w 0).mpr h)

end IPFSLogic.Tests.Collective

#print axioms IPFSLogic.Tests.Collective.distributed_only
#print axioms IPFSLogic.Tests.Collective.one_observer
#print axioms IPFSLogic.Tests.Collective.adding_member
#print axioms IPFSLogic.Tests.Collective.no_observers
#print axioms IPFSLogic.Tests.Collective.witnesses
