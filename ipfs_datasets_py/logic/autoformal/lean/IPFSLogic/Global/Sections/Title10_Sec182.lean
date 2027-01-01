-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002ffaf02ddaa4ac38f1cc6f54106c216766aeddb4d2b91db59a45c3f146c098
-- 10 U.S.C. § 182 (kernel_status=pass)
namespace c86e0ae7a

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

theorem shardTransport4053 :
    readRule rule = ("P", "such_donations",
      "be_accepted", "from_any_agency_of_the_federal_government",
      ["locative_united_states_alt_a_foreign_country", "object_qualifier_any_state_alt_local_government_any_foreign_government_f0a298e7", "object_qualifier_thatm_ism_organized_alt_operates_under_the_laws_ae7952b0"], [],
      []) := rfl

#print axioms shardTransport4053
end c86e0ae7a

-- Original draft: clause:sha256:0b59c4315c7e41d5937bd0620dcb93fe86d3acb9f424648952a5fadda77f68ba
-- 10 U.S.C. § 182 (kernel_status=pass)
namespace c4b6965ce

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_used", object := "used", conditions := ["locative_response", "recipient_disasters", "recipient_make_available_high_quality_disaster_management_plus_humanitarian_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4047 :
    readRule rule = ("O", "center",
      "be_used", "used",
      ["locative_response", "recipient_disasters", "recipient_make_available_high_quality_disaster_management_plus_humanitarian_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4047
end c4b6965ce

-- Original draft: clause:sha256:24a6fbfc49de8158a0cbc10ee608acc5b0ebac0e17ca1a480506379f2632e60c
-- 10 U.S.C. § 182 (kernel_status=pass)
namespace cad470b6a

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

theorem shardTransport4056 :
    readRule rule = ("O", "funds_accepted_by_the_secretary",
      "be_credited", "credited",
      ["actor_qualifier_under_paragraph_1_asm_a_donation_on_behalf_of_the_center", "purpose_center", "recipient_appropriations_available", "recipient_department_of_defense", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4056
end cad470b6a

-- Original draft: clause:sha256:3251a7e78e89d44a9e5d7475508c3942e88b1bfcacac81fb8dd9d0d78a60ba3e
-- 10 U.S.C. § 182 (kernel_status=pass)
namespace cd6555ce2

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

theorem shardTransport4052 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "on_behalf_of_the_center_donations",
      ["recipient_be_used", "recipient_defray_the_costs_of_the_center_alt", "recipient_enhance_the_operation_of_the_center", "scope_1", "scope_acceptance_of_donations", "scope_d"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport4052
end cd6555ce2

-- Original draft: clause:sha256:48346d65cf361f7bbc24534def6a13fde5ce4f4e76c20d3a96ebc2bdcac3dd5d
-- 10 U.S.C. § 182 (kernel_status=pass)
namespace c6c9126e9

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "develop", object := "repository_of_disaster_risk_indicators", conditions := ["purpose_asia_pacific_region", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4049 :
    readRule rule = ("O", "center",
      "develop", "repository_of_disaster_risk_indicators",
      ["purpose_asia_pacific_region", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4049
end c6c9126e9

-- Original draft: clause:sha256:573f30178f7ed2ba53a51f29e4112d6bde088aab650676bffb7ca58f162c7e30
-- 10 U.S.C. § 182 (kernel_status=pass)
namespace cec3bac72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "written_guidance_setting_forth_the_criteria", conditions := ["locative_determining_whether_alt_non_the_acceptance_of_a_310863ed", "locative_paragraph_2", "recipient_be_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4055 :
    readRule rule = ("O", "secretary",
      "prescribe", "written_guidance_setting_forth_the_criteria",
      ["locative_determining_whether_alt_non_the_acceptance_of_a_310863ed", "locative_paragraph_2", "recipient_be_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4055
end cec3bac72

-- Original draft: clause:sha256:75b17d9b238f65ac328a453ad4f5ab46224e98b57e3c428aebc584fce18e12a5
-- 10 U.S.C. § 182 (kernel_status=pass)
namespace c0d863b2b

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_used", object := "used", conditions := ["locative_civil_military_operations_particularly_operations_thatm_require_international_6cc6d555", "locative_plus_other_agencies", "recipient_provide_plus_facilitate_education_training_plus_research", "scope_1", "scope_b", "scope_missions"], exceptions := [], temporal := [] }

theorem shardTransport4046 :
    readRule rule = ("O", "center",
      "be_used", "used",
      ["locative_civil_military_operations_particularly_operations_thatm_require_international_6cc6d555", "locative_plus_other_agencies", "recipient_provide_plus_facilitate_education_training_plus_research", "scope_1", "scope_b", "scope_missions"], [],
      []) := rfl

#print axioms shardTransport4046
end c0d863b2b

-- Original draft: clause:sha256:7c5062dea1c93a4ff0cfc7b38b6330189c8c6a969c1e205dc985a045956fe44e
-- 10 U.S.C. § 182 (kernel_status=pass)
namespace cc5c5b0d1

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

theorem shardTransport4058 :
    readRule rule = ("O", "funds_so_credited",
      "be_available", "available",
      ["adjunct_whichm_merged", "purpose_center", "purpose_same_purposes_plus_the_same_period_asm_the_appropriations"], [],
      []) := rfl

#print axioms shardTransport4058
end cc5c5b0d1

-- Original draft: clause:sha256:a320b8006cbc6791db247c7cc8d5c0a185c7dd3e841e6d5a17c015e643b7744f
-- 10 U.S.C. § 182 (kernel_status=pass)
namespace c2c6104fb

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_used", object := "used", conditions := ["adjunct_following_additional_matters_a_management_of_the_consequences_c27f9274", "recipient_provide_plus_facilitate_education_training_interagency_coordination_plus_research", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4048 :
    readRule rule = ("O", "center",
      "be_used", "used",
      ["adjunct_following_additional_matters_a_management_of_the_consequences_c27f9274", "recipient_provide_plus_facilitate_education_training_interagency_coordination_plus_research", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4048
end c2c6104fb

-- Original draft: clause:sha256:b6d0ddeef2f40b43a25d346a134633b840a10b3422fe6377879f1c340b85a9c5
-- 10 U.S.C. § 182 (kernel_status=pass)
namespace cc3362990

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_an_agreement", conditions := ["adjunct_appropriate_officials_of_an_institution_of_higher_education", "purpose_joint_operation_of_the_center", "recipient_provide", "scope_c", "scope_joint_operation_with_educational_institution_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4050 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_an_agreement",
      ["adjunct_appropriate_officials_of_an_institution_of_higher_education", "purpose_joint_operation_of_the_center", "recipient_provide", "scope_c", "scope_joint_operation_with_educational_institution_authorized"], [],
      []) := rfl

#print axioms shardTransport4050
end cc3362990

-- Original draft: clause:sha256:bbd8b88013e4977cb5c4d08a13396796093b76d05b3b215a2b227baac8bbbf10
-- 10 U.S.C. § 182 (kernel_status=pass)
namespace c23fa7e49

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "accept", object := "donation_under_paragraph_1", conditions := ["condition_acceptance_of_the_donation_wouldm_compromise_alt_appear", "condition_acceptance_of_the_donation_wouldm_compromise_alt_appear_8fad3dc0", "locative_fair_plus_objective_manner_alt_b_the_integrity_97d8271e", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty_of_the_department", "recipient_compromise_a_the_ability_of_the_department_of_a3bda85e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4054 :
    readRule rule = ("F", "secretary",
      "accept", "donation_under_paragraph_1",
      ["condition_acceptance_of_the_donation_wouldm_compromise_alt_appear", "condition_acceptance_of_the_donation_wouldm_compromise_alt_appear_8fad3dc0", "locative_fair_plus_objective_manner_alt_b_the_integrity_97d8271e", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty_of_the_department", "recipient_compromise_a_the_ability_of_the_department_of_a3bda85e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4054
end c23fa7e49

-- Original draft: clause:sha256:c0f0e3ebd33c82745b2a64b1254d6ef284dc225c96acbfca7ab9b1f90423bdfa
-- 10 U.S.C. § 182 (kernel_status=pass)
namespace c19b1df69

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "operate", object := "center", conditions := ["locative_disaster_management_plus_humanitarian_assistance", "locative_this_section_referred", "purpose_excellence", "recipient_asm_the_center", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport4045 :
    readRule rule = ("P", "secretary_of_defense",
      "operate", "center",
      ["locative_disaster_management_plus_humanitarian_assistance", "locative_this_section_referred", "purpose_excellence", "recipient_asm_the_center", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport4045
end c19b1df69

-- Original draft: clause:sha256:e94c18c242b83cf594c7419ac1709cf6fdb3127b71cd1f03c83ac098cc84f689
-- 10 U.S.C. § 182 (kernel_status=pass)
namespace c0c6324e4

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_agreement", action := "provide", object := "institution", conditions := ["purpose_center_including_administration_plus_allocation_of_funds", "recipient_furnish_necessary_administrative_services", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4051 :
    readRule rule = ("O", "any_such_agreement",
      "provide", "institution",
      ["purpose_center_including_administration_plus_allocation_of_funds", "recipient_furnish_necessary_administrative_services", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4051
end c0c6324e4

-- Registration of usc:us:10:182 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec182
