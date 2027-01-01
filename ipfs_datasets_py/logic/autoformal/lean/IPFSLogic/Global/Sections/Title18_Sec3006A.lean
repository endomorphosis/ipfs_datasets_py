-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3006A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00075e414438ca316f4c19d950fb5d8242f2c878ce7bf71257d1242a54152e58
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace cc02f288b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_appropriations", action := "remain", object := "available", conditions := ["condition_so_specified_in_appropriation_acts", "condition_when_so_specified_in_appropriation_acts"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1562 :
    readRule rule = ("O", "such_appropriations",
      "remain", "available",
      ["condition_so_specified_in_appropriation_acts", "condition_when_so_specified_in_appropriation_acts"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1562
end cc02f288b

-- Original draft: clause:sha256:01f88fa658b17438b590d6daf55714d436ea3fa710f93db44cc5281a16d2c858
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace cbd24291b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["district court"], verb := "means", body := "each district court of the United States created by chapter 5 of title 28, the District Court of the Virgin Islands, the District Court for the Northern Mariana Islands, and the District Court of Guam", scope := ["(j)", "Districts Included .—", "As used in this section"], crossRefs := ["chapter 5", "title 28"] }

theorem shardTransport1564 :
    readDefinition rule = (["district court"], "means", "each district court of the United States created by chapter 5 of title 28, the District Court of the Virgin Islands, the District Court for the Northern Mariana Islands, and the District Court of Guam", ["(j)", "Districts Included .—", "As used in this section"], ["chapter 5", "title 28"]) := rfl

#print axioms shardTransport1564
end cbd24291b

-- Original draft: clause:sha256:02ffab6296f0dc53e27be7c53c987ae609a9ea93216831de54bdd5bce2230334
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace cd70b9f4d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "compensation", action := "exceed", object := "amount_applicable", conditions := ["locative_e2c1bc12da20", "purpose_10f4518ea6a4", "purpose_db3c67bc9e10", "recipient_8048e74027f1", "scope_954bcf538d09"], exceptions := [], temporal := ["before_a_judicial_officer_of_the_district_court"] }

theorem shardTransport1522 :
    readRule rule = ("F", "compensation",
      "exceed", "amount_applicable",
      ["locative_e2c1bc12da20", "purpose_10f4518ea6a4", "purpose_db3c67bc9e10", "recipient_8048e74027f1", "scope_954bcf538d09"], [],
      ["before_a_judicial_officer_of_the_district_court"]) := rfl

#print axioms shardTransport1522
end cd70b9f4d

-- Original draft: clause:sha256:068e06161b60a1f95f5332982d687982d8def73e031aa0417ad19bd24a2ba0dc
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c62579f38

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compensation_paid_toward_such_attorneys_plus_other_personnel", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_the_organization", "condition_representation_ism_furnished_alt", "condition_two_districts_alt_parts_of_districts_arem_involved", "condition_two_districts_alt_parts_of_districts_arem_involved_the_higher_compensation_paid", "locative_district", "locative_districts", "locative_office_of_the_united_states_attorney", "manner_federal_public_defender_at_a_rate_non", "recipient_attorneys_plus_other_personnel_of_similar_qualifications_plus_experience", "recipient_exceed_thatm_paid", "recipient_persons_of_similar_qualifications_plus_experience"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("O", "compensation_paid_toward_such_attorneys_plus_other_personnel",
      "be_fixed", "fixed",
      ["actor_qualifier_of_the_organization", "condition_representation_ism_furnished_alt", "condition_two_districts_alt_parts_of_districts_arem_involved", "condition_two_districts_alt_parts_of_districts_arem_involved_the_higher_compensation_paid", "locative_district", "locative_districts", "locative_office_of_the_united_states_attorney", "manner_federal_public_defender_at_a_rate_non", "recipient_attorneys_plus_other_personnel_of_similar_qualifications_plus_experience", "recipient_exceed_thatm_paid", "recipient_persons_of_similar_qualifications_plus_experience"], [],
      []) := rfl

#print axioms shardTransport1554
end c62579f38

-- Original draft: clause:sha256:07626d14913015aaa9d742d293b51c66f008dd55e19eb2d4627afa88aa3a9c73
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace ce2b99d8c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "counsel_appointed", action := "obtain", object := "subject_toward_later_review_investigative_expert_plus_other_services", conditions := ["adjunct_a0e59ebe4f41", "condition_8af389ea812f", "condition_c601e62749a9", "cross_reference_03870c04d399", "purpose_7faecfd71205", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_8684de15f84d"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("P", "counsel_appointed",
      "obtain", "subject_toward_later_review_investigative_expert_plus_other_services",
      ["adjunct_a0e59ebe4f41", "condition_8af389ea812f", "condition_c601e62749a9", "cross_reference_03870c04d399", "purpose_7faecfd71205", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_8684de15f84d"], [],
      []) := rfl

#print axioms shardTransport1542
end ce2b99d8c

-- Original draft: clause:sha256:122b50d9dd1fc97b06602f11753cd0cdd45773fd9a2615e3c3c3af1dbdda7b21
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace cbec7d05d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_the_person_waives_representation_by_counsel_the_united_states_magistrate_judge_alt_the_court_cond_satisfied_later_appropriate_inquiry", action := "appoint", object := "counsel", conditions := ["actor_qualifier_thatm_the_person_ism_financially_unable_toward_obtain_counsel", "condition_satisfied_later_appropriate_inquiry_thatm_the_person_ism_087ede91", "recipient_represent_him"], exceptions := ["exception_person_waives_representation_by_counsel"], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "exceptmarker_the_person_waives_representation_by_counsel_the_united_states_magistrate_judge_alt_the_court_cond_satisfied_later_appropriate_inquiry",
      "appoint", "counsel",
      ["actor_qualifier_thatm_the_person_ism_financially_unable_toward_obtain_counsel", "condition_satisfied_later_appropriate_inquiry_thatm_the_person_ism_087ede91", "recipient_represent_him"], ["exception_person_waives_representation_by_counsel"],
      []) := rfl

#print axioms shardTransport1516
end cbec7d05d

-- Original draft: clause:sha256:1a0510f1766c58832470633959ef434cd83a84bfe87e2338a7111b2facacdff6
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c17d4701f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "provide", object := "reasonable_notice_of_disclosure", conditions := ["adjunct_considerations_set_forth", "locative_order", "locative_subparagraph_d", "recipient_allow_the_counsel", "recipient_approval_of_the_payments", "recipient_counsel_of_the_defendant_prior", "recipient_request_redaction_based", "scope_e", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "court",
      "provide", "reasonable_notice_of_disclosure",
      ["adjunct_considerations_set_forth", "locative_order", "locative_subparagraph_d", "recipient_allow_the_counsel", "recipient_approval_of_the_payments", "recipient_counsel_of_the_defendant_prior", "recipient_request_redaction_based", "scope_e", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport1531
end c17d4701f

-- Original draft: clause:sha256:1a8b902aa20973d9fb7fb46c7027aad66b67e2e1b8989de19e33967c65ad2cb1
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace cdc4b0776

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states_magistrate_alt_the_court", action := "make", object := "determinations_relating", conditions := ["recipient_reimbursement_of_expenses_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "united_states_magistrate_alt_the_court",
      "make", "determinations_relating",
      ["recipient_reimbursement_of_expenses_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1521
end cdc4b0776

-- Original draft: clause:sha256:2715f39792d038b0a1e452ccb127b5eeb9a5287715bc8fce0df10bb974c757d8
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c58cea6a6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "develop", object := "guidelines", conditions := ["adjunct_b39f95c79c0a", "condition_17f8340a13d3", "locative_811184639fc0", "locative_950aa224c910", "locative_faa44fd6a60c", "manner_a8c82ee398c8", "manner_f7bc56239769", "purpose_5d71d93e550b", "purpose_85fa8bbc7ae1", "purpose_e8c5c0659aaa"], exceptions := [], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("O", "judicial_conference",
      "develop", "guidelines",
      ["adjunct_b39f95c79c0a", "condition_17f8340a13d3", "locative_811184639fc0", "locative_950aa224c910", "locative_faa44fd6a60c", "manner_a8c82ee398c8", "manner_f7bc56239769", "purpose_5d71d93e550b", "purpose_85fa8bbc7ae1", "purpose_e8c5c0659aaa"], [],
      []) := rfl

#print axioms shardTransport1519
end c58cea6a6

-- Original draft: clause:sha256:2a988ced388431d9def276f7161bbdc4c08d553325ab04497905bb88790729ff
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c245174bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "modify", object := "plan_at_any_time", conditions := ["adjunct_approval_of_the_judicial_council_of_the_circuit"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("P", "district_court",
      "modify", "plan_at_any_time",
      ["adjunct_approval_of_the_judicial_council_of_the_circuit"], [],
      []) := rfl

#print axioms shardTransport1512
end c245174bf

-- Original draft: clause:sha256:311592f6c3a83e4c54a239841fac669fb90d77eb32e20b9bc38a7b78f7ea1ab5
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c79f8cd75

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "delegate", object := "such_approval_authority", conditions := ["actor_qualifier_of_the_circuit", "recipient_active_alt_senior_circuit_judge"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("P", "chief_judge",
      "delegate", "such_approval_authority",
      ["actor_qualifier_of_the_circuit", "recipient_active_alt_senior_circuit_judge"], [],
      []) := rfl

#print axioms shardTransport1544
end c79f8cd75

-- Original draft: clause:sha256:339f3a19dfd4322ca13e89ad6a662737c640946d19fa22d456abf3f219d60883
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c2658c08d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "under_the_supervision", conditions := ["adjunct_such_appropriations", "object_qualifier_of_the_director_of_the_administrative_office_of_the_united_states_courts"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("O", "payments",
      "be_made", "under_the_supervision",
      ["adjunct_such_appropriations", "object_qualifier_of_the_director_of_the_administrative_office_of_the_united_states_courts"], [],
      []) := rfl

#print axioms shardTransport1563
end c2658c08d

-- Original draft: clause:sha256:33a7e2d6c6f0a923a4fa9721f4b9f511b596f40a78b6d0b3e0eecf82261c1921
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c643c65b5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_public_defender", action := "be_appointed", object := "appointed", conditions := ["locative_office_alt_neglect_of_duty", "manner_court_of_appeals_of_the_circuit", "purpose_incompetency_misconduct", "purpose_term_of_four_years"], exceptions := ["exception_sooner_removed", "exception_sooner_removed_by_the_court_of_appeals_of_the_circuit_for_incompetency"], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "federal_public_defender",
      "be_appointed", "appointed",
      ["locative_office_alt_neglect_of_duty", "manner_court_of_appeals_of_the_circuit", "purpose_incompetency_misconduct", "purpose_term_of_four_years"], ["exception_sooner_removed", "exception_sooner_removed_by_the_court_of_appeals_of_the_circuit_for_incompetency"],
      []) := rfl

#print axioms shardTransport1552
end c643c65b5

-- Original draft: clause:sha256:34902660f37a6310273d20aa17339d1421b6f6dca68275894bf57834c2fd41c0
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c78875b24

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid", action := "be_made", object := "available", conditions := ["cross_reference_this_subsection", "locative_any_case", "purpose_services", "recipient_public", "scope_4", "scope_disclosure_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "amounts_paid",
      "be_made", "available",
      ["cross_reference_this_subsection", "locative_any_case", "purpose_services", "recipient_public", "scope_4", "scope_disclosure_of_fees"], [],
      []) := rfl

#print axioms shardTransport1545
end c78875b24

-- Original draft: clause:sha256:3bf43aec4410ba3af52b8d95d2581aae2e5ec05f91d3fc7147251c66911d713c
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace cd489f721

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court_alt_the_united_states_magistrate_judge_cond_the_services_arem_required", action := "authorize", object := "counsel", conditions := ["actor_qualifier_b33cfd2c9d5f", "adjunct_030ce457872d", "condition_0f0c3940c72b", "condition_8f3b802c733f", "condition_e5529550f8fa", "locative_001c16677bdc", "recipient_9f076ef6face"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("O", "court_alt_the_united_states_magistrate_judge_cond_the_services_arem_required",
      "authorize", "counsel",
      ["actor_qualifier_b33cfd2c9d5f", "adjunct_030ce457872d", "condition_0f0c3940c72b", "condition_8f3b802c733f", "condition_e5529550f8fa", "locative_001c16677bdc", "recipient_9f076ef6face"], [],
      []) := rfl

#print axioms shardTransport1541
end cd489f721

-- Original draft: clause:sha256:42012003a73c7cec3875fa3d13e851dd54d7036a6ae0fe711024e534f59e6c69
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c7df00aaa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_in", object := "lieu_of_payments", conditions := ["actor_qualifier_under_this_subparagraph_toward_an_organization", "cross_reference_d_alt_e"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("O", "payments",
      "be_in", "lieu_of_payments",
      ["actor_qualifier_under_this_subparagraph_toward_an_organization", "cross_reference_d_alt_e"], [],
      []) := rfl

#print axioms shardTransport1558
end c7df00aaa

-- Original draft: clause:sha256:42d1940cd849c4356cc48fe7c592e0b7020fe574210f70daf718a83e2507fddd
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c03129446

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid", action := "be_made", object := "available", conditions := ["condition_subject_toward_subparagraphs_b_through_e", "cross_reference_this_subsection", "locative_any_case", "manner_court_upon_the_court_s_approval_of_the_payment", "purpose_services", "recipient_public", "scope_4", "scope_a", "scope_disclosure_of_fees", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "amounts_paid",
      "be_made", "available",
      ["condition_subject_toward_subparagraphs_b_through_e", "cross_reference_this_subsection", "locative_any_case", "manner_court_upon_the_court_s_approval_of_the_payment", "purpose_services", "recipient_public", "scope_4", "scope_a", "scope_disclosure_of_fees", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1527
end c03129446

-- Original draft: clause:sha256:43dce80ea10c639213770943cf4b90fdc8d88bc20c62e592cb7e55dd2af1d58d
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c35eeecd0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "private_attorneys", action := "be_appointed", object := "in_a_substantial_proportion_of_the_cases", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "private_attorneys",
      "be_appointed", "in_a_substantial_proportion_of_the_cases",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport1510
end c35eeecd0

-- Original draft: clause:sha256:4c4909156593db3d4a895542db0be8fda22bd9b2904a81548d6a5ee3dd8f4ec8
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace ca2002f59

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_person_alt_organization", action := "request", object := "alt_accept_any_payment_alt_promise_of_payment", conditions := ["purpose_representing_a_defendant"], exceptions := ["exception_exceptm_asm_so_authorized_alt_directed"], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("F", "such_person_alt_organization",
      "request", "alt_accept_any_payment_alt_promise_of_payment",
      ["purpose_representing_a_defendant"], ["exception_exceptm_asm_so_authorized_alt_directed"],
      []) := rfl

#print axioms shardTransport1547
end ca2002f59

-- Original draft: clause:sha256:5b3509d1f3d4c0e152d2502237544be89f96cf2803711d8aea7c38abd7edb255
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace ccbefb330

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "district_alt_a_part", action := "establish", object := "defender_organization", conditions := ["actor_qualifier_of_a_district_in", "actor_qualifier_whichm_at_least_two_hundred_persons_annually_require_the_appointment_of_counsel", "object_qualifier_asm_provided", "purpose_either_under_subparagraphs_a_alt_b_of_paragraph_ccc71a4f", "scope_1", "scope_defender_organization", "scope_g", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("P", "district_alt_a_part",
      "establish", "defender_organization",
      ["actor_qualifier_of_a_district_in", "actor_qualifier_whichm_at_least_two_hundred_persons_annually_require_the_appointment_of_counsel", "object_qualifier_asm_provided", "purpose_either_under_subparagraphs_a_alt_b_of_paragraph_ccc71a4f", "scope_1", "scope_defender_organization", "scope_g", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport1548
end ccbefb330

-- Original draft: clause:sha256:5b4326fe877ebe7cdcc930ad41d93d34232d7187ae423ad14084257ce0d1bc48
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c23831cc7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states_magistrate_judge_alt_the_court", action := "advise", object := "person", conditions := ["condition_824a583dcea4", "condition_e88ec1fd0d47", "manner_3c26e9451f9f", "object_qualifier_a3b0e9459412", "recipient_0d41a0981b37", "recipient_9d605b9d9710", "recipient_f50507a4ee28", "unclassified_prefix_9a00477a3b0c"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "united_states_magistrate_judge_alt_the_court",
      "advise", "person",
      ["condition_824a583dcea4", "condition_e88ec1fd0d47", "manner_3c26e9451f9f", "object_qualifier_a3b0e9459412", "recipient_0d41a0981b37", "recipient_9d605b9d9710", "recipient_f50507a4ee28", "unclassified_prefix_9a00477a3b0c"], [],
      []) := rfl

#print axioms shardTransport1515
end c23831cc7

-- Original draft: clause:sha256:605e475226515e197f3042cb94a23f85b60e14e29f3e423d672bbbd1c1e34cba
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace cc051599b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For purposes of compensation and other payments authorized by this section, an order by a court granting a new trial", verb := "shall be deemed", complement := "to initiate a new case", scope := ["(6)", "New Trials .—"], crossRefs := ["this section"] }

theorem shardTransport1539 :
    readConstitutive rule = ("For purposes of compensation and other payments authorized by this section, an order by a court granting a new trial", "shall be deemed", "to initiate a new case", ["(6)", "New Trials .—"], ["this section"]) := rfl

#print axioms shardTransport1539
end cc051599b

-- Original draft: clause:sha256:662cfae0acc4d5ea0214b7ea5f02b02445e73ad9cd1300e5431e5a575f91e9b8
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c6b1bc388

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dollar_amounts_provided", action := "be_adjusted", object := "simultaneously", conditions := ["locative_paragraphs_2_plus_3", "locative_paragraphs_2_plus_3_respectively_werem_last_enacted_alt_adjusted", "locative_rates_of_pay_under_the_general_schedule_since_87d14453", "manner_amount_rounded", "manner_statute", "recipient_nearest_multiple_of_100_equal", "recipient_percentage_of_the_cumulative_adjustments_taking_effect_under", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "dollar_amounts_provided",
      "be_adjusted", "simultaneously",
      ["locative_paragraphs_2_plus_3", "locative_paragraphs_2_plus_3_respectively_werem_last_enacted_alt_adjusted", "locative_rates_of_pay_under_the_general_schedule_since_87d14453", "manner_amount_rounded", "manner_statute", "recipient_nearest_multiple_of_100_equal", "recipient_percentage_of_the_cumulative_adjustments_taking_effect_under", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1546
end c6b1bc388

-- Original draft: clause:sha256:680b19e284045e013d175660dd489b55cbbfe73a5447771d9cad72cf5a96418b
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c369020d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "submit", object := "toward_the_director", conditions := ["actor_quantifier_a9531f640279", "locative_0b40266e0e42", "manner_628f512dcc01", "object_qualifier_53254af5c93b"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "organization",
      "submit", "toward_the_director",
      ["actor_quantifier_a9531f640279", "locative_0b40266e0e42", "manner_628f512dcc01", "object_qualifier_53254af5c93b"], [],
      []) := rfl

#print axioms shardTransport1555
end c369020d2

-- Original draft: clause:sha256:6da4849db60efad5165cb70fe0901b3691e56f46632b20d71ab3615d8e034c8b
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace cf8eb049e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "submit", object := "toward_the_judicial_conference", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_e1436d7fea41", "purpose_e6eb85028249"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("O", "organization",
      "submit", "toward_the_judicial_conference",
      ["actor_quantifier_a9531f640279", "object_qualifier_e1436d7fea41", "purpose_e6eb85028249"], [],
      []) := rfl

#print axioms shardTransport1561
end cf8eb049e

-- Original draft: clause:sha256:77e2dfe6a19c6c769397e907d3ed8bfcc7d4cbda762457ff362c80bbe186133a
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c11548786

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "community_defender_organization", action := "be_a", object := "non_profit_defense_counsel_service_established_plus_administered", conditions := ["manner_any_group_authorized", "manner_plan", "recipient_provide_representation", "scope_b", "scope_community_defender_organization"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("O", "community_defender_organization",
      "be_a", "non_profit_defense_counsel_service_established_plus_administered",
      ["manner_any_group_authorized", "manner_plan", "recipient_provide_representation", "scope_b", "scope_community_defender_organization"], [],
      []) := rfl

#print axioms shardTransport1559
end c11548786

-- Original draft: clause:sha256:7be385561b471f3420cc99cb5a4842aaacb2d6d4b804c1c9e0db2b4796e787d8
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace cbddd3551

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "be_in", object := "effect", conditions := ["actor_qualifier_made_by_paragraph_4", "purpose_none_longer_thanm_24_months", "scope_effective_date", "scope_f"], exceptions := [], temporal := ["after_the_effective_date"] }

theorem shardTransport1535 :
    readRule rule = ("O", "amendment",
      "be_in", "effect",
      ["actor_qualifier_made_by_paragraph_4", "purpose_none_longer_thanm_24_months", "scope_effective_date", "scope_f"], [],
      ["after_the_effective_date"]) := rfl

#print axioms shardTransport1535
end cbddd3551

-- Original draft: clause:sha256:7dd21208335bdaf3fdcb60c16fc596209efb7fc3a4ea3fddf25c0318b8862de2
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c2cf332e5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall not apply", complement := "to the Superior Court of the District of Columbia and the District of Columbia Court of Appeals", scope := [], crossRefs := ["this section"] }

theorem shardTransport1565 :
    readConstitutive rule = ("The provisions of this section", "shall not apply", "to the Superior Court of the District of Columbia and the District of Columbia Court of Appeals", [], ["this section"]) := rfl

#print axioms shardTransport1565
end c2cf332e5

-- Original draft: clause:sha256:8413eeb6ef7c9b40ec926227920c2abc27ae24ad690afacec9c6a5f234902951
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c29f48d44

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "attorneys", action := "be_reimbursed", object := "reimbursed", conditions := ["cross_reference_this_section", "locative_furnishing_representational_services", "manner_united_states_magistrate_alt_the_court_plus_the_3e513c4d", "object_qualifier_including_the_costs_of_transcripts_authorized", "purpose_expenses_reasonably_incurred"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("P", "attorneys",
      "be_reimbursed", "reimbursed",
      ["cross_reference_this_section", "locative_furnishing_representational_services", "manner_united_states_magistrate_alt_the_court_plus_the_3e513c4d", "object_qualifier_including_the_costs_of_transcripts_authorized", "purpose_expenses_reasonably_incurred"], [],
      []) := rfl

#print axioms shardTransport1520
end c29f48d44

-- Original draft: clause:sha256:865f1bf6985aebb0a1180a323587c3e5142fd136db88e87ea15f81d3fd14ab28
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace cffcf746d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "notify", object := "administrative_office", conditions := ["object_qualifier_of_the_united_states_courts_of_any_modification_of_its_plan"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("O", "district_court",
      "notify", "administrative_office",
      ["object_qualifier_of_the_united_states_courts_of_any_modification_of_its_plan"], [],
      []) := rfl

#print axioms shardTransport1513
end cffcf746d

-- Original draft: clause:sha256:8a2d75c26e69ebefc89c8b909b71100be1700a9b434cb99f454acf8a13a70abe
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c781a26dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_approving_the_plan", action := "supplement", object := "plan", conditions := ["adjunct_appeal", "adjunct_provisions", "purpose_district_the_judicial_council_of_the_circuit", "purpose_representation"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("O", "prior_toward_approving_the_plan",
      "supplement", "plan",
      ["adjunct_appeal", "adjunct_provisions", "purpose_district_the_judicial_council_of_the_circuit", "purpose_representation"], [],
      []) := rfl

#print axioms shardTransport1511
end c781a26dd

-- Original draft: clause:sha256:8db1565098313fa354b1de519127367e2b4a94c3fed9b177b19628f8ba6b90c8
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c87696f44

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "counsel", action := "request", object := "them", conditions := ["actor_qualifier_whomarker_ism_financially_unable_toward_obtain_investigative_expert_49686d6c", "locative_ex_parte_application", "purpose_person", "scope_1", "scope_e", "scope_services_other_thanm_counsel", "scope_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("P", "counsel",
      "request", "them",
      ["actor_qualifier_whomarker_ism_financially_unable_toward_obtain_investigative_expert_49686d6c", "locative_ex_parte_application", "purpose_person", "scope_1", "scope_e", "scope_services_other_thanm_counsel", "scope_upon_request"], [],
      []) := rfl

#print axioms shardTransport1540
end c87696f44

-- Original draft: clause:sha256:8e1064e206fb4f5fb2e02af88f7cc57acbcf5f1d8bbf7e893f1524e58f76a558
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace cee94e4ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "court", action := "release", object := "unredacted_copies_of_the_vouchers_provided", conditions := ["condition_cond_there_ism_an_appeal", "locative_subparagraph_d_will_be_compromised", "manner_defense_counsel", "recipient_court", "recipient_justify_the_expenses"], exceptions := ["exception_court_determines_thatm_none_of_the_defendant_s_9dceae55", "exception_court_determines_thatm_none_of_the_defendant_s_interests_set_forth"], temporal := ["until_such_time_asm_the_appeals_process_ism_completed"] }

theorem shardTransport1533 :
    readRule rule = ("F", "court",
      "release", "unredacted_copies_of_the_vouchers_provided",
      ["condition_cond_there_ism_an_appeal", "locative_subparagraph_d_will_be_compromised", "manner_defense_counsel", "recipient_court", "recipient_justify_the_expenses"], ["exception_court_determines_thatm_none_of_the_defendant_s_9dceae55", "exception_court_determines_thatm_none_of_the_defendant_s_interests_set_forth"],
      ["until_such_time_asm_the_appeals_process_ism_completed"]) := rfl

#print axioms shardTransport1533
end cee94e4ae

-- Original draft: clause:sha256:9ee6f5038902190fb2bebd374755428dd2ec2bc124b45c71648ecd941350d688
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c7c73599e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_the_federal_public_defender", "condition_representation_ism_furnished_alt", "condition_two_districts_alt_parts_of_districts_arem_involved", "condition_two_districts_alt_parts_of_districts_arem_involved_ef63f0bb", "manner_court", "manner_united_states_attorney", "object_qualifier_of_appeals_of_the_circuit_at_a_rate_non", "purpose_district", "recipient_exceed_the_compensation_received"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "compensation",
      "be_fixed", "fixed",
      ["actor_qualifier_of_the_federal_public_defender", "condition_representation_ism_furnished_alt", "condition_two_districts_alt_parts_of_districts_arem_involved", "condition_two_districts_alt_parts_of_districts_arem_involved_ef63f0bb", "manner_court", "manner_united_states_attorney", "object_qualifier_of_appeals_of_the_circuit_at_a_rate_non", "purpose_district", "recipient_exceed_the_compensation_received"], [],
      []) := rfl

#print axioms shardTransport1553
end c7c73599e

-- Original draft: clause:sha256:a9c1ff818590e4104a7820261910f3bda83bc2c8f92221155ddbd8191d31b073
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c74acb31f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "disclose", object := "amounts", conditions := ["condition_cond_the_court_determines_thatm_defendant_s_interests_565c9571", "locative_subparagraph_b", "object_qualifier_asm_provided", "scope_ii", "scope_protection_of_the_rights_of_the_defendant"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("O", "court",
      "disclose", "amounts",
      ["condition_cond_the_court_determines_thatm_defendant_s_interests_565c9571", "locative_subparagraph_b", "object_qualifier_asm_provided", "scope_ii", "scope_protection_of_the_rights_of_the_defendant"], [],
      []) := rfl

#print axioms shardTransport1530
end c74acb31f

-- Original draft: clause:sha256:c0b355c5c8c93034697c3fd7901fbb92e27cfa607fb3d542bd441b9aa756bbce
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace ce9ffd76f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court_with_the_approval", action := "place", object := "in_operation_throughout_the_district_a_plan", conditions := ["actor_qualifier_60284ec4f142", "actor_quantifier_a9531f640279", "manner_f542e259dd8e", "purpose_d1c487b53708", "purpose_f59902748e3e", "recipient_55103f7c70f9", "scope_817ddb50fce0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("O", "united_states_district_court_with_the_approval",
      "place", "in_operation_throughout_the_district_a_plan",
      ["actor_qualifier_60284ec4f142", "actor_quantifier_a9531f640279", "manner_f542e259dd8e", "purpose_d1c487b53708", "purpose_f59902748e3e", "recipient_55103f7c70f9", "scope_817ddb50fce0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1509
end ce9ffd76f

-- Original draft: clause:sha256:c6be7dd80fd1fedc8ae5164e8659cb2d8a0c35820cbc0bc09604f6d2914355f0
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c2c4ae933

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "made", conditions := ["condition_representation_wasm_furnished_exclusively", "condition_representation_wasm_furnished_exclusively_prior_him", "locative_excess_of_any_maximum_amount_provided", "locative_paragraph_2_of_this_subsection", "locative_whichm_the_representation_wasm_rendered_alt_the_united_states_magistrate_judge", "manner_chief_judge_of_the_circuit", "purpose_extended_alt_complex_representation_whenever_the_court", "recipient_provide_fair_compensation_plus_the_payment_ism_approved", "scope_3", "scope_waiving_maximum_amounts"], exceptions := [], temporal := ["before_him_certifies_thatm_the_amount_of_the_excess_payment_ism_necessary"] }

theorem shardTransport1525 :
    readRule rule = ("P", "payment",
      "be_made", "made",
      ["condition_representation_wasm_furnished_exclusively", "condition_representation_wasm_furnished_exclusively_prior_him", "locative_excess_of_any_maximum_amount_provided", "locative_paragraph_2_of_this_subsection", "locative_whichm_the_representation_wasm_rendered_alt_the_united_states_magistrate_judge", "manner_chief_judge_of_the_circuit", "purpose_extended_alt_complex_representation_whenever_the_court", "recipient_provide_fair_compensation_plus_the_payment_ism_approved", "scope_3", "scope_waiving_maximum_amounts"], [],
      ["before_him_certifies_thatm_the_amount_of_the_excess_payment_ism_necessary"]) := rfl

#print axioms shardTransport1525
end c2c4ae933

-- Original draft: clause:sha256:c77774c111418e16e41adb11c9ce5f3d8b136556130b9fda960944a3c63e7f15
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c1048d894

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "compensation", action := "exceed", object := "amount_applicable", conditions := ["locative_aa3484e7c1b1", "purpose_10f4518ea6a4", "purpose_db3c67bc9e10", "scope_835e29b4e1ec"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("F", "compensation",
      "exceed", "amount_applicable",
      ["locative_aa3484e7c1b1", "purpose_10f4518ea6a4", "purpose_db3c67bc9e10", "scope_835e29b4e1ec"], [],
      []) := rfl

#print axioms shardTransport1523
end c1048d894

-- Original draft: clause:sha256:ce773ede1b78865587d0dc59ac6ca41ebfa807e5faa2e01e3d8d3b85cb8d6bb5
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c2a2c36fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states_magistrate_judge_alt_the_court", action := "appoint", object := "separate_counsel", conditions := ["condition_other_good_cause_ism_shown", "manner_same_counsel_alt", "purpose_persons_having_interests_thatm_cannot_properly_be_represented"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("O", "united_states_magistrate_judge_alt_the_court",
      "appoint", "separate_counsel",
      ["condition_other_good_cause_ism_shown", "manner_same_counsel_alt", "purpose_persons_having_interests_thatm_cannot_properly_be_represented"], [],
      []) := rfl

#print axioms shardTransport1518
end c2a2c36fe

-- Original draft: clause:sha256:d479373d739f230d0f34248b793cd8cfc48081748b01c95531500f83be5baede
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace ceda6e7c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "fix", object := "compensation_plus_reimbursement", conditions := ["recipient_attorney_alt_the_attorney_s_law_firm_alt", "recipient_bar_association_alt_legal_aid_agency_alt_community_8d933b31", "recipient_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "court",
      "fix", "compensation_plus_reimbursement",
      ["recipient_attorney_alt_the_attorney_s_law_firm_alt", "recipient_bar_association_alt_legal_aid_agency_alt_community_8d933b31", "recipient_be_paid"], [],
      []) := rfl

#print axioms shardTransport1538
end ceda6e7c3

-- Original draft: clause:sha256:d69402e1ae4efecba53ad3017a8330d2317d7557e606053eecdb3f470b1b8307
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c62fb18c4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "delegate", object := "such_approval_authority", conditions := ["actor_qualifier_of_the_circuit", "recipient_active_alt_senior_circuit_judge"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("P", "chief_judge",
      "delegate", "such_approval_authority",
      ["actor_qualifier_of_the_circuit", "recipient_active_alt_senior_circuit_judge"], [],
      []) := rfl

#print axioms shardTransport1526
end c62fb18c4

-- Original draft: clause:sha256:d88aa7935729961bc61cfb3995204f9765ffb35a5a3296f30e04d2c3e482d624
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c1a428833

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_appointment", action := "be_made", object := "retroactive", conditions := ["recipient_appointment", "recipient_include_any_representation_furnished_pursuant", "recipient_plan_prior"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("P", "such_appointment",
      "be_made", "retroactive",
      ["recipient_appointment", "recipient_include_any_representation_furnished_pursuant", "recipient_plan_prior"], [],
      []) := rfl

#print axioms shardTransport1517
end c1a428833

-- Original draft: clause:sha256:d9fd04947d244c0b1f1de00d42d433457b89b6e8fa1c3c91b2d0ede42e2566d6
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c8e7e840c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "out", object := "of_the_appropriations_therefor_make_payments", conditions := ["actor_qualifier_caf66615427c", "adjunct_4365cf4c7e2d", "recipient_9492690a716a"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("O", "director",
      "out", "of_the_appropriations_therefor_make_payments",
      ["actor_qualifier_caf66615427c", "adjunct_4365cf4c7e2d", "recipient_9492690a716a"], [],
      []) := rfl

#print axioms shardTransport1557
end c8e7e840c

-- Original draft: clause:sha256:daae8d8e1a217714920af9047f94697be2400ee1a04c02eb1fe11586128d6d39
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c23d4aa6b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "counsel_furnishing_representation_under_the_plan", action := "be_selected", object := "from_a_panel_of_attorneys_designated_alt_approved", conditions := ["adjunct_bar_association_legal_aid_agency_alt_defender_organization_furnishing_representation_pursuant", "manner_court_alt", "recipient_plan", "scope_appointment_of_counsel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("O", "counsel_furnishing_representation_under_the_plan",
      "be_selected", "from_a_panel_of_attorneys_designated_alt_approved",
      ["adjunct_bar_association_legal_aid_agency_alt_defender_organization_furnishing_representation_pursuant", "manner_court_alt", "recipient_plan", "scope_appointment_of_counsel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1514
end c23d4aa6b

-- Original draft: clause:sha256:db8d0a2c3c7da72a0ddeaee65e58743ec0247033bcc5bdfcb5a98a6675a0bdd9
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c4563cb69

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_approved", object := "approved", conditions := ["manner_ab1276dd27ba", "purpose_f59902748e3e", "unclassified_prefix_e6f07fae4f83"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "plan",
      "be_approved", "approved",
      ["manner_ab1276dd27ba", "purpose_f59902748e3e", "unclassified_prefix_e6f07fae4f83"], [],
      []) := rfl

#print axioms shardTransport1549
end c4563cb69

-- Original draft: clause:sha256:e03fd8c221dcbcfdc98d2236758a4307e02b5fdfe172b64ef22512ce2d7aaebb
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c379a7f2e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If a trial is in pre-trial status or still in progress and after considering the defendant’s interests as set forth in subparagraph (D), the court", verb := "shall", items := ["(i) redact any detailed information on the payment voucher provided by defense counsel to justify the expenses to the court", "(ii) make public only the amounts approved for payment to defense counsel by dividing those amounts into the following categories: (I) Arraignment and or plea"], scope := ["(B)", "Pre-trial or trial in progress .—"], crossRefs := [] }

theorem shardTransport1528 :
    readEnumerated rule = ("If a trial is in pre-trial status or still in progress and after considering the defendant’s interests as set forth in subparagraph (D), the court", "shall", ["(i) redact any detailed information on the payment voucher provided by defense counsel to justify the expenses to the court", "(ii) make public only the amounts approved for payment to defense counsel by dividing those amounts into the following categories: (I) Arraignment and or plea"], ["(B)", "Pre-trial or trial in progress .—"], []) := rfl

#print axioms shardTransport1528
end c379a7f2e

-- Original draft: clause:sha256:e12d750984e18885ca9c6eed4aeead508d7773822047933957d606bb84a1601c
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace cc6c98795

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "be_supervised", object := "supervised", conditions := ["adjunct_district_court_alt_courts", "adjunct_regard", "locative_competitive_service", "manner_court_of_appeals_of_the_circuit", "manner_federal_public_defender_appointed", "purpose_district_alt_part_of_a_district_alt_two_37dbe64a", "recipient_be_served", "recipient_provisions_of_title_5_governing_appointments"], exceptions := [], temporal := ["after_considering_recommendations"] }

theorem shardTransport1550 :
    readRule rule = ("O", "organization",
      "be_supervised", "supervised",
      ["adjunct_district_court_alt_courts", "adjunct_regard", "locative_competitive_service", "manner_court_of_appeals_of_the_circuit", "manner_federal_public_defender_appointed", "purpose_district_alt_part_of_a_district_alt_two_37dbe64a", "recipient_be_served", "recipient_provisions_of_title_5_governing_appointments"], [],
      ["after_considering_recommendations"]) := rfl

#print axioms shardTransport1550
end cc6c98795

-- Original draft: clause:sha256:e2a524ff3b8a4677ede815999d140f319fbbbe8cbf597aee431d371a62bf34d0
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace cd7601315

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "make", object := "available", conditions := ["condition_61fb96138842", "condition_ddc99ea6557d", "locative_278dc4444704", "recipient_bad4d3f513c5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_c973db1d1634"], exceptions := [], temporal := ["after_the_completion_of_the_trial_plus", "until"] }

theorem shardTransport1529 :
    readRule rule = ("O", "court",
      "make", "available",
      ["condition_61fb96138842", "condition_ddc99ea6557d", "locative_278dc4444704", "recipient_bad4d3f513c5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_c973db1d1634"], [],
      ["after_the_completion_of_the_trial_plus", "until"]) := rfl

#print axioms shardTransport1529
end cd7601315

-- Original draft: clause:sha256:ed0ba518876a730292da116047dc2e02ca24c540ecac933bd8542dd53d2917b5
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace cf8ed7f7c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing contained herein", verb := "shall be deemed", complement := "to authorize more than one Federal Public Defender within a single judicial district", scope := [], crossRefs := [] }

theorem shardTransport1551 :
    readConstitutive rule = ("Nothing contained herein", "shall be deemed", "to authorize more than one Federal Public Defender within a single judicial district", [], []) := rfl

#print axioms shardTransport1551
end cf8ed7f7c

-- Original draft: clause:sha256:f0826aee90816fe99a22546aa1ed00db9bf83c34b493ca4860fb4252e7df396b
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace ccc32f836

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_supported", object := "supported", conditions := ["actor_quantifier_a9531f640279", "adjunct_af74e890edc0", "locative_c2c6005b7d14", "manner_b6f7573b7733", "object_qualifier_04dc0c1880de", "object_qualifier_1ffaa3543b2d", "object_qualifier_e3d5ec926b38", "purpose_9df8c890f51d"], exceptions := [], temporal := ["before_the_united_states_magistrate_judge_plus_the_court_plus_the_compensation_plus_reimbursement_applied"] }

theorem shardTransport1537 :
    readRule rule = ("O", "claim",
      "be_supported", "supported",
      ["actor_quantifier_a9531f640279", "adjunct_af74e890edc0", "locative_c2c6005b7d14", "manner_b6f7573b7733", "object_qualifier_04dc0c1880de", "object_qualifier_1ffaa3543b2d", "object_qualifier_e3d5ec926b38", "purpose_9df8c890f51d"], [],
      ["before_the_united_states_magistrate_judge_plus_the_court_plus_the_compensation_plus_reimbursement_applied"]) := rfl

#print axioms shardTransport1537
end ccc32f836

-- Original draft: clause:sha256:f0bbccf21025fab162c822a6d923c6dc53f7f391fde04b5d7c6887a9e11a14ac
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace ce6ead994

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compensation_maximum_amounts_provided", action := "increase", object := "simultaneously", conditions := ["locative_maximum_hourly_compensation_rate_paid_pursuant", "locative_this_paragraph", "manner_same_percentage_rounded", "purpose_time_expended_since_the_case_maximum_amounts_werem_last_adjusted", "recipient_nearest_multiple_of_100_asm_the_aggregate_percentage_increases", "recipient_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("O", "compensation_maximum_amounts_provided",
      "increase", "simultaneously",
      ["locative_maximum_hourly_compensation_rate_paid_pursuant", "locative_this_paragraph", "manner_same_percentage_rounded", "purpose_time_expended_since_the_case_maximum_amounts_werem_last_adjusted", "recipient_nearest_multiple_of_100_asm_the_aggregate_percentage_increases", "recipient_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1524
end ce6ead994

-- Original draft: clause:sha256:f58eb0176b09d25339fa3f18ab331cfd7f7bc47fc37a0067abcab6b6849c4d12
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c3cebcbc6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "be_eligible", object := "eligible", conditions := ["condition_c44a46b88a90", "condition_c735e0c1adb1", "cross_reference_03870c04d399", "locative_c0e633a87333", "locative_f6e9c896d0c3", "recipient_c2c21137d4ea"], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("O", "organization",
      "be_eligible", "eligible",
      ["condition_c44a46b88a90", "condition_c735e0c1adb1", "cross_reference_03870c04d399", "locative_c0e633a87333", "locative_f6e9c896d0c3", "recipient_c2c21137d4ea"], [],
      []) := rfl

#print axioms shardTransport1560
end c3cebcbc6

-- Original draft: clause:sha256:f7d65ca3441a75bf51ae43a609805bbaa0850fef47df096ddb04d2d4ae4892c8
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c0acb49cd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "release", object := "unredacted_copies_of_the_vouchers_provided", conditions := ["condition_upon_completion_of_the_trial", "manner_defense_counsel", "recipient_court", "recipient_justify_the_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("O", "court",
      "release", "unredacted_copies_of_the_vouchers_provided",
      ["condition_upon_completion_of_the_trial", "manner_defense_counsel", "recipient_court", "recipient_justify_the_expenses"], [],
      []) := rfl

#print axioms shardTransport1532
end c0acb49cd

-- Original draft: clause:sha256:f812dfd99f58fddb4ea19274029c20951d30185cd213c157e613b79459e68efc
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c58e41c7a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "total_cost", action := "exceed", object := "800_plus_expenses_reasonably_incurred", conditions := ["actor_qualifier_b2c8fed6148a"], exceptions := ["exception_81ebdfbc80e2"], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("F", "total_cost",
      "exceed", "800_plus_expenses_reasonably_incurred",
      ["actor_qualifier_b2c8fed6148a"], ["exception_81ebdfbc80e2"],
      []) := rfl

#print axioms shardTransport1543
end c58e41c7a

-- Original draft: clause:sha256:f9a26f70436290ff85f48180cacf196a53bcfd2dcd5fdf523680d14899b7c851
-- 18 U.S.C. § 3006A (kernel_status=pass)
namespace c5253397e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "separate_claim", action := "be_made", object := "made", conditions := ["purpose_508c22a6ef3a", "purpose_59f6736cb2f6", "recipient_1037b7c1e010", "recipient_3aba214a9aa6", "recipient_3ee75ee28d00", "scope_3308f31ca2a7", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_the_united_states_magistrate_judge_plus_the_court_plus", "before_whichm_the_attorney_provided_representation"] }

theorem shardTransport1536 :
    readRule rule = ("O", "separate_claim",
      "be_made", "made",
      ["purpose_508c22a6ef3a", "purpose_59f6736cb2f6", "recipient_1037b7c1e010", "recipient_3aba214a9aa6", "recipient_3ee75ee28d00", "scope_3308f31ca2a7", "scope_97ce6126f9ba"], [],
      ["before_the_united_states_magistrate_judge_plus_the_court_plus", "before_whichm_the_attorney_provided_representation"]) := rfl

#print axioms shardTransport1536
end c5253397e

-- Registration of usc:us:18:3006A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3006A
