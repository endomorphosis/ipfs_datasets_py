import IPFSLogic.Constitution.WarrantBasis

/- Fictional observations. Each edit replaces a whole row in a table
   whose other keys have no reports. The two interpretations below
   illustrate the logic of the reports without certifying any facts. -/
set_option autoImplicit false
set_option maxRecDepth 4096
set_option maxHeartbeats 1000000
namespace IPFSLogic.Tests.WarrantBasisCases
open Constitution.WarrantBasis

def request : Request := ⟨11,22,33,44,55,66,.persons 77⟩
def objects : Request := {request with targets := .things 77}
def mixed : Request := {request with targets := .mixed 77 88}

def sworn : Facts :=
  {unreported with probable := .yes, oath := .yes, place := .yes, persons := .yes}

def affirmed : Facts := {sworn with oath := .no, affirmation := .yes}

def onlyAt (q : Request) (f : Facts) := setReport (fun _ => unreported) q f
def here := onlyAt request

theorem coexisting_slots :
    Constitution.Clauses.proposals page passage = readings ∧
    readings.map (fun p => p.location.ordinal) = [1,2,3,4] ∧
    readings.map (fun p => p.rule.bearer) = ["Warrant","Warrant","Warrant","WarrantIssuer"] ∧
    readings.map (fun p => p.rule.force) =
      [.constitutive,.constitutive,.constitutive,.norm .forbidden] ∧
    passage.start = 151 ∧ passage.slice.stop = 333 :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem same_source_wrong_review (xs : List Constitution.Register.Joined) :
    ¬ReadingIndex.Selected
      (Constitution.CharterIndex.book Constitution.Transcription.witnessId xs)
      [item .cause] (item .restriction) := by
  apply Constitution.CharterIndex.refused (p := proposal .restriction) (q := proposal .cause)
  right
  intro same
  have different : (4 : Nat) ≠ 1 := by decide
  exact different (congrArg (fun p : Constitution.Clauses.Proposed => p.location.ordinal) same)

theorem review_absent (xs : List Constitution.Register.Joined) (k : Slot) :
    Constitution.ReviewClauses.chosen ⟨Constitution.Transcription.witnessId,xs,[]⟩
      (item k) ≠ true :=
  Constitution.ReviewClauses.need_review ⟨Constitution.Transcription.witnessId,xs,[]⟩
    Constitution.Transcription.witnessId (proposal k) (fun h => nomatch h)

theorem oath_or_affirmation :
    assessment request (here sworn) = .yes ∧
    assessment request (here affirmed) = .yes ∧
    assessment request (here {sworn with affirmation := .yes}) = .yes ∧
    assessment request (here {sworn with oath := .unknown, affirmation := .yes}) = .yes :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem cause_independent_of_support :
    assessment request (here {sworn with probable := .unknown}) = .unknown ∧
    assessment request (here {sworn with probable := .no}) = .no ∧
    premise request (here {sworn with probable := .no}) .restriction = .yes ∧
    body request (here {sworn with probable := .no}) .support = .yes :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem alternative_left_open :
    assessment request (here {sworn with oath := .no}) = .unknown ∧
    assessment request (here {sworn with oath := .unknown, affirmation := .no}) = .unknown ∧
    premise request (here {sworn with oath := .no}) .restriction = .unknown ∧
    assessment request (here {affirmed with affirmation := .no}) = .no ∧
    premise request (here {affirmed with affirmation := .no}) .restriction = .yes :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem silent_record :
    assessment request (here unreported) = .unknown ∧
    premise request (here unreported) .restriction ≠ .yes ∧
    ¬Supplied request unreported ∧ ¬Contrary request unreported :=
  ⟨rfl,(open_premise (q := request) (db := here unreported) rfl).2,
   (unresolved request (here unreported)).mp rfl⟩

theorem contrary_and_unreported :
    assessment request (here {unreported with place := .no}) = .no ∧
    premise request (here {unreported with place := .no}) .restriction = .yes ∧
    assessment request (here {unreported with oath := .no}) = .unknown :=
  ⟨rfl,rfl,rfl⟩

theorem place_required_separately :
    assessment request (here {sworn with place := .unknown}) = .unknown ∧
    assessment request (here {sworn with place := .no}) = .no ∧
    body request (here {sworn with place := .no}) .particulars = .no ∧
    body request (here {sworn with place := .no}) .cause = .yes :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem persons_not_things :
    assessment request (here {sworn with persons := .no, things := .yes}) = .no ∧
    assessment request (here {sworn with things := .no}) = .yes ∧
    assessment objects (onlyAt objects sworn) = .unknown ∧
    assessment objects (onlyAt objects {sworn with persons := .no, things := .yes}) = .yes :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem mixed_groups :
    assessment mixed (onlyAt mixed sworn) = .unknown ∧
    assessment mixed (onlyAt mixed {sworn with things := .yes}) = .yes ∧
    assessment mixed (onlyAt mixed {sworn with things := .no}) = .no ∧
    assessment mixed (onlyAt mixed {sworn with persons := .no, things := .yes}) = .no :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem different_warrant :
    assessment request (setReport (here {sworn with oath := .unknown})
      {request with warrant := 12} sworn) = .unknown ∧
    assessment {request with warrant := 12} (here sworn) = .unknown :=
  ⟨rfl,rfl⟩

theorem different_matter :
    assessment request (setReport (here {sworn with place := .unknown})
      {request with matter := 23} sworn) = .unknown ∧
    premise request (onlyAt {request with matter := 23} {sworn with place := .no})
      .restriction = .unknown :=
  ⟨rfl,rfl⟩

theorem foreign_cause_or_issuer :
    assessment request (setReport (here {sworn with oath := .unknown})
      {request with cause := 56} affirmed) = .unknown ∧
    assessment request (onlyAt {request with issuer := 34} sworn) = .unknown ∧
    assessment request (onlyAt {request with instant := 43} sworn) = .unknown :=
  ⟨rfl,rfl,rfl⟩

theorem changed_place_or_targets :
    assessment request (onlyAt {request with place := 67} sworn) = .unknown ∧
    assessment request (onlyAt {request with targets := .persons 78} sworn) = .unknown ∧
    assessment request (onlyAt objects {sworn with things := .yes}) = .unknown :=
  ⟨rfl,rfl,rfl⟩

theorem contradictory_status_report :
    premise request (here {sworn with conformity := .yes, place := .no}) .particulars = .yes ∧
    body request (here {sworn with conformity := .yes, place := .no}) .particulars = .no ∧
    premise request (here {sworn with conformity := .yes, place := .no}) .restriction = .yes ∧
    premise request (here {sworn with conformity := .no}) .restriction = .no :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem separate_probes :
    evidence request (here sworn) (.fact "violateSearchAndSeizureSecurityRight") = .unknown ∧
    evidence request (here sworn)
      (.fact "securityAgainstUnreasonableSearchOrSeizureOfPersonHousePapersEffects") = .unknown ∧
    evidence request (here sworn) (.quantity "probableCause" .atLeast 1) = .unknown ∧
    body request (here {sworn with conformity := .yes}) .restriction = .unknown :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem no_converse :
    ∃ p : Conditions.Probe → Prop, Conditions.truth p requirements ∧
      ¬p (.fact "issuedInConformity") ∧ ¬p (.fact "issueWarrant") ∧
      ¬Conditions.truth p (proposal .restriction).rule.antecedent := by
  let p : Conditions.Probe → Prop := fun key => evidence request (here sworn) key = .yes
  have yes : Conditions.truth p requirements := ⟨rfl,.inl rfl,rfl,rfl⟩
  have openFact : Norms.Observation.unknown ≠ .yes := by intro bad; cases bad
  exact ⟨p,yes,openFact,openFact,fun absent => absent yes⟩

theorem supported_contents :
    let p : Conditions.Probe → Prop := fun key => evidence request (here sworn) key = .yes
    Conditions.truth p (proposal .cause).rule.content ∧
    Conditions.truth p (proposal .support).rule.content ∧
    Conditions.truth p (proposal .particulars).rule.content ∧
    ¬Conditions.truth p (proposal .restriction).rule.antecedent := by
  let p : Conditions.Probe → Prop := fun key => evidence request (here sworn) key = .yes
  have cal : Calibration request (here sworn request) p :=
    ⟨rfl,rfl,True.intro,rfl,rfl⟩
  exact positive_contents (db := here sworn) cal ((supplied request (here sworn)).mp rfl)

theorem supported_negative :
    let db := here {unreported with probable := .no}
    let p : Conditions.Probe → Prop := fun key => evidence request db key = .yes
    Conditions.truth p (proposal .restriction).rule.antecedent := by
  let db := here {unreported with probable := .no}
  let p : Conditions.Probe → Prop := fun key => evidence request db key = .yes
  have denied : Norms.Observation.no ≠ .yes := by intro bad; cases bad
  have cal : Calibration request (db request) p :=
    ⟨denied,True.intro,True.intro,True.intro,True.intro⟩
  exact negative_premise (db := db) cal ((contradicted request db).mp rfl)

end IPFSLogic.Tests.WarrantBasisCases

#print axioms IPFSLogic.Tests.WarrantBasisCases.coexisting_slots
#print axioms IPFSLogic.Tests.WarrantBasisCases.same_source_wrong_review
#print axioms IPFSLogic.Tests.WarrantBasisCases.review_absent
#print axioms IPFSLogic.Tests.WarrantBasisCases.oath_or_affirmation
#print axioms IPFSLogic.Tests.WarrantBasisCases.cause_independent_of_support
#print axioms IPFSLogic.Tests.WarrantBasisCases.alternative_left_open
#print axioms IPFSLogic.Tests.WarrantBasisCases.silent_record
#print axioms IPFSLogic.Tests.WarrantBasisCases.contrary_and_unreported
#print axioms IPFSLogic.Tests.WarrantBasisCases.place_required_separately
#print axioms IPFSLogic.Tests.WarrantBasisCases.persons_not_things
#print axioms IPFSLogic.Tests.WarrantBasisCases.mixed_groups
#print axioms IPFSLogic.Tests.WarrantBasisCases.different_warrant
#print axioms IPFSLogic.Tests.WarrantBasisCases.different_matter
#print axioms IPFSLogic.Tests.WarrantBasisCases.foreign_cause_or_issuer
#print axioms IPFSLogic.Tests.WarrantBasisCases.changed_place_or_targets
#print axioms IPFSLogic.Tests.WarrantBasisCases.contradictory_status_report
#print axioms IPFSLogic.Tests.WarrantBasisCases.separate_probes
#print axioms IPFSLogic.Tests.WarrantBasisCases.no_converse
#print axioms IPFSLogic.Tests.WarrantBasisCases.supported_contents
#print axioms IPFSLogic.Tests.WarrantBasisCases.supported_negative
