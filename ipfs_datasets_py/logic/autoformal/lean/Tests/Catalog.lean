import IPFSLogic

/- One checked obligation per family in the catalog snapshot. The names
   are join keys, not a declaration of profile parity or admission. In
   particular, the provenance theorem assumes an abstract verifier and
   the finite constraint control uses the two-element field. -/
set_option autoImplicit false
namespace IPFSLogic.Examples
open USCode USCode.Reading

theorem agency :
    Agency.deliberate Agency.fork () true (fun w _ => w = true) true 0 ∧
    ¬Agency.achieves Agency.fork () true (fun w _ => w = true) false 0 :=
  ⟨Agency.real_difference,fun h => Bool.noConfusion (Agency.result _ _ _ _ _ _ h)⟩

theorem argumentation :
    Argumentation.Preferred Argumentation.disagreement (fun y => false = y) ∧
    Argumentation.Preferred Argumentation.disagreement (fun y => true = y) ∧
    ¬Argumentation.Grounded Argumentation.disagreement true :=
  ⟨Argumentation.maximal_cover _ (Argumentation.both_choices _),
   Argumentation.maximal_cover _ (Argumentation.both_choices _),Argumentation.neither_decided _⟩

theorem authorization :
    Authority.Allowed Authority.sample 2 2 ∧ ¬Authority.Allowed Authority.sample 3 2 := by
  obtain ⟨⟨a,root,stmt⟩,clear⟩ := Authority.limited_statement.1
  exact ⟨⟨⟨a,root,Authority.relax_bound _ _ stmt⟩,clear⟩,Authority.limited_statement.2.2 2⟩

theorem bdi :
    let news : Claim Bool := fun b _ => b = true
    let changed := Attitudes.observe DCEC.misleading news
    DCEC.believes changed () news false 0 ∧
      Attitudes.desires changed () news = Attitudes.desires DCEC.misleading () news :=
  ⟨(Attitudes.observed_by_survivors DCEC.misleading () ⟨true,rfl,rfl⟩).1,
   (Attitudes.stable_motives _ _ _ _).1⟩

theorem concurrency {S : Type} (a b : Parallel.Component S)
    (compatible : Parallel.Compatible a b) {trace : TLA.Behavior S}
    (run : TLA.spec (Parallel.system a b) trace 0) (i : Nat) :
    a.safe (trace i) ∧ b.safe (trace i) :=
  Parallel.any_schedule a b compatible trace 0 run i (Nat.zero_le i)

theorem cryptographic_protocol {P M S : Type}
    (policy : Provenance.Policy P M S) (session : Provenance.Session P)
    {xs : Provenance.File P M} (recorded : Provenance.Ledger policy session xs)
    (x : Provenance.Statement P M) (located : x ∈ xs) :
    policy.issued x ∧ x.docket = session.docket ∧ x.version = session.version :=
  let proof := Provenance.audit policy session recorded x located
  ⟨proof.2.2,proof.1.2⟩

theorem datalog (p : Passage) (q : Query) :
    Horn.Proves (Horn.ofDatalog (facts p q) logic) .reading ↔ Fits p q :=
  (Horn.from_datalog _ _ _).symm.trans (datalog_iff p q)

theorem dcec {W A : Type} (m : DCEC.Mind W A) (a : A)
    (e : Evidence W) (p : Passage) (q : Query)
    (truth : Reflexive (m.alternatives .knowledge a)) :
    Entails (DCEC.knows m a (justified e p q)) (fun _ _ => Fits p q) :=
  reported_interpretation e p q m a truth

theorem defeasible_logic :
    Norms.priority 3 [1,2] = .active ∧ Norms.priority 3 [3,1] = .undecided ∧
    Norms.priority 3 [2,3,4] = .inactive ∧
    Norms.decideAt (fun _ : Unit => .unknown) (.defeasible ()) = .undecided :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem deontic (p : Passage) (q : Query) (h : Fits p q) :
    ¬TDFOL.holds (model alternatives p) (assign q) (.unary .permissible (ask .paid)) false 0 ∧
    Norms.remedy .yes = (.violated,.reparationActive) ∧
    Norms.remedy .no = (.active,.inactive) :=
  ⟨(no_permission_from_text h).2,rfl,rfl⟩

theorem dependent_type (choose : Dependent.Term Passage (Dependent.Certified Fits))
    (p : Passage) : (choose p).val.key = p.key :=
  (Dependent.certificate_bound Fits choose p).1

theorem description_logic (p : Passage) (q : Query) (h : Fits p q) :
    Description.holds (Description.ofFrame (frame p) .authorization)
      (.some "year" .top) (.span q.key) :=
  ⟨.year q.year,.inr ((frame_iff p q).mpr h).2.1,True.intro⟩

theorem doxastic :
    Attitudes.KD45 (DCEC.misleading.alternatives .belief ()) ∧
    DCEC.believes DCEC.misleading () (fun v _ => v = true) false 0 :=
  ⟨Attitudes.false_beliefs_are_possible.1,DCEC.mistaken_belief.1⟩

theorem epistemic :
    ¬DCEC.knows DCEC.misleading () (fun v _ => v = true) false 0 :=
  DCEC.mistaken_belief.2.1

theorem epistemic_temporal :
    Attitudes.S5 Attitudes.forgetful ∧ ¬Attitudes.Recall Attitudes.forgetful :=
  ⟨Attitudes.forgetting.1,fun memory =>
    Attitudes.forgetting.2.2 (Attitudes.one_step_memory memory
      (fun v _ => v = true) true 0 Attitudes.forgetting.2.1)⟩

theorem event_calculus (f : Workflow.File) {b : TLA.Behavior Workflow.Stage}
    (r : TLA.spec (Workflow.protocol f) b 0) {t : Nat}
    (obs : DCEC.Starts Workflow.history () b t) :
    Workflow.recorded (b (t+1)) :=
  (Workflow.event_view (f:=f) r t).mpr (.inl obs)

theorem finite_field_constraint :
    Finite.check Finite.parity (fun _ => true) [Finite.evenPair] = true ∧
    Finite.check Finite.parity id [Finite.evenPair] = false :=
  ⟨rfl,Finite.different_inputs_rejected⟩

theorem first_order (p : Passage) (q : Query) (w : Bool) (i : Nat) :
    TDFOL.holds (model alternatives p) (assign q) (ask .wording) w i ↔ Fits p q :=
  (tdfol_frame alternatives p q w i).trans (frame_iff p q)

theorem frame_logic (p : Passage) (q r : Query)
    (a : frameQuery (frame p) q) (b : frameQuery (frame p) r) : q.amount = r.amount :=
  (at_one_position ((frame_iff _ _).mp a) ((frame_iff _ _).mp b)).2

theorem fuzzy_weighted {s : Grades.Scale} (p w t : Grades.Grade s)
    (low : ¬Grades.accept w t) : ¬Grades.accept (Grades.fire p w) t :=
  fun active => low ((Grades.fire_safe p w t).mp active).2

theorem higher_order (p : Passage) (q r : Query) (identical : ∀ k : Query → Prop, k q → k r)
    (fits : Fits p q) : Fits p r ∧ q = r :=
  ⟨identical (Fits p) fits,(HigherOrder.leibniz _ _).mp identical⟩

theorem horn_chc : Horn.Proves (Horn.bounded 4) 4 ∧ ¬Horn.Proves (Horn.bounded 4) 5 :=
  ⟨(Horn.bound_exact 4 4).mpr (Nat.le_refl _),
    fun h => Nat.not_succ_le_self 4 ((Horn.bound_exact 5 4).mp h)⟩

theorem hyperproperty :
    ¬Hyper.Independent (fun _ : TLA.Behavior Bool => True) (fun _ => ()) id :=
  Hyper.local_success_is_insufficient.2

theorem intention_agency :
    Agency.wills Agency.fork () true DCEC.misleading false 0 ∧
    ¬Agency.fork.chosen () true false 0 :=
  ⟨Agency.unrealized.1,Agency.unrealized.2.2⟩

theorem linear_logic :
    Resources.tensor Resources.count Resources.one Resources.one 2 ∧
    ¬Resources.tensor Resources.count Resources.one Resources.one 1 := by
  refine ⟨⟨1,1,rfl,rfl,rfl⟩,?_⟩
  intro duplicate
  apply Resources.no_copy
  intro x h
  change x = 1 at h
  cases h
  exact duplicate

theorem modal :
    let r : Access Bool := fun _ _ v => v = true
    let p : Claim Bool := fun v _ => v = true
    box r p false 0 ∧ diamond r p false 0 ∧ ¬p false 0 :=
  ⟨TDFOL.duty_without_compliance.2.1,
    serial_D TDFOL.duty_without_compliance.1 (fun v _ => v = true)
      false 0 TDFOL.duty_without_compliance.2.1,TDFOL.duty_without_compliance.2.2⟩

theorem mu_calculus :
    let st : TLA.Action Bool := fun x y => x = false ∧ y = true
    FixedPoint.EF st (fun s => s = true) false ∧
    ¬FixedPoint.AG st (fun s => s = false) false := by
  refine ⟨(FixedPoint.finite_witness _ _ _).mpr (.via (u:=true) ⟨rfl,rfl⟩ (.here rfl)),?_⟩
  intro h
  let st : TLA.Action Bool := fun x y => x = false ∧ y = true
  let inv := FixedPoint.globallyOp st (fun s => s = false)
  have next := (FixedPoint.unfold_nu inv false h).2 true ⟨rfl,rfl⟩
  exact Bool.noConfusion (FixedPoint.unfold_nu inv true next).1

theorem nonmonotonic_logic : ¬Defaults.Cautious Defaults.circular () :=
  fun h => Defaults.unsupported h.1

def sample : Measure.Population Bool :=
  ⟨[⟨true,2⟩,⟨false,3⟩],by decide⟩

theorem probabilistic :
    (Measure.probability id sample).numerator = 2 ∧
    (Measure.probability id sample).denominator = 5 :=
  ⟨rfl,rfl⟩

theorem process_calculus (v : Bool) :
    Sessions.Sync (D:=fun _ : Unit => Bool) (.output 0 () v .halt)
      (.input 0 () (fun w => .output 1 () w .halt))
      ⟨.fromLeft,0,(),v⟩ .halt (.output 1 () v .halt) :=
  .left _ _ _ _ _

theorem program (k : Nat) :
    Program.Hoare (fun i => i + 1 = k) (Program.update Nat.succ) (fun i => i = k) :=
  Program.assignment Nat.succ (fun i => i = k)

theorem propositional (a : Bool) :
    let query : Propositional.Expr Bool := .both (.atom a) (Propositional.Expr.not (.atom a))
    ¬TDFOL.holds (Propositional.assign (W:=Unit) (fun v _ _ => id v = true))
      TDFOL.empty (Propositional.embed query) () 0 := by
  cases a <;> exact Propositional.exact_counterexample id _ rfl

theorem refinement (f : Workflow.File) :
    Hyper.Matching (Hyper.projects (Workflow.protocol f)) (Hyper.projects (Workflow.protocol f))
      (fun a b => ∀ i, b i = a i) :=
  Hyper.representation _ _ id
    ⟨fun _ h => h,fun _ _ h => .inl h,fun _ _ h => h⟩

theorem relevance_paraconsistent :
    Information.clash.yes ∧ Information.clash.no ∧ ¬Information.gap.yes :=
  ⟨Information.no_explosion.1.1,Information.no_explosion.1.2,Information.no_explosion.2.1⟩

theorem separation_logic {L V : Type} [DecidableEq L] (k : L) (a b : V)
    (r : Resources.Assertion (Resources.Heap L V)) :
    Program.Hoare (Resources.tensor Resources.disjoint (Resources.points k a) r)
      (Program.update (Resources.write k b))
      (Resources.tensor Resources.disjoint (Resources.points k b) r) :=
  Resources.owned_write k a b r

theorem session_process :
    let p : Sessions.Process Nat (fun _ : Unit => Bool) := .output 0 () true .halt
    let q : Sessions.Process Nat (fun _ : Unit => Bool) := .input 0 () (fun _ => .halt)
    ∃ ms, Sessions.Trace p q ms ∧ ms.length = 1 :=
  Sessions.complete_protocol (.send .halt) (.receive (fun _ => .halt))

theorem situation_calculus {A F : Type} (s : Situation.Theory A F) (f : F) (w : Nat → A)
    (t : Nat) (e : s.start (Situation.prefixOf w t) (w t) f) :
    Situation.fluent s f (Situation.prefixOf w (t+1)) :=
  DCEC.after_initiation (Situation.successor_law s) (w t) f w t ⟨rfl,e⟩

theorem tdfol (p : Passage) (q : Query) :
    Entails (TDFOL.holds (model alternatives p) (assign q) (.unary .always (ask .construed)))
      (fun _ _ => Fits p q) :=
  temporal_projection alternatives p q

theorem temporal :
    ¬someOf (fun x => always (fun _ : Unit => fun i => x = i)) () 0 :=
  rotating_witness.2

theorem transition_system (f : Workflow.File) (b : TLA.Behavior Workflow.Stage)
    (run : TLA.spec (Workflow.protocol f) b 0) (t : Nat) :
    Workflow.evidence f (b t) :=
  TLA.safety (Workflow.stage_invariant f) b 0 run t (Nat.zero_le t)

end IPFSLogic.Examples

#print axioms IPFSLogic.Examples.agency
#print axioms IPFSLogic.Examples.argumentation
#print axioms IPFSLogic.Examples.authorization
#print axioms IPFSLogic.Examples.bdi
#print axioms IPFSLogic.Examples.concurrency
#print axioms IPFSLogic.Examples.cryptographic_protocol
#print axioms IPFSLogic.Examples.datalog
#print axioms IPFSLogic.Examples.dcec
#print axioms IPFSLogic.Examples.defeasible_logic
#print axioms IPFSLogic.Examples.deontic
#print axioms IPFSLogic.Examples.dependent_type
#print axioms IPFSLogic.Examples.description_logic
#print axioms IPFSLogic.Examples.doxastic
#print axioms IPFSLogic.Examples.epistemic
#print axioms IPFSLogic.Examples.epistemic_temporal
#print axioms IPFSLogic.Examples.event_calculus
#print axioms IPFSLogic.Examples.finite_field_constraint
#print axioms IPFSLogic.Examples.first_order
#print axioms IPFSLogic.Examples.frame_logic
#print axioms IPFSLogic.Examples.fuzzy_weighted
#print axioms IPFSLogic.Examples.higher_order
#print axioms IPFSLogic.Examples.horn_chc
#print axioms IPFSLogic.Examples.hyperproperty
#print axioms IPFSLogic.Examples.intention_agency
#print axioms IPFSLogic.Examples.linear_logic
#print axioms IPFSLogic.Examples.modal
#print axioms IPFSLogic.Examples.mu_calculus
#print axioms IPFSLogic.Examples.nonmonotonic_logic
#print axioms IPFSLogic.Examples.probabilistic
#print axioms IPFSLogic.Examples.process_calculus
#print axioms IPFSLogic.Examples.program
#print axioms IPFSLogic.Examples.propositional
#print axioms IPFSLogic.Examples.refinement
#print axioms IPFSLogic.Examples.relevance_paraconsistent
#print axioms IPFSLogic.Examples.separation_logic
#print axioms IPFSLogic.Examples.session_process
#print axioms IPFSLogic.Examples.situation_calculus
#print axioms IPFSLogic.Examples.tdfol
#print axioms IPFSLogic.Examples.temporal
#print axioms IPFSLogic.Examples.transition_system
