-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b6f9075bd84b85dcda2df10e64a28195101ed376c19b23170a4ce7fc5ee94ca
-- 29 U.S.C. § 3195 (kernel_status=pass)
namespace c6b974c12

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

def rule : CanonicalRule := { modality := "O", actor := "assignment_plan_1", action := "develop", object := "plus_implement_a_plan", conditions := ["locative_568519c0b98e", "purpose_775a13d2672b", "recipient_dcd3509699b5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2690 :
    readRule rule = ("O", "assignment_plan_1",
      "develop", "plus_implement_a_plan",
      ["locative_568519c0b98e", "purpose_775a13d2672b", "recipient_dcd3509699b5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2690
end c6b974c12

-- Original draft: clause:sha256:6680d4501c6e04dcce5ea1a1ddfd67c43323261fceaae81b0c4f9bf22e60583c
-- 29 U.S.C. § 3195 (kernel_status=pass)
namespace c09841de5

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

def rule : EnumeratedObligationRule := { preamble := "Methods In prescribing standards and procedures under paragraph (1), the Secretary, at a minimum,", verb := "shall", items := ["(A) prescribe procedures for informing enrollees that drug tests will be administered to the enrollees and the results received within 45 days after the enrollees enroll in the Job Corps", "(B) establish standards for recruitment of Job Corps applicants", "(C) establish standards and procedures for— (i) determining, for each applicant, whether the educational and career and technical education and training needs of the applicant can best be met through the Job Corps program or an alternative program in the community in which the applicant resides", "(ii) obtaining from each applicant pertinent data relating to background, needs, and interests for determining eligibility and potential assignment", "(D) where appropriate, take measures to improve the professional capability of the individuals conducting screening of the applicants", "(E) assure appropriate representation of enrollees from urban areas and from rural areas"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2684 :
    readEnumerated rule = ("Methods In prescribing standards and procedures under paragraph (1), the Secretary, at a minimum,", "shall", ["(A) prescribe procedures for informing enrollees that drug tests will be administered to the enrollees and the results received within 45 days after the enrollees enroll in the Job Corps", "(B) establish standards for recruitment of Job Corps applicants", "(C) establish standards and procedures for— (i) determining, for each applicant, whether the educational and career and technical education and training needs of the applicant can best be met through the Job Corps program or an alternative program in the community in which the applicant resides", "(ii) obtaining from each applicant pertinent data relating to background, needs, and interests for determining eligibility and potential assignment", "(D) where appropriate, take measures to improve the professional capability of the individuals conducting screening of the applicants", "(E) assure appropriate representation of enrollees from urban areas and from rural areas"], ["(2)"], []) := rfl

#print axioms shardTransport2684
end c09841de5

-- Original draft: clause:sha256:6dacf0ef426533faea0f3c0b1577793acb67b621f7628d29ff6b9560a34337cc
-- 29 U.S.C. § 3195 (kernel_status=pass)
namespace cc5481f14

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "this_requirement", conditions := ["condition_a_the_enrollee_wouldm_be_unduly_delayed", "condition_a_the_enrollee_wouldm_be_unduly_delayed_in_c16adf57", "locative_alt_guardian_of_the_enrollee_requests_assignment_of_the_enrollee", "locative_community_of_the_enrollee_thatm_wouldm_impair_prospects", "locative_job_corps_program", "locative_job_corps_program_because_the_closest_center_ism_368dc153", "locative_participating", "purpose_successful_participation", "recipient_another_job_corps_center_due", "recipient_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport2693 :
    readRule rule = ("P", "secretary",
      "waive", "this_requirement",
      ["condition_a_the_enrollee_wouldm_be_unduly_delayed", "condition_a_the_enrollee_wouldm_be_unduly_delayed_in_c16adf57", "locative_alt_guardian_of_the_enrollee_requests_assignment_of_the_enrollee", "locative_community_of_the_enrollee_thatm_wouldm_impair_prospects", "locative_job_corps_program", "locative_job_corps_program_because_the_closest_center_ism_368dc153", "locative_participating", "purpose_successful_participation", "recipient_another_job_corps_center_due", "recipient_circumstances"], [],
      []) := rfl

#print axioms shardTransport2693
end cc5481f14

-- Original draft: clause:sha256:73475f7038aed03bb204aae99b8d4d95e7283e62d02e689347f61f7a86249e44
-- 29 U.S.C. § 3195 (kernel_status=pass)
namespace ce19d6481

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_procedures_1", action := "prescribe", object := "specific_standards_plus_procedures", conditions := ["adjunct_governors_of_states_local_boards_plus_other_interested_parties", "locative_general_the_secretary", "purpose_job_corps", "purpose_recruitment_screening_plus_selection_of_eligible_applicants", "scope_a"], exceptions := [], temporal := ["after_considering_recommendations"] }

theorem shardTransport2683 :
    readRule rule = ("O", "standards_plus_procedures_1",
      "prescribe", "specific_standards_plus_procedures",
      ["adjunct_governors_of_states_local_boards_plus_other_interested_parties", "locative_general_the_secretary", "purpose_job_corps", "purpose_recruitment_screening_plus_selection_of_eligible_applicants", "scope_a"], [],
      ["after_considering_recommendations"]) := rfl

#print axioms shardTransport2683
end ce19d6481

-- Original draft: clause:sha256:7e41f3b5b07bd422bb43689207fd02adcf165db64946ed6c357ad4dc58d5aaca
-- 29 U.S.C. § 3195 (kernel_status=pass)
namespace c0796b46c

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_individual_enrollees_1_in_general", "cross_reference_a_the_enrollee", "manner_individual_plus_among_the_centers_thatm_offer_such_96f2c141", "manner_standards_plus_procedures_of_the_secretary", "object_qualifier_thatm_offers_the_type_of_career_plus_technical_education_plus_training_selected", "purpose_job_corps", "recipient_home_of_the_individual", "recipient_job_corps_center", "scope_d"], exceptions := [], temporal := ["after_an_individual_hasm_beenm_selected"] }

theorem shardTransport2692 :
    readRule rule = ("O", "assignment",
      "be_assigned", "assigned",
      ["actor_qualifier_of_individual_enrollees_1_in_general", "cross_reference_a_the_enrollee", "manner_individual_plus_among_the_centers_thatm_offer_such_96f2c141", "manner_standards_plus_procedures_of_the_secretary", "object_qualifier_thatm_offers_the_type_of_career_plus_technical_education_plus_training_selected", "purpose_job_corps", "recipient_home_of_the_individual", "recipient_job_corps_center", "scope_d"], [],
      ["after_an_individual_hasm_beenm_selected"]) := rfl

#print axioms shardTransport2692
end c0796b46c

-- Original draft: clause:sha256:9371ae61cfa1df60843af1ded47c2f70759f187a0fb038c3391049b1974843e9
-- 29 U.S.C. § 3195 (kernel_status=pass)
namespace c9d7099e1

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

def rule : CanonicalRule := { modality := "F", actor := "individuals_convicted", action := "be_selected", object := "asm_an_enrollee", conditions := ["actor_qualifier_of_certain_crimes_an_individual", "condition_individual_hasm_beenm_convicted_of_a_felony_consisting_6c75c8aa", "condition_individual_hasm_beenm_convicted_of_a_felony_consisting_of_murder_asm_described", "locative_child_abuse_alt_a_crime_involving_rape_alt_sexual_assault", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2689 :
    readRule rule = ("F", "individuals_convicted",
      "be_selected", "asm_an_enrollee",
      ["actor_qualifier_of_certain_crimes_an_individual", "condition_individual_hasm_beenm_convicted_of_a_felony_consisting_6c75c8aa", "condition_individual_hasm_beenm_convicted_of_a_felony_consisting_of_murder_asm_described", "locative_child_abuse_alt_a_crime_involving_rape_alt_sexual_assault", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2689
end c9d7099e1

-- Original draft: clause:sha256:95c670571ebcf6470941b6228d3ff827d17126c36a2906807380c9284a4f02c2
-- 29 U.S.C. § 3195 (kernel_status=pass)
namespace c55c2f1eb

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "analyze", object := "relevant_factors_relating", conditions := ["actor_qualifier_203037cfb4c3", "adjunct_0b84f473fa9c", "adjunct_7c252e5a72ee", "locative_117fd0be3006", "locative_384341c41f49", "locative_6b12c4d119c7", "locative_70edeac2b00e", "locative_736c88b52c61", "locative_78eea735f63f", "locative_9ccfd8637699", "locative_d74a51dafbb6", "locative_ec0ff2e5aeb6", "purpose_004e631d492c", "purpose_23ab6d108f8a", "recipient_1610ed935471", "recipient_504afe4ed0ec", "recipient_9b78b0b05d83", "recipient_b935a152ed6f", "recipient_bd2550ce62aa", "recipient_fd990a2ad40f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2691 :
    readRule rule = ("O", "analysis",
      "analyze", "relevant_factors_relating",
      ["actor_qualifier_203037cfb4c3", "adjunct_0b84f473fa9c", "adjunct_7c252e5a72ee", "locative_117fd0be3006", "locative_384341c41f49", "locative_6b12c4d119c7", "locative_70edeac2b00e", "locative_736c88b52c61", "locative_78eea735f63f", "locative_9ccfd8637699", "locative_d74a51dafbb6", "locative_ec0ff2e5aeb6", "purpose_004e631d492c", "purpose_23ab6d108f8a", "recipient_1610ed935471", "recipient_504afe4ed0ec", "recipient_9b78b0b05d83", "recipient_b935a152ed6f", "recipient_bd2550ce62aa", "recipient_fd990a2ad40f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2691
end c55c2f1eb

-- Original draft: clause:sha256:99e4533fd56def163719d1bf3cb7f3f8038714b2d730a34041d38845f7769481
-- 29 U.S.C. § 3195 (kernel_status=pass)
namespace ce8948a56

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

def rule : CanonicalRule := { modality := "F", actor := "enrollees", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_whomarker_arem_younger_thanm_18_an_enrollee_whomarker_ism_younger_thanm_18", "condition_parent_alt_guardian_of_the_enrollee_objects", "condition_parent_alt_guardian_of_the_enrollee_objects_toward_the_assignment", "manner_enrollee_pursuant", "recipient_assignment", "recipient_home_thatm_offers_the_career_plus_technical_education_plus_training_desired", "recipient_job_corps_center", "recipient_paragraph_1", "scope_2"], exceptions := ["exception_center_closest"], temporal := [] }

theorem shardTransport2694 :
    readRule rule = ("F", "enrollees",
      "be_assigned", "assigned",
      ["actor_qualifier_whomarker_arem_younger_thanm_18_an_enrollee_whomarker_ism_younger_thanm_18", "condition_parent_alt_guardian_of_the_enrollee_objects", "condition_parent_alt_guardian_of_the_enrollee_objects_toward_the_assignment", "manner_enrollee_pursuant", "recipient_assignment", "recipient_home_thatm_offers_the_career_plus_technical_education_plus_training_desired", "recipient_job_corps_center", "recipient_paragraph_1", "scope_2"], ["exception_center_closest"],
      []) := rfl

#print axioms shardTransport2694
end ce8948a56

-- Original draft: clause:sha256:abdbd6595e212f07a6280a4be30b56706ec0ba716b5158b2d97f42d5e86520f6
-- 29 U.S.C. § 3195 (kernel_status=pass)
namespace c6e500046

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_standards_plus_procedures", action := "be_implemented", object := "through_arrangements", conditions := ["adjunct_a_applicable_one_stop_centers_b_organizations_thatm_002f2e8b", "locative_employment_including_community_action_agencies_business_organizations_alt_65a815f0", "locative_serving_at_risk_youth_plus_placing_such_youth", "purpose_benefits_plus_services_under", "purpose_children_plus_youth_eligible", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2685 :
    readRule rule = ("O", "implementation_the_standards_plus_procedures",
      "be_implemented", "through_arrangements",
      ["adjunct_a_applicable_one_stop_centers_b_organizations_thatm_002f2e8b", "locative_employment_including_community_action_agencies_business_organizations_alt_65a815f0", "locative_serving_at_risk_youth_plus_placing_such_youth", "purpose_benefits_plus_services_under", "purpose_children_plus_youth_eligible", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2685
end c6e500046

-- Original draft: clause:sha256:bff232dd2ed1df6fd36c096e6ef3dd24f4ca15e15f4fde2c7a0ef7e06c4b5dc4
-- 29 U.S.C. § 3195 (kernel_status=pass)
namespace c3f234066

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_standards_plus_procedures", action := "provide", object := "necessary_consultation", conditions := ["adjunct_individuals_plus_organizations_including_court_probation_parole_law_4d12453b", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("O", "consultation_the_standards_plus_procedures",
      "provide", "necessary_consultation",
      ["adjunct_individuals_plus_organizations_including_court_probation_parole_law_4d12453b", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2686
end c3f234066

-- Original draft: clause:sha256:d9613df974226d96885a969a21630e77ed8222fe689d5494363603daadf91898
-- 29 U.S.C. § 3195 (kernel_status=pass)
namespace c8b7a0423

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_denied", object := "position", conditions := ["adjunct_criminal_justice_system", "basis_individual_contact", "locative_job_corps_solely", "locative_paragraph_3", "purpose_disqualifying_conviction_asm_specified"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("F", "individual",
      "be_denied", "position",
      ["adjunct_criminal_justice_system", "basis_individual_contact", "locative_job_corps_solely", "locative_paragraph_3", "purpose_disqualifying_conviction_asm_specified"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2688
end c8b7a0423

-- Original draft: clause:sha256:e22eecfcba22f9c3dbfd8cddad9fe0b0344042b6fe6ff2f8b0423b2a44f6c4b3
-- 29 U.S.C. § 3195 (kernel_status=pass)
namespace cccfe6b83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "none_payment", conditions := ["purpose_job_corps", "purpose_referring_the_names_of_applicants", "recipient_any_individual_alt_organization_solely_asm_compensation"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("O", "secretary",
      "make", "none_payment",
      ["purpose_job_corps", "purpose_referring_the_names_of_applicants", "recipient_any_individual_alt_organization_solely_asm_compensation"], [],
      []) := rfl

#print axioms shardTransport2687
end cccfe6b83

-- Registration of usc:us:29:3195 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3195
