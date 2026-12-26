import IPFSLogic.Constitution.ElectionLimit

/- Synthetic dates, rolls, persons and service credits. These probes
   exercise the conditional interpretation, without historical claims. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.ElectionLimitCases
open Constitution Constitution.ElectionLimit

def clock : Repeal.Calendar :=
  ⟨fun t => 1900+t,fun t => t+7,fun t => t+1,Nat.lt_succ_self⟩

def chamber : Ratification.Vote := ⟨[1,2,3],[1,2]⟩

def ballot : Ratification.Docket :=
  ⟨[1,2,3,4],.congress chamber chamber,true,.legislatures,.legislatures,
    [1,2,3],1908,false,false,[],[]⟩

def adoption : Adoption :=
  ⟨clock,⟨1,8,ballot⟩,0,9,fun q => if q = .fact "operative" then .yes else .unknown⟩

theorem at_deadline :
    Certified adoption ∧
    Ratification.distinct ballot.ratifiers * 4 = Ratification.distinct ballot.states * 3 ∧
    adoption.filing.ratification = clock.lastInSevenYears adoption.filing.submitted :=
  ⟨⟨⟨chamber,chamber,rfl⟩,by decide,by decide,by decide,rfl⟩,rfl,rfl⟩

theorem reached : Reached adoption 10 := ⟨at_deadline.1,by decide⟩

theorem necessity_only :
    Repeal.timely clock adoption.filing .legislatures ∧
    ¬Certified {adoption with status := fun _ => .unknown} ∧ ¬Reached adoption 8 :=
  ⟨at_deadline.1.timely,(fun h => nomatch h.reported),fun h => (by decide : ¬9 ≤ 8) h.2⟩

theorem too_late :
    let f : Repeal.Filing := ⟨1,9,{ballot with yearMade := 1909}⟩
    Ratification.check f.vote = true ∧ ¬Certified {adoption with filing := f} :=
  ⟨by decide,fun h => (by decide : ¬9 ≤ 8) h.timely.2.2.2.2⟩

theorem conventions :
    let f : Repeal.Filing :=
      ⟨1,8,{ballot with designated := .conventions,observed := .conventions}⟩
    Repeal.timely clock f .conventions ∧ ¬Certified {adoption with filing := f} :=
  ⟨by decide,fun h => nomatch h.timely.2.1⟩

def edge : Credit := ⟨2,0⟩
def extra : Credit := ⟨2,1⟩

def measure (d : Credit) (person term t : Nat) : Option Credit :=
  if person = 7 ∧ term < 2 ∧ 10 + 8 * term ≤ t then some d else none

def sample (atProposal mode : Capacity) (winner prior : Nat) (d : Credit) : History where
  term := fun i => ⟨4 + 8*i,12 + 8*i,some winner⟩
  serves := fun person role u => person = 7 ∧
    (if u = 0 then role = atProposal
     else ((6 ≤ u ∧ u < 12) ∨ (14 ≤ u ∧ u < 20)) ∧ role = mode)
  credit := measure d
  priorElections := fun _ _ => prior

theorem acting_at_proposal (mode : Capacity) (winner prior : Nat) (d : Credit) :
    (sample .acting mode winner prior d).serves 7 .acting adoption.proposal ∧
    ¬(sample .acting mode winner prior d).serves 7 .holding adoption.proposal :=
  ⟨⟨rfl,rfl⟩,fun h => nomatch (show Capacity.holding = .acting from h.2)⟩

theorem served (mode : Capacity) (winner prior : Nat) (d : Credit) :
    Served (sample .acting mode winner prior d) 7 0 10 :=
  ⟨8,mode,(by decide : 4 ≤ 8 ∧ 8 < 12),by decide,
    ⟨rfl,⟨.inl (by decide : 6 ≤ 8 ∧ 8 < 12),rfl⟩⟩⟩

theorem strict_boundary (mode : Capacity) (t : Nat) :
    ¬LongService (sample .acting mode 3 1 edge) 7 t := by
  rintro ⟨i,_,d,_,_,_,record,more⟩
  change measure edge 7 i t = some d at record
  unfold measure at record
  split at record
  · have same := Option.some.inj record
    rw [← same] at more
    exact (by decide : ¬((2 : Nat) < 2 ∨ ((2 : Nat) = 2 ∧ 0 < (0 : Nat)))) more
  · cases record

theorem cannot_pool :
    let h := sample .acting .acting 3 1 edge
    h.credit 7 0 18 = some edge ∧ h.credit 7 1 18 = some edge ∧
    2 < edge.years + edge.years ∧ ¬LongService h 7 18 :=
  ⟨rfl,rfl,by decide,strict_boundary .acting 18⟩

theorem own_term (mode : Capacity) :
    ¬LongService (sample .acting mode 7 1 extra) 7 10 := by
  rintro ⟨_,other,_,winner,different,_⟩
  have same : (7 : Nat) = other := Option.some.inj winner
  exact different same.symm

theorem fraction_over (mode : Capacity) :
    LongService (sample .acting mode 3 1 extra) 7 10 :=
  ⟨0,3,extra,rfl,by decide,served mode 3 1 extra,rfl,.inr ⟨rfl,by decide⟩⟩

/-- Supplying only completed years at this probe loses a material fraction. -/
theorem truncated_years :
    let report : Conditions.Record := ⟨fun _ => .unknown,fun k =>
      if k = serviceKey then some extra.years else none⟩
    Conditions.inspect report (.quantity serviceKey .above 2) = .no ∧
    LongService (sample .acting .acting 3 1 extra) 7 10 :=
  ⟨rfl,fraction_over .acting⟩

theorem second_election (mode : Capacity) :
    ¬Exceeds adoption (sample .acting mode 3 1 edge) 7 10 .election ∧
    Exceeds adoption (sample .acting mode 3 1 extra) 7 10 .election ∧
    ¬Exceeds adoption (sample .acting mode 7 1 extra) 7 10 .election := by
  refine ⟨?_,election_iff.mpr ⟨reached,(acting_at_proposal mode 3 1 extra).2,
      .inr ⟨fraction_over mode,Nat.le_refl 1⟩⟩,?_⟩
  · intro hit
    exact (election_iff.mp hit).2.2.elim (by decide : ¬2 ≤ 1)
      (fun h => strict_boundary mode 10 h.1)
  · intro hit
    exact (election_iff.mp hit).2.2.elim (by decide : ¬2 ≤ 1)
      (fun h => own_term mode h.1)

theorem first_and_third :
    ¬Exceeds adoption (sample .acting .holding 3 0 extra) 7 10 .election ∧
    Exceeds adoption (sample .acting .holding 3 2 edge) 7 10 .election := by
  refine ⟨?_,election_iff.mpr ⟨reached,(acting_at_proposal .holding 3 2 edge).2,
    .inl (Nat.le_refl 2)⟩⟩
  intro hit
  exact (election_iff.mp hit).2.2.elim (by decide : ¬2 ≤ 0)
    (fun h => (by decide : ¬1 ≤ 0) h.2)

theorem actual_holder (a : Action) (t : Nat) (prior : Nat) :
    ¬Exceeds adoption (sample .holding .acting 3 prior extra) 7 t a :=
  proposal_holder ⟨rfl,rfl⟩

theorem continuation_is_not_election (role : Capacity) :
    let h := sample .acting .acting 3 1 extra
    Remainder adoption h 7 10 (.serve 0 role) ∧
    ¬Exceeds adoption h 7 10 (.serve 0 role) ∧
    Exceeds adoption h 7 10 .election ∧ ¬Remainder adoption h 7 10 .election := by
  have rest : Remainder adoption (sample .acting .acting 3 1 extra) 7 10 (.serve 0 role) :=
    ⟨reached,⟨by decide,by decide⟩,served .acting 3 1 extra,⟨by decide,by decide⟩⟩
  exact ⟨rest,separate rest,(second_election .acting).2.1,fun impossible => impossible⟩

theorem remainder_ends (role : Capacity) :
    let h := sample .acting .acting 3 1 extra
    ¬Remainder adoption h 7 12 (.serve 0 role) ∧
    ¬Remainder adoption h 7 18 (.serve 1 role) :=
  ⟨end_of_term (Nat.le_refl 12),fun rest => (by decide : ¬12 ≤ 9) rest.2.1.1⟩

/-- Service in the term need not coincide with the date of operation. -/
theorem acting_later :
    let h := {sample .acting .acting 3 1 edge with
      serves := fun person role u => person = 7 ∧ role = .acting ∧ u = 10,
      credit := fun _ _ _ => none}
    ¬h.serves 7 .acting adoption.operative ∧
    Remainder adoption h 7 10 (.serve 0 .holding) ∧ ¬LongService h 7 10 := by
  refine ⟨fun atStart => (by decide : (9 : Nat) ≠ 10) atStart.2.2,?_,?_⟩
  · exact ⟨reached,⟨by decide,by decide⟩,
      ⟨10,.acting,⟨by decide,by decide⟩,Nat.le_refl _,⟨rfl,rfl,rfl⟩⟩,⟨by decide,by decide⟩⟩
  · rintro ⟨_,_,_,_,_,_,credit,_⟩
    cases credit

theorem unresolved_service :
    let o : Conditions.Probe → Norms.Observation :=
      fun q => if q = .fact holderKey then .no else .unknown
    Conditions.evaluate o (rule .general).antecedent = .yes ∧
    Conditions.evaluate o (rule .afterService).antecedent = .unknown :=
  ⟨rfl,rfl⟩

theorem retained_without_review {xs : List Register.Joined}
    (read : Transcription.read Transcription.paragraphs = some xs)
    (s : Part) (p : Clauses.Proposed) (here : p ∈ readings s) :
    ReviewClauses.chosen ⟨Transcription.witnessId,xs,[]⟩
      (CharterIndex.one Transcription.witnessId p) ≠ true :=
  fun yes => nomatch (review_required read here []).mp yes

end IPFSLogic.Tests.ElectionLimitCases

#print axioms IPFSLogic.Tests.ElectionLimitCases.at_deadline
#print axioms IPFSLogic.Tests.ElectionLimitCases.reached
#print axioms IPFSLogic.Tests.ElectionLimitCases.necessity_only
#print axioms IPFSLogic.Tests.ElectionLimitCases.too_late
#print axioms IPFSLogic.Tests.ElectionLimitCases.conventions
#print axioms IPFSLogic.Tests.ElectionLimitCases.acting_at_proposal
#print axioms IPFSLogic.Tests.ElectionLimitCases.served
#print axioms IPFSLogic.Tests.ElectionLimitCases.strict_boundary
#print axioms IPFSLogic.Tests.ElectionLimitCases.cannot_pool
#print axioms IPFSLogic.Tests.ElectionLimitCases.own_term
#print axioms IPFSLogic.Tests.ElectionLimitCases.fraction_over
#print axioms IPFSLogic.Tests.ElectionLimitCases.truncated_years
#print axioms IPFSLogic.Tests.ElectionLimitCases.second_election
#print axioms IPFSLogic.Tests.ElectionLimitCases.first_and_third
#print axioms IPFSLogic.Tests.ElectionLimitCases.actual_holder
#print axioms IPFSLogic.Tests.ElectionLimitCases.continuation_is_not_election
#print axioms IPFSLogic.Tests.ElectionLimitCases.remainder_ends
#print axioms IPFSLogic.Tests.ElectionLimitCases.acting_later
#print axioms IPFSLogic.Tests.ElectionLimitCases.unresolved_service
#print axioms IPFSLogic.Tests.ElectionLimitCases.retained_without_review
