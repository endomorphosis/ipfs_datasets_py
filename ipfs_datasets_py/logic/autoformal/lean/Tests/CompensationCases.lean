import IPFSLogic.Constitution.Compensation

/- Fictional dockets on a discrete clock. Every negative in the complete
   journals below is an explicit fixture observation. -/
set_option autoImplicit false
set_option maxRecDepth 4096
set_option maxHeartbeats 1000000
namespace IPFSLogic.Tests.CompensationCases
open Constitution.Compensation

def quiet : Journal := fun _ _ => .no

def onlyPoll (kind : Contest) (day : Nat) : Journal :=
  fun k i => if k = kind ∧ i = day then .yes else .no

def service (office : Office) : Docket where
  actor := 7
  capacity := .recipient
  beneficiary := 7
  office := office
  matter := .service
  covered := fun _ => .yes
  instant := 5
  electedPeriod := some ⟨3,6⟩
  continuance := some ⟨2,8⟩
  enactment := none
  elections := fun _ _ => .unknown
  rates := none
  received := .yes
  setByLaw := .yes
  fromTreasury := .yes
  statedTime := fun i => if i = 5 then .yes else .no
  payer := .unitedStates
  effective := .unknown

def adjustment (office : Office) (newRate : Nat) : Docket :=
  {service office with actor := 8, capacity := .compensationAuthority, rates := some ⟨100,newRate⟩}

def law (j : Journal) : Docket :=
  {adjustment .senator 110 with actor := 20, capacity := .law, enactment := some 2, elections := j}

def extra (p : Payer) : Docket :=
  {service .president with matter := .otherEmolument, payer := p}

theorem retained_only (rows : List Constitution.Register.Joined) (k : Slot) :
    Constitution.ReviewClauses.chosen ⟨Constitution.Transcription.witnessId,rows,[]⟩
      (item k) ≠ true :=
  Constitution.ReviewClauses.need_review ⟨Constitution.Transcription.witnessId,rows,[]⟩
    Constitution.Transcription.witnessId (proposal k)
    (fun h => nomatch h)

theorem independent_ordinals :
    (proposal .presidentPay).location.stop = (proposal .presidentChange).location.stop ∧
    (proposal .presidentPay).location.ordinal = 1 ∧
    (proposal .presidentChange).location.ordinal = 2 ∧
    (proposal .judgePay).location.ordinal = 2 ∧
    (proposal .judgeCut).location.ordinal = 3 ∧
    (proposal .intervention).rule.force = .constitutive :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem chamber_rights :
    result (service .senator) .memberPay = .active ∧
    result (service .representative) .memberPay = .active ∧
    body (service .representative) .memberPay = .yes ∧
    result (service .senator) .intervention = .inactive :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem law_and_treasury_separate :
    body {service .senator with setByLaw := .unknown} .memberPay = .unknown ∧
    body {service .senator with fromTreasury := .no} .memberPay = .no ∧
    body {service .senator with received := .no} .memberPay = .no ∧
    result {service .senator with received := .no} .memberPay = .active :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem actor_and_service :
    result {service .senator with actor := 8} .memberPay = .inactive ∧
    result (service .president) .presidentChange = .inactive ∧
    result (adjustment .president 90) .presidentPay = .inactive ∧
    result {service .president with matter := .other} .presidentPay = .inactive ∧
    result (service .other) .judgePay = .inactive :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem no_takings_route (k : Slot) :
    result {law quiet with matter := .taking} k = .inactive ∧
    result {service .senator with matter := .taking} k = .inactive ∧
    result {adjustment .supremeJudge 80 with matter := .taking} k = .inactive := by
  cases k <;> exact ⟨rfl,rfl,rfl⟩

theorem unrelated_probes :
    evidence (adjustment .president 90) .presidentChange
      (.fact "diminishJudicialCompensation") = .unknown ∧
    evidence (adjustment .inferiorJudge 90) .judgeCut
      (.fact "decreasePresidentialCompensation") = .unknown ∧
    evidence (law quiet) .intervention
      (.fact "serviceCompensationSetByLawPaidFromUSTreasury") = .unknown ∧
    evidence (service .senator) .memberPay
      (.fact "interveningElectionOfRepresentatives") = .unknown :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem wrong_body :
    body (adjustment .president 90) .judgeCut = .unknown ∧
    body (adjustment .inferiorJudge 90) .presidentChange = .unknown ∧
    body {service .senator with actor := 8} .memberPay = .unknown ∧
    body (service .president) .otherEmolument = .unknown ∧
    body {law quiet with matter := .taking, effective := .yes} .intervention = .unknown :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem takings_no_payment_report (k : Slot) :
    body {service .senator with matter := .taking} k = .unknown := by
  apply outside_body
  cases k <;> rfl

theorem payment_clock :
    result (service .president) .presidentPay = .active ∧
    body (service .president) .presidentPay = .yes ∧
    body {service .president with instant := 4} .presidentPay = .no ∧
    result (service .supremeJudge) .judgePay = .active ∧
    result (service .inferiorJudge) .judgePay = .active ∧
    body {service .inferiorJudge with statedTime := fun _ => .unknown} .judgePay = .unknown :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem asymmetric_changes :
    result (adjustment .president 110) .presidentChange = .active ∧
    body (adjustment .president 110) .presidentChange = .yes ∧
    body (adjustment .president 90) .presidentChange = .yes ∧
    body (adjustment .president 100) .presidentChange = .no ∧
    result (adjustment .supremeJudge 110) .judgeCut = .active ∧
    body (adjustment .supremeJudge 110) .judgeCut = .no ∧
    body (adjustment .inferiorJudge 90) .judgeCut = .yes :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem different_office_clocks :
    result {adjustment .president 90 with instant := 3} .presidentChange = .active ∧
    result {adjustment .president 90 with instant := 6} .presidentChange = .inactive ∧
    result {adjustment .inferiorJudge 90 with instant := 6} .judgeCut = .active ∧
    result {adjustment .inferiorJudge 90 with instant := 8} .judgeCut = .inactive :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem missing_and_bad_dates :
    result {adjustment .president 110 with electedPeriod := none} .presidentChange = .undecided ∧
    result {adjustment .supremeJudge 90 with continuance := some ⟨3,3⟩} .judgeCut = .undecided ∧
    result {adjustment .inferiorJudge 90 with continuance := some ⟨6,2⟩} .judgeCut = .undecided :=
  ⟨rfl,rfl,rfl⟩

theorem other_emolument :
    result (extra .state) .otherEmolument = .active ∧
    body (extra .state) .otherEmolument = .yes ∧
    body (extra .unitedStates) .otherEmolument = .yes ∧
    body (extra .other) .otherEmolument = .no ∧
    body (extra .unknown) .otherEmolument = .unknown ∧
    result (service .president) .otherEmolument = .inactive ∧
    result {extra .state with instant := 6} .otherEmolument = .inactive :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem both_directions :
    result (law quiet) .intervention = .active ∧
    result {law quiet with office := .representative, rates := some ⟨100,90⟩}
      .intervention = .active ∧
    result {law quiet with rates := some ⟨100,100⟩} .intervention = .inactive ∧
    result {law quiet with rates := none} .intervention = .undecided :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem coverage_matters :
    result {law quiet with covered := fun _ => .unknown} .intervention = .undecided ∧
    result {law quiet with covered := fun _ => .no} .intervention = .inactive ∧
    result {law quiet with office := .president} .intervention = .inactive ∧
    result {law quiet with office := .inferiorJudge} .intervention = .inactive ∧
    result {service .senator with covered := fun _ => .unknown} .memberPay = .undecided :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem contest_matters :
    result (law (onlyPoll .senators 3)) .intervention = .active ∧
    result (law (onlyPoll .other 3)) .intervention = .active ∧
    result (law (onlyPoll .representatives 3)) .intervention = .inactive :=
  ⟨rfl,rfl,rfl⟩

theorem strict_endpoints :
    result (law (onlyPoll .representatives 2)) .intervention = .active ∧
    result (law (onlyPoll .representatives 5)) .intervention = .active ∧
    result (law (onlyPoll .representatives 6)) .intervention = .active ∧
    result {law quiet with enactment := some 5} .intervention = .undecided ∧
    result {law quiet with enactment := some 6} .intervention = .undecided ∧
    result {law quiet with enactment := none} .intervention = .undecided :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl⟩

def missingOne : Journal :=
  fun k i => if k = .representatives ∧ i = 4 then .unknown else .no

def observedOne : Journal :=
  fun k i => if k = .representatives ∧ i = 4 then .yes else .unknown

theorem unobserved_is_open :
    result (law missingOne) .intervention = .undecided ∧
    result (law (fun _ _ => .unknown)) .intervention = .undecided ∧
    result (law quiet) .intervention = .active :=
  ⟨rfl,rfl,rfl⟩

theorem one_interior_witness :
    result (law observedOne) .intervention = .inactive ∧
    intervention observedOne (some 2) 8 = .yes :=
  ⟨intervened (law observedOne) (s := 2) (i := 4) rfl (by decide) (by decide) rfl,
   later_witness (j := observedOne) (s := 2) (t := 5) (u := 8) rfl (by decide)⟩

theorem effectiveness_observed_separately :
    result {law observedOne with effective := .yes} .intervention = .inactive ∧
    result {law observedOne with effective := .no} .intervention = .inactive ∧
    body {law observedOne with effective := .yes} .intervention = .no ∧
    body {law observedOne with effective := .no} .intervention = .yes ∧
    body (law quiet) .intervention = .unknown :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

/-- With an intervening election the same constitutive implication
    permits either assignment to effectiveness, even constructively. -/
theorem no_converse (effect : Prop) :
    ∃ f : Conditions.Probe → Prop,
      f (.fact "interveningElectionOfRepresentatives") ∧
      (Conditions.truth f (proposal .intervention).rule.antecedent →
        Conditions.truth f (proposal .intervention).rule.content) ∧
      (f (.fact "effective") ↔ effect) := by
  let f : Conditions.Probe → Prop := fun p =>
    p = .fact "interveningElectionOfRepresentatives" ∨ (p = .fact "effective" ∧ effect)
  have seen : f (.fact "interveningElectionOfRepresentatives") := .inl rfl
  have different : Conditions.Probe.fact "effective" ≠
      .fact "interveningElectionOfRepresentatives" := by decide
  exact ⟨f,seen,fun absent => False.elim (absent seen),
    fun h => h.elim (fun bad => False.elim (different bad)) And.right,
    fun h => .inr ⟨rfl,h⟩⟩

theorem right_without_receipt :
    ∃ m : DCEC.Mind Unit Nat, ∃ p : Claim Unit,
      m.position .right 7 p () 5 ∧ ¬p () 5 :=
  ⟨⟨fun _ _ _ _ _ => True,fun _ _ _ _ => True,fun _ _ _ _ _ => True⟩,
   fun _ _ => False,True.intro,fun h => h⟩

end IPFSLogic.Tests.CompensationCases

#print axioms IPFSLogic.Tests.CompensationCases.retained_only
#print axioms IPFSLogic.Tests.CompensationCases.independent_ordinals
#print axioms IPFSLogic.Tests.CompensationCases.chamber_rights
#print axioms IPFSLogic.Tests.CompensationCases.law_and_treasury_separate
#print axioms IPFSLogic.Tests.CompensationCases.actor_and_service
#print axioms IPFSLogic.Tests.CompensationCases.no_takings_route
#print axioms IPFSLogic.Tests.CompensationCases.unrelated_probes
#print axioms IPFSLogic.Tests.CompensationCases.wrong_body
#print axioms IPFSLogic.Tests.CompensationCases.takings_no_payment_report
#print axioms IPFSLogic.Tests.CompensationCases.payment_clock
#print axioms IPFSLogic.Tests.CompensationCases.asymmetric_changes
#print axioms IPFSLogic.Tests.CompensationCases.different_office_clocks
#print axioms IPFSLogic.Tests.CompensationCases.missing_and_bad_dates
#print axioms IPFSLogic.Tests.CompensationCases.other_emolument
#print axioms IPFSLogic.Tests.CompensationCases.both_directions
#print axioms IPFSLogic.Tests.CompensationCases.coverage_matters
#print axioms IPFSLogic.Tests.CompensationCases.contest_matters
#print axioms IPFSLogic.Tests.CompensationCases.strict_endpoints
#print axioms IPFSLogic.Tests.CompensationCases.unobserved_is_open
#print axioms IPFSLogic.Tests.CompensationCases.one_interior_witness
#print axioms IPFSLogic.Tests.CompensationCases.effectiveness_observed_separately
#print axioms IPFSLogic.Tests.CompensationCases.no_converse
#print axioms IPFSLogic.Tests.CompensationCases.right_without_receipt
