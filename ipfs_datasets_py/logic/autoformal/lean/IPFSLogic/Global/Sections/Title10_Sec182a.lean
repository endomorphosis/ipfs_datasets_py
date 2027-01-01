-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec182a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b61248f74528ce98c14b85948496eb0f97271921613fb04967afa331faa431
-- 10 U.S.C. § 182a (kernel_status=pass)
namespace c21d4775c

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

def rule : CanonicalRule := { modality := "P", actor := "such_donations", action := "be_accepted", object := "from_any_agency_of_the_federal_government", conditions := ["locative_united_states_alt_a_foreign_country", "object_qualifier_any_state_alt_local_government_any_foreign_government_f0a298e7", "object_qualifier_thatm_ism_organized_alt_operates_under_the_laws_ae7952b0"], exceptions := [], temporal := [] }

theorem shardTransport4091 :
    readRule rule = ("P", "such_donations",
      "be_accepted", "from_any_agency_of_the_federal_government",
      ["locative_united_states_alt_a_foreign_country", "object_qualifier_any_state_alt_local_government_any_foreign_government_f0a298e7", "object_qualifier_thatm_ism_organized_alt_operates_under_the_laws_ae7952b0"], [],
      []) := rfl

#print axioms shardTransport4091
end c21d4775c

-- Original draft: clause:sha256:29153af0b2b1184f699cde1edf66ecfedb87a8ff4dab321d08436b25f3ade27f
-- 10 U.S.C. § 182a (kernel_status=pass)
namespace ca4935db2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "on_behalf_of_the_center_donations", conditions := ["recipient_be_used", "recipient_defray_the_costs_of_the_center_alt", "recipient_enhance_the_operation_of_the_center", "scope_1", "scope_acceptance_of_donations", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport4090 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "on_behalf_of_the_center_donations",
      ["recipient_be_used", "recipient_defray_the_costs_of_the_center_alt", "recipient_enhance_the_operation_of_the_center", "scope_1", "scope_acceptance_of_donations", "scope_d"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport4090
end ca4935db2

-- Original draft: clause:sha256:5195a630e6a6e3ecbf655b4211da38204048974ab4bf7d7e2befaf36453f36c8
-- 10 U.S.C. § 182a (kernel_status=pass)
namespace c557304c5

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

def rule : CanonicalRule := { modality := "O", actor := "funds_so_credited", action := "be_available", object := "available", conditions := ["adjunct_whichm_merged", "purpose_center", "purpose_same_purposes_plus_the_same_period_asm_the_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport4096 :
    readRule rule = ("O", "funds_so_credited",
      "be_available", "available",
      ["adjunct_whichm_merged", "purpose_center", "purpose_same_purposes_plus_the_same_period_asm_the_appropriations"], [],
      []) := rfl

#print axioms shardTransport4096
end c557304c5

-- Original draft: clause:sha256:57be459e1450938d14240307fd750a78f834ae18e24fe11e39b3e437ec288cab
-- 10 U.S.C. § 182a (kernel_status=pass)
namespace c9c2e4f87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_an_agreement", conditions := ["adjunct_appropriate_officials_of_an_institution_of_higher_education", "purpose_operation_of_the_center", "recipient_provide", "scope_c", "scope_joint_operation_with_educational_institution_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4088 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_an_agreement",
      ["adjunct_appropriate_officials_of_an_institution_of_higher_education", "purpose_operation_of_the_center", "recipient_provide", "scope_c", "scope_joint_operation_with_educational_institution_authorized"], [],
      []) := rfl

#print axioms shardTransport4088
end c9c2e4f87

-- Original draft: clause:sha256:6a504fbd196be1e06f35072509bdd57b1adc048bc9ba60bab889eb0d2cacfe70
-- 10 U.S.C. § 182a (kernel_status=pass)
namespace c7c6dbc3e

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_agreement", action := "provide", object := "institution", conditions := ["manner_directly_providing_such_services_alt_providing_the_funds", "purpose_center_including", "purpose_such_services", "recipient_furnish_necessary_administrative_services", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4089 :
    readRule rule = ("O", "any_such_agreement",
      "provide", "institution",
      ["manner_directly_providing_such_services_alt_providing_the_funds", "purpose_center_including", "purpose_such_services", "recipient_furnish_necessary_administrative_services", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4089
end c7c6dbc3e

-- Original draft: clause:sha256:7c614d7c727139816c4e65062a36fe95cc5e8620a4199974ee77dfbff0c7aa41
-- 10 U.S.C. § 182a (kernel_status=pass)
namespace c0703594e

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_used", object := "used", conditions := ["adjunct_0b84f473fa9c", "adjunct_59a2b6624ca4", "condition_8a9535cc1efb", "recipient_663ea1bfffe5", "recipient_9eea5b69f052", "recipient_d284489adc89", "recipient_d2b5b97ceb75", "recipient_e79fdedc7cfa", "recipient_fec4f8a35582", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4085 :
    readRule rule = ("O", "center",
      "be_used", "used",
      ["adjunct_0b84f473fa9c", "adjunct_59a2b6624ca4", "condition_8a9535cc1efb", "recipient_663ea1bfffe5", "recipient_9eea5b69f052", "recipient_d284489adc89", "recipient_d2b5b97ceb75", "recipient_e79fdedc7cfa", "recipient_fec4f8a35582", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4085
end c0703594e

-- Original draft: clause:sha256:8b41ea054a06ea46e3111dd3b8dea25ea4e5b69e7ff142cec5d937c4a10a813b
-- 10 U.S.C. § 182a (kernel_status=pass)
namespace c8750d476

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "accept", object := "donation_under_paragraph_1", conditions := ["condition_acceptance_of_the_donation_wouldm_compromise_alt_appear", "condition_acceptance_of_the_donation_wouldm_compromise_alt_appear_8fad3dc0", "locative_fair_plus_objective_manner_alt_b_the_integrity_97d8271e", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty_of_the_b6076d4b", "recipient_compromise_a_the_ability_of_the_department_of_dd0cb63a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4092 :
    readRule rule = ("F", "secretary",
      "accept", "donation_under_paragraph_1",
      ["condition_acceptance_of_the_donation_wouldm_compromise_alt_appear", "condition_acceptance_of_the_donation_wouldm_compromise_alt_appear_8fad3dc0", "locative_fair_plus_objective_manner_alt_b_the_integrity_97d8271e", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty_of_the_b6076d4b", "recipient_compromise_a_the_ability_of_the_department_of_dd0cb63a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4092
end c8750d476

-- Original draft: clause:sha256:c0a92589ea179cc39b56560ced84fa6bd4304d38111c108e96da751915c7b958
-- 10 U.S.C. § 182a (kernel_status=pass)
namespace c29177071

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

def rule : CanonicalRule := { modality := "P", actor := "upon_request", action := "detail", object := "any_personnel_of", conditions := ["actor_qualifier_of_the_center_the_head_of_any_federal_agency", "object_qualifier_thatm_agency", "purpose_purpose_of_enabling_the_development_of_global_environmental_indicators", "purpose_toward_assist_the_center_in_carrying_out_the_missions_under_this_subsection", "recipient_center", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4087 :
    readRule rule = ("P", "upon_request",
      "detail", "any_personnel_of",
      ["actor_qualifier_of_the_center_the_head_of_any_federal_agency", "object_qualifier_thatm_agency", "purpose_purpose_of_enabling_the_development_of_global_environmental_indicators", "purpose_toward_assist_the_center_in_carrying_out_the_missions_under_this_subsection", "recipient_center", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4087
end c29177071

-- Original draft: clause:sha256:c288356b609318b39e1abd2270ed40b3ca1bea72a9ecdb3a634d7af5620bcaf2
-- 10 U.S.C. § 182a (kernel_status=pass)
namespace c619508b8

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

def rule : CanonicalRule := { modality := "O", actor := "funds_accepted_by_the_secretary", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_paragraph_1_asm_a_donation_on_behalf_of_the_center", "purpose_center", "recipient_appropriations_available", "recipient_department_of_defense", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4094 :
    readRule rule = ("O", "funds_accepted_by_the_secretary",
      "be_credited", "credited",
      ["actor_qualifier_under_paragraph_1_asm_a_donation_on_behalf_of_the_center", "purpose_center", "recipient_appropriations_available", "recipient_department_of_defense", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4094
end c619508b8

-- Original draft: clause:sha256:cf682c16b5180326d47cc51c3edd5041a4bb71b0fefb88536b03dff0f37ece2d
-- 10 U.S.C. § 182a (kernel_status=pass)
namespace ce7437f88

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "operate", object := "center", conditions := ["locative_environmental_security", "locative_this_section_referred", "purpose_excellence", "recipient_asm_the_center", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport4083 :
    readRule rule = ("P", "secretary_of_defense",
      "operate", "center",
      ["locative_environmental_security", "locative_this_section_referred", "purpose_excellence", "recipient_asm_the_center", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport4083
end ce7437f88

-- Original draft: clause:sha256:dda4e161c3cd5d498bb934c4ccca568a42e142b67a79276168840765c4deaaad
-- 10 U.S.C. § 182a (kernel_status=pass)
namespace c02cb5632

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_used", object := "used", conditions := ["locative_civil_military_operations_particularly_operations_thatm_require_international_cbfb4017", "recipient_provide_plus_facilitate_education_training_plus_research", "scope_1", "scope_b", "scope_missions"], exceptions := [], temporal := [] }

theorem shardTransport4084 :
    readRule rule = ("O", "center",
      "be_used", "used",
      ["locative_civil_military_operations_particularly_operations_thatm_require_international_cbfb4017", "recipient_provide_plus_facilitate_education_training_plus_research", "scope_1", "scope_b", "scope_missions"], [],
      []) := rfl

#print axioms shardTransport4084
end c02cb5632

-- Original draft: clause:sha256:ee04e088c237d8f552c48a6235259321531d16024594e2c9a0b05e2f74b44af8
-- 10 U.S.C. § 182a (kernel_status=pass)
namespace cf00708cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "written_guidance_setting_forth_the_criteria", conditions := ["locative_determining_whether_alt_non_the_acceptance_of_a_615ccfe5", "locative_paragraph_2", "recipient_be_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4093 :
    readRule rule = ("O", "secretary",
      "prescribe", "written_guidance_setting_forth_the_criteria",
      ["locative_determining_whether_alt_non_the_acceptance_of_a_615ccfe5", "locative_paragraph_2", "recipient_be_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4093
end cf00708cc

-- Registration of usc:us:10:182a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec182a
