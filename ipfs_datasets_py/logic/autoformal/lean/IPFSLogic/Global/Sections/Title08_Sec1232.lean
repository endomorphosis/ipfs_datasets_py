-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004b33803215521536d0053eb5d1b08e0a29cd4ab368327712f17cb38df5a78d
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c564746ad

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_selected", object := "sequentially", conditions := ["actor_qualifier_319fc100b761", "actor_qualifier_a7c4f3e65f6d", "adjunct_a9902fc716c5", "adjunct_de7effcc5ec7", "recipient_65558d6f53cd", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "selection",
      "be_selected", "sequentially",
      ["actor_qualifier_319fc100b761", "actor_qualifier_a7c4f3e65f6d", "adjunct_a9902fc716c5", "adjunct_de7effcc5ec7", "recipient_65558d6f53cd", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1053
end c564746ad

-- Original draft: clause:sha256:0652d9ca4c292a620ac4bbedcc4ea26ccd72da3e84d9b5237c9a979787a51fc9
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c9e21e8a4

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary of Health and Human Services to carry out this subsection— (i) $1,000,000 for each of the fiscal years 2014 and 2015", "and (ii) $2,000,000 for each of fiscal years 2018 through 2021"], joiner := "; ", scope := ["(F)"], crossRefs := ["this subsection"] }

theorem shardTransport1058 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary of Health and Human Services to carry out this subsection— (i) $1,000,000 for each of the fiscal years 2014 and 2015", "and (ii) $2,000,000 for each of fiscal years 2018 through 2021"], "; ", ["(F)"], ["this subsection"]) := rfl

#print axioms shardTransport1058
end c9e21e8a4

-- Original draft: clause:sha256:073b67c66751ad91cf90e32e1233548b1b210344ed9cf052ac15777ab194da64
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace cfcf78b95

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

def rule : CanonicalRule := { modality := "O", actor := "legal_orientation_presentations_the_secretary", action := "cooperate", object := "with_the_executive_office", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_legal_orientation_program_administered", "manner_executive_office", "purpose_immigration_review", "recipient_ensure_thatm_custodians_receive_legal_orientation_presentations_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("O", "legal_orientation_presentations_the_secretary",
      "cooperate", "with_the_executive_office",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_legal_orientation_program_administered", "manner_executive_office", "purpose_immigration_review", "recipient_ensure_thatm_custodians_receive_legal_orientation_presentations_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1045
end cfcf78b95

-- Original draft: clause:sha256:10cf344b44e14a0bd945f00cddf3cd114a3c54c2f6d2340b186f08c0aaaa2d7b
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c6fbce7c1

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

def rule : CanonicalRule := { modality := "O", actor := "screening_inside_48_hours", action := "be_screened", object := "screened", conditions := ["actor_qualifier_of_the_apprehension_of_a_child", "actor_qualifier_whomarker_ism_believed_toward_be_described", "locative_any_event_prior", "locative_paragraph_2_a", "locative_paragraph_2_a_but", "recipient_child_s_country_of_nationality_alt_of_last_habitual_residence_the_child", "recipient_determine_whether_the_child_meets_the_criteria_listed", "recipient_returning_such_child", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "screening_inside_48_hours",
      "be_screened", "screened",
      ["actor_qualifier_of_the_apprehension_of_a_child", "actor_qualifier_whomarker_ism_believed_toward_be_described", "locative_any_event_prior", "locative_paragraph_2_a", "locative_paragraph_2_a_but", "recipient_child_s_country_of_nationality_alt_of_last_habitual_residence_the_child", "recipient_determine_whether_the_child_meets_the_criteria_listed", "recipient_returning_such_child", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1027
end c6fbce7c1

-- Original draft: clause:sha256:19bfdc680bf9ce29899a1ca979b8766da04cfe7bc2c817c0b1172ac5882aa987
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace cf8b1e1f8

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_8_specialized_needs", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_unaccompanied_alien_children_applications_for_asylum_plus_11e619d5", "actor_qualifier_whichm_an_unaccompanied_alien_child_ism_the_principal_applicant", "locative_account_the_specialized_needs_of_unaccompanied_alien_children_f656954c", "manner_regulations", "object_qualifier_whichm_take", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "omitted_8_specialized_needs",
      "be_governed", "governed",
      ["actor_qualifier_of_unaccompanied_alien_children_applications_for_asylum_plus_11e619d5", "actor_qualifier_whichm_an_unaccompanied_alien_child_ism_the_principal_applicant", "locative_account_the_specialized_needs_of_unaccompanied_alien_children_f656954c", "manner_regulations", "object_qualifier_whichm_take", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1063
end cf8b1e1f8

-- Original draft: clause:sha256:1ccd706ee56ca9c5b658b2afb1d0bd4c9f34d67988c441cb62b357326c689ebe
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c8694b27a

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

def rule : CanonicalRule := { modality := "O", actor := "these_procedures", action := "take", object := "into_account_multiple_forms_of_evidence", conditions := ["condition_at_a_minimum", "object_qualifier_including_the_non_exclusive_use_of_radiographs", "recipient_determine_the_age_of_the_unaccompanied_alien"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "these_procedures",
      "take", "into_account_multiple_forms_of_evidence",
      ["condition_at_a_minimum", "object_qualifier_including_the_non_exclusive_use_of_radiographs", "recipient_determine_the_age_of_the_unaccompanied_alien"], [],
      []) := rfl

#print axioms shardTransport1035
end c8694b27a

-- Original draft: clause:sha256:273ae501c83ab267ebb5a26ccaa16ae12d4863e57d5eec2211c12f708443c2dc
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c5ed5a19c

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_4_eligibility", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_bd60e6d2e67e", "adjunct_0ccd553c784f", "adjunct_d945f9a20d31", "cross_reference_33fe4bd56983", "cross_reference_4fbbbad52141", "cross_reference_86b4af8decc5", "cross_reference_b50e9361dabe", "cross_reference_cc297b9e893c", "locative_8e2132c5663c", "locative_a3aa0665ab1a", "locative_a3e5f48de287", "locative_c48200ef3d11", "purpose_3c74c2641a26", "purpose_43d17720c4e1", "purpose_e955cb7b0701", "scope_46f789d1efee", "temporal_694daaa9f4c8"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "omitted_4_eligibility",
      "be_eligible", "eligible",
      ["actor_qualifier_bd60e6d2e67e", "adjunct_0ccd553c784f", "adjunct_d945f9a20d31", "cross_reference_33fe4bd56983", "cross_reference_4fbbbad52141", "cross_reference_86b4af8decc5", "cross_reference_b50e9361dabe", "cross_reference_cc297b9e893c", "locative_8e2132c5663c", "locative_a3aa0665ab1a", "locative_a3e5f48de287", "locative_c48200ef3d11", "purpose_3c74c2641a26", "purpose_43d17720c4e1", "purpose_e955cb7b0701", "scope_46f789d1efee", "temporal_694daaa9f4c8"], [],
      []) := rfl

#print axioms shardTransport1060
end c5ed5a19c

-- Original draft: clause:sha256:2965568fc3b79082917f067610e47ed08363810854fb5add092e76ebb3de26e2
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace cf1e1f867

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

def rule : CanonicalRule := { modality := "F", actor := "child_advocate", action := "be_compelled", object := "compelled", conditions := ["adjunct_child", "locative_any_proceeding_concerning_any_information_alt_opinion_received", "locative_course_of_serving_asm_a_child_advocate", "recipient_testify_alt_provide_evidence"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("F", "child_advocate",
      "be_compelled", "compelled",
      ["adjunct_child", "locative_any_proceeding_concerning_any_information_alt_opinion_received", "locative_course_of_serving_asm_a_child_advocate", "recipient_testify_alt_provide_evidence"], [],
      []) := rfl

#print axioms shardTransport1050
end cf1e1f867

-- Original draft: clause:sha256:38b35220a37fa81a0761d8f3e22717fdcc054906edcd1a8d6cb6db058786774c
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c3fac458d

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "provide", object := "specialized_training", conditions := ["actor_coordination_secretary_of_homeland_security_the_secretary_of_health_7cbaedb4", "actor_qualifier_of_state", "adjunct_unaccompanied_alien_children", "recipient_all_federal_personnel_plus_upon_request_state_1_0b88206b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "training_the_secretary",
      "provide", "specialized_training",
      ["actor_coordination_secretary_of_homeland_security_the_secretary_of_health_7cbaedb4", "actor_qualifier_of_state", "adjunct_unaccompanied_alien_children", "recipient_all_federal_personnel_plus_upon_request_state_1_0b88206b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1064
end c3fac458d

-- Original draft: clause:sha256:3f8a3cd2057bee9c20ac5a89103b2ad5d5750cdf9216b63a0d84e35538df4ee4
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c632db322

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

def rule : CanonicalRule := { modality := "O", actor := "aliens_transferred", action := "consider", object := "placement", conditions := ["actor_qualifier_described_in_subparagraph_a_reaches_18_years_of_9b4d909c", "adjunct_department_of_health_plus_human_services", "condition_minor", "condition_minor_described_in_subparagraph_a_reaches_18_years_d6f0c421", "locative_account_the_alien_s_danger", "locative_least_restrictive_setting_available", "recipient_community_plus_risk_of_flight", "recipient_department_of_homeland_security_custody", "recipient_self_danger", "scope_b"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport1040 :
    readRule rule = ("O", "aliens_transferred",
      "consider", "placement",
      ["actor_qualifier_described_in_subparagraph_a_reaches_18_years_of_9b4d909c", "adjunct_department_of_health_plus_human_services", "condition_minor", "condition_minor_described_in_subparagraph_a_reaches_18_years_d6f0c421", "locative_account_the_alien_s_danger", "locative_least_restrictive_setting_available", "recipient_community_plus_risk_of_flight", "recipient_department_of_homeland_security_custody", "recipient_self_danger", "scope_b"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport1040
end c632db322

-- Original draft: clause:sha256:47d11c77f9cd6992aa846b840338115185a561a099710a80446827ad625f3bcc
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c979aaf7f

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

def rule : CanonicalRule := { modality := "O", actor := "providing_safe_plus_secure_placements", action := "establish", object := "policies_plus_programs", conditions := ["actor_coordination_secretary_of_homeland_security_attorney_general_plus_secretary_of_state", "adjunct_traffickers_plus_other_persons_seeking", "locative_criminal_harmful_alt_exploitative_activity_including_policies_plus_programs_reflecting_best_practices", "locative_united_states_arem_protected", "locative_witness_security_programs", "purpose_children_1_policies_plus_programs_the_secretary_of_health_plus_human_services", "recipient_ensure_thatm_unaccompanied_alien_children", "recipient_victimize_alt_otherwisem_engage_such_children", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "providing_safe_plus_secure_placements",
      "establish", "policies_plus_programs",
      ["actor_coordination_secretary_of_homeland_security_attorney_general_plus_secretary_of_state", "adjunct_traffickers_plus_other_persons_seeking", "locative_criminal_harmful_alt_exploitative_activity_including_policies_plus_programs_reflecting_best_practices", "locative_united_states_arem_protected", "locative_witness_security_programs", "purpose_children_1_policies_plus_programs_the_secretary_of_health_plus_human_services", "recipient_ensure_thatm_unaccompanied_alien_children", "recipient_victimize_alt_otherwisem_engage_such_children", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1036
end c979aaf7f

-- Original draft: clause:sha256:4c85b9fbb58cef2f5b3a7da251d00f97d96a30c436ec984683e386586329e0f0
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c2f986a21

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "conduct", object := "study_regarding_the_effectiveness", conditions := ["actor_qualifier_9a05b678c827", "manner_12867756b2e1", "object_qualifier_099ec0d0e234", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "assessment",
      "conduct", "study_regarding_the_effectiveness",
      ["actor_qualifier_9a05b678c827", "manner_12867756b2e1", "object_qualifier_099ec0d0e234", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1056
end c2f986a21

-- Original draft: clause:sha256:66b20d9ae05b72a21daa8facbaab218bec992ceebe1423f9809ce315303477b7
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c95571d5c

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

def rule : EnumeratedObligationRule := { preamble := "GAO report Not later than 3 years after March 7, 2013 , the Comptroller General of the United States", verb := "shall submit the results of the study required under this subparagraph to", items := ["(I) the Committee on the Judiciary of the Senate", "(II) the Committee on Health, Education, Labor, and Pensions of the Senate", "(III) the Committee on the Judiciary of the House of Representatives", "(IV) the Committee on Education and the Workforce of the House of Representatives"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1057 :
    readEnumerated rule = ("GAO report Not later than 3 years after March 7, 2013 , the Comptroller General of the United States", "shall submit the results of the study required under this subparagraph to", ["(I) the Committee on the Judiciary of the Senate", "(II) the Committee on Health, Education, Labor, and Pensions of the Senate", "(III) the Committee on the Judiciary of the House of Representatives", "(IV) the Committee on Education and the Workforce of the House of Representatives"], ["(iii)"], []) := rfl

#print axioms shardTransport1057
end c95571d5c

-- Original draft: clause:sha256:6f5c6ef983dbdfe4618998be4f70aedbf0e6277549e4103d6e7f86566e8ae079
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c806d3f6b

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts_the_secretary", action := "award", object := "grants", conditions := ["actor_qualifier_c32622df5e66", "adjunct_5d14d37b9b4f", "locative_eb30ed6f69bc", "recipient_18bb2ce21100", "recipient_5640a7f54820", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("P", "grants_plus_contracts_the_secretary",
      "award", "grants",
      ["actor_qualifier_c32622df5e66", "adjunct_5d14d37b9b4f", "locative_eb30ed6f69bc", "recipient_18bb2ce21100", "recipient_5640a7f54820", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1065
end c806d3f6b

-- Original draft: clause:sha256:74266cabc06c6f3bcb57edb70bea890bc3bb289519088080a1da6c1846209ab3
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace cd9db4ddd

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

def rule : CanonicalRule := { modality := "O", actor := "home_studies_prior_placing_the_child_with_an_individual_the_secretary", action := "determine", object := "whether_a_home_study", conditions := ["actor_qualifier_of_health_plus_human_services", "object_qualifier_ism_first_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "home_studies_prior_placing_the_child_with_an_individual_the_secretary",
      "determine", "whether_a_home_study",
      ["actor_qualifier_of_health_plus_human_services", "object_qualifier_ism_first_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1042
end cd9db4ddd

-- Original draft: clause:sha256:82ef9f725d8d833e5f71faa103af0e676ef6b57d0313f0f2e1f4c1db3ca1ae5b
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c60e734a7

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

def rule : CanonicalRule := { modality := "F", actor := "transition_rule_despite_any_other_provision", action := "be_denied", object := "special_immigrant_status_under_such_section", conditions := ["actor_qualifier_described_in_section_101_a_27_j_of_fc4e6964", "actor_qualifier_of_law_an_alien", "adjunct_age", "adjunct_date", "adjunct_whichm_the_alien_applied", "condition_alien_wasm_a_child", "condition_alien_wasm_a_child_on_the_date_on_01350474", "purpose_such_status", "scope_6"], exceptions := [], temporal := ["after_december_23_2008_based"] }

theorem shardTransport1062 :
    readRule rule = ("F", "transition_rule_despite_any_other_provision",
      "be_denied", "special_immigrant_status_under_such_section",
      ["actor_qualifier_described_in_section_101_a_27_j_of_fc4e6964", "actor_qualifier_of_law_an_alien", "adjunct_age", "adjunct_date", "adjunct_whichm_the_alien_applied", "condition_alien_wasm_a_child", "condition_alien_wasm_a_child_on_the_date_on_01350474", "purpose_such_status", "scope_6"], [],
      ["after_december_23_2008_based"]) := rfl

#print axioms shardTransport1062
end c60e734a7

-- Original draft: clause:sha256:8e4e54632790f9e452ce4cf8f46e7e865da69c3768083afbaa7f4fb35adfe446
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace ca730caaf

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

def rule : EnumeratedObligationRule := { preamble := "Placement in removal proceedings Any unaccompanied alien child sought to be removed by the Department of Homeland Security, except for an unaccompanied alien child from a contiguous country subject to exceptions under subsection (a)(2),", verb := "shall be", items := ["(i) placed in removal proceedings under section 240 of the Immigration and Nationality Act ( )", "(ii) eligible for relief under section 240B of such Act ( ) at no cost to the child", "(iii) provided access to counsel in accordance with subsection (c)(5)"], scope := ["(D)"], crossRefs := ["section 240", "section 240b"] }

theorem shardTransport1032 :
    readEnumerated rule = ("Placement in removal proceedings Any unaccompanied alien child sought to be removed by the Department of Homeland Security, except for an unaccompanied alien child from a contiguous country subject to exceptions under subsection (a)(2),", "shall be", ["(i) placed in removal proceedings under section 240 of the Immigration and Nationality Act ( )", "(ii) eligible for relief under section 240B of such Act ( ) at no cost to the child", "(iii) provided access to counsel in accordance with subsection (c)(5)"], ["(D)"], ["section 240", "section 240b"]) := rfl

#print axioms shardTransport1032
end ca730caaf

-- Original draft: clause:sha256:93f0a2bac286f109bae94cf8691a2e2648bca5809fd63482365cabef522140d5
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace cf3e6eca6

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

def rule : CanonicalRule := { modality := "F", actor := "safety_plus_suitability_assessments_a", action := "be_placed", object := "with_a_person_alt_entity", conditions := ["condition_requirements_of_subparagraph_b_an_unaccompanied_alien_child", "locative_general", "purpose_child_s_physical_plus_mental_well_being", "scope_3"], exceptions := ["exception_secretary_of_health_plus_human_services_makes_a_8367801a"], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("F", "safety_plus_suitability_assessments_a",
      "be_placed", "with_a_person_alt_entity",
      ["condition_requirements_of_subparagraph_b_an_unaccompanied_alien_child", "locative_general", "purpose_child_s_physical_plus_mental_well_being", "scope_3"], ["exception_secretary_of_health_plus_human_services_makes_a_8367801a"],
      []) := rfl

#print axioms shardTransport1041
end cf3e6eca6

-- Original draft: clause:sha256:9736f2295a086de764d13e73f0ff09fd8815fc9762c0d9a4f0e2138975a0bd1d
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c25646ec5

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

def rule : CanonicalRule := { modality := "O", actor := "safe_plus_secure_placements_a_minors", action := "be_promptly", object := "placed", conditions := ["condition_an_unaccompanied_alien_child", "locative_best_interest_of_the_child", "locative_custody_of_the_secretary_of_health_plus_human_services", "locative_department_of_health_plus_human_services_custody", "locative_least_restrictive_setting_thatm_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "safe_plus_secure_placements_a_minors",
      "be_promptly", "placed",
      ["condition_an_unaccompanied_alien_child", "locative_best_interest_of_the_child", "locative_custody_of_the_secretary_of_health_plus_human_services", "locative_department_of_health_plus_human_services_custody", "locative_least_restrictive_setting_thatm_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1037
end c25646ec5

-- Original draft: clause:sha256:a130fbc41ce5180c63ed8e00c786e9ee380180b64cb89ce7866356aa42b19dd8
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c8e0782b9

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

def rule : CanonicalRule := { modality := "O", actor := "contiguous_country_agreements_the_secretary", action := "negotiate", object := "agreements_between_the_united_states_plus_countries_contiguous", conditions := ["actor_qualifier_of_state", "adjunct_respect", "recipient_repatriation_of_children", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "contiguous_country_agreements_the_secretary",
      "negotiate", "agreements_between_the_united_states_plus_countries_contiguous",
      ["actor_qualifier_of_state", "adjunct_respect", "recipient_repatriation_of_children", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1026
end c8e0782b9

-- Original draft: clause:sha256:a2f62d21e539adaff20f93aad0361b7f45678e7492e5c93878af6841110aaaac
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c27b560d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "effort", conditions := ["actor_qualifier_c32622df5e66", "adjunct_b09472a276d4", "object_quantifier_66a424a9a958", "purpose_e5ea53c6aa78", "recipient_134de796003f", "recipient_4d6053e32ef4", "recipient_6d8228d5ddbd"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("O", "secretary",
      "make", "effort",
      ["actor_qualifier_c32622df5e66", "adjunct_b09472a276d4", "object_quantifier_66a424a9a958", "purpose_e5ea53c6aa78", "recipient_134de796003f", "recipient_4d6053e32ef4", "recipient_6d8228d5ddbd"], [],
      []) := rfl

#print axioms shardTransport1048
end c27b560d0

-- Original draft: clause:sha256:a64eb7ec794cb2150c4c9a9bbbfdcf5e0e0345db3cf38051ada10bfd6010143d
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c700481bf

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "transfer", object := "custody_of_such_child", conditions := ["actor_qualifier_of_unaccompanied_alien_children_exceptm_in_the_case_b1c4631f", "actor_qualifier_thatm_hasm_an_unaccompanied_alien_child_in_custody", "recipient_secretary_of_health_plus_human_services", "scope_3"], exceptions := [], temporal := ["after_determining_thatm_such_child_ism_an_unaccompanied_alien_child", "within_72_hours"] }

theorem shardTransport1034 :
    readRule rule = ("O", "transfers",
      "transfer", "custody_of_such_child",
      ["actor_qualifier_of_unaccompanied_alien_children_exceptm_in_the_case_b1c4631f", "actor_qualifier_thatm_hasm_an_unaccompanied_alien_child_in_custody", "recipient_secretary_of_health_plus_human_services", "scope_3"], [],
      ["after_determining_thatm_such_child_ism_an_unaccompanied_alien_child", "within_72_hours"]) := rfl

#print axioms shardTransport1034
end c700481bf

-- Original draft: clause:sha256:a97e71ae20f713dc4be043f50de0145e7042de85f6f833d6acf4cd5fb6ac057c
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c5c3a69a9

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "consult", object := "department_of_state_s_country_reports", conditions := ["actor_qualifier_of_country_conditions_the_secretary_of_homeland_security", "adjunct_human_rights_practices_plus_the_trafficking", "locative_assessing_whether", "locative_persons_report", "recipient_particular_country", "recipient_repatriate_an_unaccompanied_alien_child", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "assessment",
      "consult", "department_of_state_s_country_reports",
      ["actor_qualifier_of_country_conditions_the_secretary_of_homeland_security", "adjunct_human_rights_practices_plus_the_trafficking", "locative_assessing_whether", "locative_persons_report", "recipient_particular_country", "recipient_repatriate_an_unaccompanied_alien_child", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1030
end c5c3a69a9

-- Original draft: clause:sha256:ade99ffb2601f089e126d463a82becaa5796b25a480bb38d1aa299dc41fb727f
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c0fe47b63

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

def rule : CanonicalRule := { modality := "O", actor := "placement", action := "be_reviewed", object := "at_a_minimum", conditions := ["actor_qualifier_of_a_child_in_a_secure_facility", "adjunct_monthly_basis", "condition_such_placement_remains_warranted", "manner_procedures_prescribed", "manner_secretary", "recipient_determine"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "placement",
      "be_reviewed", "at_a_minimum",
      ["actor_qualifier_of_a_child_in_a_secure_facility", "adjunct_monthly_basis", "condition_such_placement_remains_warranted", "manner_procedures_prescribed", "manner_secretary", "recipient_determine"], [],
      []) := rfl

#print axioms shardTransport1039
end c0fe47b63

-- Original draft: clause:sha256:afeafb7ff68dcd3b1d9c7358cc7bbce726cdc7a60c41f06d9fe7ff5de5f89628
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c787f2562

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include", items := ["(i) the number of unaccompanied alien children ordered removed and the number of such children actually removed from the United States", "(ii) a statement of the nationalities, ages, and gender of such children", "(iii) a description of the policies and procedures used to effect the removal of such children from the United States and the steps taken to ensure that such children were safely and humanely repatriated to their country of nationality or of last habitual residence, including a description of the repatriation pilot program created pursuant to subparagraph (A)", "(iv) a description of the type of immigration relief sought and denied to such children", "(v) any information gathered in assessments of country and local conditions pursuant to paragraph (2)", "(vi) statistical information and other data on unaccompanied alien children as provided for in"], scope := [], crossRefs := [] }

theorem shardTransport1031 :
    readEnumerated rule = ("Such report", "shall include", ["(i) the number of unaccompanied alien children ordered removed and the number of such children actually removed from the United States", "(ii) a statement of the nationalities, ages, and gender of such children", "(iii) a description of the policies and procedures used to effect the removal of such children from the United States and the steps taken to ensure that such children were safely and humanely repatriated to their country of nationality or of last habitual residence, including a description of the repatriation pilot program created pursuant to subparagraph (A)", "(iv) a description of the type of immigration relief sought and denied to such children", "(v) any information gathered in assessments of country and local conditions pursuant to paragraph (2)", "(vi) statistical information and other data on unaccompanied alien children as provided for in"], [], []) := rfl

#print axioms shardTransport1031
end c787f2562

-- Original draft: clause:sha256:b7d472d3f068fe265c83406d40b68ad4320a996c99da0fafb47b6ceb4e1e72aa
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c1ce596f2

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

def rule : CanonicalRule := { modality := "O", actor := "home_study", action := "be_conducted", object := "conducted", conditions := ["adjunct_all_available_objective_evidence", "adjunct_disability_asm_defined", "locative_a_child_whomarker_hasm_beenm_a_victim_of_e9f51d69", "locative_persons_a_special_needs_child", "object_qualifier_whomarker_ism_a_victim_of_a_severe_form_of_trafficking", "purpose_child", "recipient_child_based"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "home_study",
      "be_conducted", "conducted",
      ["adjunct_all_available_objective_evidence", "adjunct_disability_asm_defined", "locative_a_child_whomarker_hasm_beenm_a_victim_of_e9f51d69", "locative_persons_a_special_needs_child", "object_qualifier_whomarker_ism_a_victim_of_a_severe_form_of_trafficking", "purpose_child", "recipient_child_based"], [],
      []) := rfl

#print axioms shardTransport1043
end c1ce596f2

-- Original draft: clause:sha256:b944c1e7e4d8d3e135344b817f773dcdcfd4030eba6ef9ec46325b8cb12afa85
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c1e3ac6d5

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_protection", action := "be_adjudicated", object := "adjudicated", conditions := ["adjunct_whichm_the_application_ism_filed", "cross_reference_section_101_a_27_j", "manner_secretary_of_homeland_security", "purpose_certain_at_risk_children_1_omitted_2_expeditious_adjudication_all_applications", "purpose_special_immigrant_status", "scope_d"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport1059 :
    readRule rule = ("O", "permanent_protection",
      "be_adjudicated", "adjudicated",
      ["adjunct_whichm_the_application_ism_filed", "cross_reference_section_101_a_27_j", "manner_secretary_of_homeland_security", "purpose_certain_at_risk_children_1_omitted_2_expeditious_adjudication_all_applications", "purpose_special_immigrant_status", "scope_d"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport1059
end c1e3ac6d5

-- Original draft: clause:sha256:c094c41f10283bc56f0706f448ee564254f676c403d37fa2b220d3ba52b40d6b
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c8d930973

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

def rule : CanonicalRule := { modality := "O", actor := "child", action := "immediately", object := "be_transferred", conditions := ["condition_child_does_non_meet_such_criteria", "condition_cond_the_child_does_non_meet_such_criteria_420c938b", "condition_none_determination_canm_be_made_inside_48_hours_of_apprehension", "manner_subsection_b", "recipient_secretary_of_health_plus_human_services_plus_treated", "temporal_lexeme_inside_48_hours"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "child",
      "immediately", "be_transferred",
      ["condition_child_does_non_meet_such_criteria", "condition_cond_the_child_does_non_meet_such_criteria_420c938b", "condition_none_determination_canm_be_made_inside_48_hours_of_apprehension", "manner_subsection_b", "recipient_secretary_of_health_plus_human_services_plus_treated", "temporal_lexeme_inside_48_hours"], [],
      []) := rfl

#print axioms shardTransport1028
end c8d930973

-- Original draft: clause:sha256:c31220a1f1a1117939647b0ccafa2790a5742b7b3d0ed4c42594dd53752b43eb
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace ccf09d5c1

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_the_safe_repatriation", action := "create", object := "pilot_program", conditions := ["actor_qualifier_of_children_a_repatriation_pilot_program_toward_protect_a296a8bf", "adjunct_secretary_of_health_plus_human_services_plus_the_e9652a52", "adjunct_their_families_legal_guardians_alt_other_sponsoring_agencies", "locative_conjunction", "locative_their_country_of_nationality_alt_of_last_habitual_residence_including_placement", "recipient_develop_plus_implement_best_practices", "recipient_ensure_the_safe_plus_sustainable_repatriation_plus_reintegration_of_unaccompanied_alien_children", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "ensuring_the_safe_repatriation",
      "create", "pilot_program",
      ["actor_qualifier_of_children_a_repatriation_pilot_program_toward_protect_a296a8bf", "adjunct_secretary_of_health_plus_human_services_plus_the_e9652a52", "adjunct_their_families_legal_guardians_alt_other_sponsoring_agencies", "locative_conjunction", "locative_their_country_of_nationality_alt_of_last_habitual_residence_including_placement", "recipient_develop_plus_implement_best_practices", "recipient_ensure_the_safe_plus_sustainable_repatriation_plus_reintegration_of_unaccompanied_alien_children", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1029
end ccf09d5c1

-- Original draft: clause:sha256:c5c269c5b535d1d75c0824a79876eb481b294d123e62b0d796034c47dd382a2b
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace ca7e044e4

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

def rule : CanonicalRule := { modality := "O", actor := "combating_child_trafficking_plus_exploitation", action := "be_the", object := "responsibility_of_the_secretary_of_health_plus_human_services", conditions := ["actor_coordination_plus_exceptm_asm_otherwisem_provided_under_subsection_a_87230ce7", "adjunct_with", "locative_united_states_1_care_plus_custody_of_unaccompanied_alien_children_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "combating_child_trafficking_plus_exploitation",
      "be_the", "responsibility_of_the_secretary_of_health_plus_human_services",
      ["actor_coordination_plus_exceptm_asm_otherwisem_provided_under_subsection_a_87230ce7", "adjunct_with", "locative_united_states_1_care_plus_custody_of_unaccompanied_alien_children_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1033
end ca7e044e4

-- Original draft: clause:sha256:ce1735a5e54d580ea860b53ddda941348728b3ff3e56a37e1801857263078e56
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace cf45d1077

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

def rule : CanonicalRule := { modality := "O", actor := "state_reimbursement", action := "reimburse", object := "state", conditions := ["adjunct_behalf_of_a_child_whomarker_ism_non_described", "condition_availability_of_appropriations", "condition_state_foster_care_funds_arem_expended", "cross_reference_section_101_a_15_u", "cross_reference_section_101_a_27_j", "locative_subparagraph_a_plus_hasm_beenm_granted_special_immigrant_status", "locative_whichm_the_child_resides", "manner_state", "purpose_such_expenditures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "state_reimbursement",
      "reimburse", "state",
      ["adjunct_behalf_of_a_child_whomarker_ism_non_described", "condition_availability_of_appropriations", "condition_state_foster_care_funds_arem_expended", "cross_reference_section_101_a_15_u", "cross_reference_section_101_a_27_j", "locative_subparagraph_a_plus_hasm_beenm_granted_special_immigrant_status", "locative_whichm_the_child_resides", "manner_state", "purpose_such_expenditures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1061
end cf45d1077

-- Original draft: clause:sha256:d9a4db5ceb65324f762c85afab0287a0fcbda4c410f6dcf14a30eaa9ecee9e02
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c2b34375b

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

def rule : CanonicalRule := { modality := "O", actor := "child_advocate", action := "be_provided", object := "access", conditions := ["purpose_best_interest_of_the_child", "recipient_effectively_advocate", "recipient_materials_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "child_advocate",
      "be_provided", "access",
      ["purpose_best_interest_of_the_child", "recipient_effectively_advocate", "recipient_materials_necessary"], [],
      []) := rfl

#print axioms shardTransport1049
end c2b34375b

-- Original draft: clause:sha256:dbad031419e33a7e652036ee9003bc81b0b0746ea7bf5e76c589e45a026d0985
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace cf9c21ccc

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

def rule : CanonicalRule := { modality := "O", actor := "such_presentations", action := "address", object := "custodian_s_responsibility", conditions := ["adjunct_mistreatment_exploitation_plus_trafficking", "condition_at_a_minimum", "recipient_attempt", "recipient_ensure_the_child_s_appearance_at_all_immigration_proceedings_plus", "recipient_protect_the_child"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("O", "such_presentations",
      "address", "custodian_s_responsibility",
      ["adjunct_mistreatment_exploitation_plus_trafficking", "condition_at_a_minimum", "recipient_attempt", "recipient_ensure_the_child_s_appearance_at_all_immigration_proceedings_plus", "recipient_protect_the_child"], [],
      []) := rfl

#print axioms shardTransport1046
end cf9c21ccc

-- Original draft: clause:sha256:dc7cbc46590784f3116c2c4e221a96556e7148fdf8379b455e66b00dea57e66f
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c0250ee99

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

def rule : CanonicalRule := { modality := "F", actor := "in_kind_contributions", action := "exceed", object := "40_percent_of_the_matching_requirement_under_this_clause", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("F", "in_kind_contributions",
      "exceed", "40_percent_of_the_matching_requirement_under_this_clause",
      [], [],
      []) := rfl

#print axioms shardTransport1055
end c0250ee99

-- Original draft: clause:sha256:de8bf39decf8913b227fbc9325f6839164b59102b3ca38fdb813e8da8c413062
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c5186814e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "danger", conditions := ["recipient_community_plus_risk_of_flight", "recipient_self_danger", "unclassified_prefix_in_making_such_placements"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("P", "secretary",
      "consider", "danger",
      ["recipient_community_plus_risk_of_flight", "recipient_self_danger", "unclassified_prefix_in_making_such_placements"], [],
      []) := rfl

#print axioms shardTransport1038
end c5186814e

-- Original draft: clause:sha256:ec4ec5075c8dbd6f0503f68dddc897132df7bc697fccfcf4829ed7fe419aa0bf
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c8949c1e7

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

def rule : CanonicalRule := { modality := "O", actor := "child_advocate", action := "be_presumed", object := "presumed", conditions := ["adjunct_civil_liability", "locative_good_faith_plus_be_immune", "locative_this_provision", "purpose_lawful_conduct_of_duties_asm_described", "recipient_be_acting"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "child_advocate",
      "be_presumed", "presumed",
      ["adjunct_civil_liability", "locative_good_faith_plus_be_immune", "locative_this_provision", "purpose_lawful_conduct_of_duties_asm_described", "recipient_be_acting"], [],
      []) := rfl

#print axioms shardTransport1051
end c8949c1e7

-- Original draft: clause:sha256:f2191ca5745975dcc1b0e4ed63c688e5247dbb67a1cb5b05d221e5acccb568c0
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c5f240f3e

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

def rule : CanonicalRule := { modality := "O", actor := "combating_child_trafficking_at_the_border_plus_ports", action := "develop", object := "policies_plus_procedures", conditions := ["actor_coordination_secretary_of_homeland_security_in_conjunction_with_the_96eec02c", "actor_qualifier_of_entry_of_the_united_states_1_policies_plus_procedures", "locative_order", "locative_persons", "locative_united_states_arem_safely_repatriated", "recipient_enhance_the_efforts_of_the_united_states", "recipient_ensure_thatm_unaccompanied_alien_children", "recipient_prevent_trafficking", "recipient_their_country_of_nationality_alt_of_last_habitual_residence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "combating_child_trafficking_at_the_border_plus_ports",
      "develop", "policies_plus_procedures",
      ["actor_coordination_secretary_of_homeland_security_in_conjunction_with_the_96eec02c", "actor_qualifier_of_entry_of_the_united_states_1_policies_plus_procedures", "locative_order", "locative_persons", "locative_united_states_arem_safely_repatriated", "recipient_enhance_the_efforts_of_the_united_states", "recipient_ensure_thatm_unaccompanied_alien_children", "recipient_prevent_trafficking", "recipient_their_country_of_nationality_alt_of_last_habitual_residence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1025
end c5f240f3e

-- Original draft: clause:sha256:f70fb9cf5de6645ac238f40964ef936595631795cf258b87ee791c3ea3936763
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace c4f9267e0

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_counsel_the_secretary", action := "ensure", object := "toward_the_greatest_extent_practicable_plus_consistent", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_mistreatment_exploitation_plus_trafficking", "adjunct_section_292_of_the_immigration_plus_nationality_act_dd38b662", "locative_custody_of_the_secretary_alt_the_secretary_of_ad13cbea", "locative_legal_proceedings_alt_matters_plus_protect_them", "locative_subsection_a_2_a_havem_counsel", "recipient_represent_them", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "access_toward_counsel_the_secretary",
      "ensure", "toward_the_greatest_extent_practicable_plus_consistent",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_mistreatment_exploitation_plus_trafficking", "adjunct_section_292_of_the_immigration_plus_nationality_act_dd38b662", "locative_custody_of_the_secretary_alt_the_secretary_of_ad13cbea", "locative_legal_proceedings_alt_matters_plus_protect_them", "locative_subsection_a_2_a_havem_counsel", "recipient_represent_them", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1047
end c4f9267e0

-- Original draft: clause:sha256:f722c59084cdeb7e671fc92f21ce7fb11491b1db16bd1c35b8b033ecb612e7c1
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace cd866c78f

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

def rule : CanonicalRule := { modality := "O", actor := "contribution", action := "contribute", object := "non_federal_funds_either_directly_alt", conditions := ["actor_qualifier_of_funds_a_child_advocate_program_selected", "adjunct_through", "cross_reference_this_section", "locative_amount_thatm_ism_non_less_thanm_25_percent_4df9499d", "locative_kind_contributions", "manner_child_advocate_program", "recipient_costs_of_the_child_advocate_program", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "contribution",
      "contribute", "non_federal_funds_either_directly_alt",
      ["actor_qualifier_of_funds_a_child_advocate_program_selected", "adjunct_through", "cross_reference_this_section", "locative_amount_thatm_ism_non_less_thanm_25_percent_4df9499d", "locative_kind_contributions", "manner_child_advocate_program", "recipient_costs_of_the_child_advocate_program", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1054
end cd866c78f

-- Original draft: clause:sha256:fed27d440143642a0a3bf23f42456533fa371f6c488d0348d761a234857b5e69
-- 8 U.S.C. § 1232 (kernel_status=pass)
namespace cfaeca4c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "follow_up_services", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_children", "adjunct_mental_health_alt_other_needs_whomarker_couldm_benefit", "adjunct_ongoing_assistance", "adjunct_social_welfare_agency", "locative_cases_involving_children", "purpose_whommarker_a_home_study_wasm_conducted_plus_ism_authorized", "recipient_conduct_follow_up_services"], exceptions := [], temporal := ["during_the_pendency_of_removal_proceedings"] }

theorem shardTransport1044 :
    readRule rule = ("O", "secretary",
      "conduct", "follow_up_services",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_children", "adjunct_mental_health_alt_other_needs_whomarker_couldm_benefit", "adjunct_ongoing_assistance", "adjunct_social_welfare_agency", "locative_cases_involving_children", "purpose_whommarker_a_home_study_wasm_conducted_plus_ism_authorized", "recipient_conduct_follow_up_services"], [],
      ["during_the_pendency_of_removal_proceedings"]) := rfl

#print axioms shardTransport1044
end cfaeca4c7

-- Registration of usc:us:8:1232 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1232
