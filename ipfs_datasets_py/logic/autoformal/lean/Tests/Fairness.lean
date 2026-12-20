import IPFSLogic.Fairness

/- A background counter can advance forever without serving the
   continuously enabled foreground request. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.Fairness
open TLA IPFSLogic.Fairness

abbrev State := Nat × Bool

def serve : Action State := fun s u => s.2 = false ∧ u.2 = true
def tick : Action State := fun s u => u = (s.1 + 1,s.2)
def anyStep : Action State := fun s u => serve s u ∨ tick s u
def scheduler : System State State := ⟨fun s => s = (0,false),anyStep,id⟩
def stall : Behavior State := fun i => (i,false)
def pending (s : State) : Prop := s.2 = false
def done (s : State) : Prop := s.2 = true

theorem enabled_service {s : State} (h : pending s) : enabled (angle serve id) s :=
  ⟨(s.1,true),⟨h,rfl⟩,fun eq => Bool.noConfusion
    (show true = false from (congrArg Prod.snd eq).trans h)⟩

theorem background_advances :
    spec scheduler stall 0 ∧ strong anyStep id stall 0 :=
  ⟨⟨rfl,fun _ _ => .inl (.inr rfl)⟩,
    .inr (fun i _ => ⟨i,Nat.le_refl _,.inr rfl,
      fun same => Nat.ne_of_gt (Nat.lt_succ_self i) (congrArg Prod.fst same)⟩)⟩

theorem unfair_schedule :
    ¬weakFair serve id stall 0 ∧ ¬eventually (lift done) stall 0 := by
  refine ⟨?_,fun ⟨_,_,h⟩ => Bool.false_ne_true h⟩
  intro fair
  obtain ⟨_,_,e⟩ := fair
    ⟨0,Nat.le_refl _,fun i _ => enabled_service (s := stall i) rfl⟩ 0 (Nat.le_refl _)
  exact Bool.false_ne_true e.1.2

theorem no_global_shortcut :
    strongFair anyStep id stall 0 ∧ ¬weak serve id stall 0 :=
  ⟨strong_fair _ _ _ _ background_advances.2,
    fun fair => unfair_schedule.1 (weak_fair _ _ _ _ fair)⟩

theorem premise : Progress scheduler serve pending done := by
  constructor
  · intro _ u _ _
    change u.2 = false ∨ u.2 = true
    cases u.2
    · exact .inl rfl
    · exact .inr rfl
  · exact fun _ _ _ _ step => step.1.2
  · exact fun _ h => enabled_service h

theorem local_guarantee {b : Behavior State}
    (run : spec scheduler b 0) (action : weak serve id b 0) :
    eventually (lift done) b 0 := by
  have start : pending (b 0) := congrArg Prod.snd (show b 0 = (0,false) from run.1)
  exact progress premise b 0 ⟨run,action⟩ 0 (Nat.le_refl _) start

def attended : Behavior State
  | 0 => (0,false)
  | _ + 1 => (0,true)

theorem satisfiable :
    spec scheduler attended 0 ∧ weak serve id attended 0 := by
  refine ⟨⟨rfl,?_⟩,?_⟩
  · intro j _
    cases j with
    | zero => exact .inl (.inl ⟨rfl,rfl⟩)
    | succ _ => exact .inr rfl
  · intro i _
    refine ⟨i+1,Nat.le_succ _,.inl ?_⟩
    rintro ⟨_,h⟩
    exact Bool.false_ne_true (Eq.symm h.1.1)

end IPFSLogic.Tests.Fairness

#print axioms IPFSLogic.Tests.Fairness.enabled_service
#print axioms IPFSLogic.Tests.Fairness.background_advances
#print axioms IPFSLogic.Tests.Fairness.unfair_schedule
#print axioms IPFSLogic.Tests.Fairness.no_global_shortcut
#print axioms IPFSLogic.Tests.Fairness.premise
#print axioms IPFSLogic.Tests.Fairness.local_guarantee
#print axioms IPFSLogic.Tests.Fairness.satisfiable
