-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1667e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:168b86e15025eb9b48f241427152cfdb6d9ba83ff3a776796b77e7a202486500
-- 25 U.S.C. § 1667e (kernel_status=pass)
namespace c19832875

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_secretary", action := "provide", object := "notice", conditions := ["adjunct_report", "object_qualifier_of_the_report_under_paragraph_1_plus_an_opportunity", "purpose_period_of_non_less_thanm_90_days", "purpose_public_comment", "recipient_congress", "scope_2"], exceptions := [], temporal := ["before_submitting_the_report"] }

theorem shardTransport688 :
    readRule rule = ("O", "public_comment_the_secretary",
      "provide", "notice",
      ["adjunct_report", "object_qualifier_of_the_report_under_paragraph_1_plus_an_opportunity", "purpose_period_of_non_less_thanm_90_days", "purpose_public_comment", "recipient_congress", "scope_2"], [],
      ["before_submitting_the_report"]) := rfl

#print axioms shardTransport688
end c19832875

-- Original draft: clause:sha256:1bac29f0184b6683a2d5358668613f7bc1a6af11fe83c37cdcc86901f45ac027
-- 25 U.S.C. § 1667e (kernel_status=pass)
namespace ce184249e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant_provided", conditions := ["actor_qualifier_bcd999370f67", "actor_qualifier_f08d47ab816d", "adjunct_570c0f3a2b78", "adjunct_8f2d63aeaded", "adjunct_b0d106ab2981", "adjunct_fcadbfc2df4c", "condition_5f82343c54f0", "cross_reference_533f96cd657a", "locative_af591f0549ee", "locative_c2905158dbe7", "locative_c4b083592ed5", "manner_02b584ebfb34", "manner_864f6c758af7", "manner_891bbdd631db", "manner_eed71ad640c8", "manner_f988afd94a4b", "purpose_9ae513b21c0c", "recipient_01bfc46aa3bf", "recipient_10f6cb9fc192", "recipient_142a234c99fc", "recipient_17789fa785a1", "recipient_1ce1c69da06f", "recipient_3e48577c0178", "recipient_515e33b5949d", "recipient_5483b3566614", "recipient_5a3efbe4d2e6", "recipient_725640949c89", "recipient_810caeb5476a", "recipient_93508f24e49b", "recipient_a1d7e902d899", "recipient_b1634008b873", "recipient_b665c67568c3", "recipient_bae7dc3cb325", "recipient_c2d636f2b5de", "recipient_c5db5dc49ad3", "recipient_cb6db9727c8b", "recipient_da15023dffb8", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("P", "use",
      "use", "grant_provided",
      ["actor_qualifier_bcd999370f67", "actor_qualifier_f08d47ab816d", "adjunct_570c0f3a2b78", "adjunct_8f2d63aeaded", "adjunct_b0d106ab2981", "adjunct_fcadbfc2df4c", "condition_5f82343c54f0", "cross_reference_533f96cd657a", "locative_af591f0549ee", "locative_c2905158dbe7", "locative_c4b083592ed5", "manner_02b584ebfb34", "manner_864f6c758af7", "manner_891bbdd631db", "manner_eed71ad640c8", "manner_f988afd94a4b", "purpose_9ae513b21c0c", "recipient_01bfc46aa3bf", "recipient_10f6cb9fc192", "recipient_142a234c99fc", "recipient_17789fa785a1", "recipient_1ce1c69da06f", "recipient_3e48577c0178", "recipient_515e33b5949d", "recipient_5483b3566614", "recipient_5a3efbe4d2e6", "recipient_725640949c89", "recipient_810caeb5476a", "recipient_93508f24e49b", "recipient_a1d7e902d899", "recipient_b1634008b873", "recipient_b665c67568c3", "recipient_bae7dc3cb325", "recipient_c2d636f2b5de", "recipient_c5db5dc49ad3", "recipient_cb6db9727c8b", "recipient_da15023dffb8", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport685
end ce184249e

-- Original draft: clause:sha256:1dc1d8a06c60daa568c6d920e810ca4c879340b571a341768387aa4fdcbe1c13
-- 25 U.S.C. § 1667e (kernel_status=pass)
namespace c5f869e54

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "conduct", object := "directly_alt", conditions := ["actor_qualifier_using_such_amounts_made_available_pursuant_toward_subsection_815cfb27", "adjunct_alt_evaluations_an_annual_evaluation_of_the_demonstration_program", "adjunct_entity_thatm_hasm_experience_regarding_the_development_plus_5f264a6a", "adjunct_grant_contract_alt_cooperative_agreement", "cross_reference_this_section", "locative_preventing_indian_plus_alaska_native_adolescent_suicide_2_areas", "purpose_program_improvement_plus_3_additional_development_of_the_c66f990e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "evaluations",
      "conduct", "directly_alt",
      ["actor_qualifier_using_such_amounts_made_available_pursuant_toward_subsection_815cfb27", "adjunct_alt_evaluations_an_annual_evaluation_of_the_demonstration_program", "adjunct_entity_thatm_hasm_experience_regarding_the_development_plus_5f264a6a", "adjunct_grant_contract_alt_cooperative_agreement", "cross_reference_this_section", "locative_preventing_indian_plus_alaska_native_adolescent_suicide_2_areas", "purpose_program_improvement_plus_3_additional_development_of_the_c66f990e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport686
end c5f869e54

-- Original draft: clause:sha256:8bae1fbc54ee8096dec5601e686449ea39e548492a4d69a0ca0a2ae1802a291e
-- 25 U.S.C. § 1667e (kernel_status=pass)
namespace cb346ad61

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a_term_the_term", action := "be_non", object := "less_thanm_4_years", conditions := ["actor_qualifier_of_a_grant_provided_under_the_demonstration_program", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "requirements_a_term_the_term",
      "be_non", "less_thanm_4_years",
      ["actor_qualifier_of_a_grant_provided_under_the_demonstration_program", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport682
end cb346ad61

-- Original draft: clause:sha256:9675503634586d178cbfa9816ee8460d5703e1c954e17fba40b653f454dca3b5
-- 25 U.S.C. § 1667e (kernel_status=pass)
namespace c11616a51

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_number_the_secretary", action := "provide", object := "non_more_thanm_5_grants_under_the_demonstration_program", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("P", "maximum_number_the_secretary",
      "provide", "non_more_thanm_5_grants_under_the_demonstration_program",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport683
end c11616a51

-- Original draft: clause:sha256:e98209eac56f2abb3f32a2818f4fd3827e57a4a05a1fc2dd7a858694586fa290
-- 25 U.S.C. § 1667e (kernel_status=pass)
namespace cdf9dbeab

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_1", action := "submit", object := "toward_the_committee", conditions := ["adjunct_alt_eligible_entity", "adjunct_education_plus_labor_of_the_house_of_representatives_00e82e0f", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_indian_affairs_plus_the_committee", "adjunct_natural_resources_plus_the_committee", "adjunct_suicide_prevention_resource_center_of_the_administration_plus_82ebae79", "condition_paragraph_2", "cross_reference_this_section", "locative_general", "locative_preventing_indian_plus_alaska_native_adolescent_suicide_c_dc56c875", "recipient_additional_eligible_entities_ii_designating_the_demonstration_program_eb2a23c6", "scope_d"], exceptions := [], temporal := ["after_the_date_of_termination_of_the_demonstration_program_the_secretary", "within_180_days"] }

theorem shardTransport687 :
    readRule rule = ("O", "report_toward_congress_1",
      "submit", "toward_the_committee",
      ["adjunct_alt_eligible_entity", "adjunct_education_plus_labor_of_the_house_of_representatives_00e82e0f", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_indian_affairs_plus_the_committee", "adjunct_natural_resources_plus_the_committee", "adjunct_suicide_prevention_resource_center_of_the_administration_plus_82ebae79", "condition_paragraph_2", "cross_reference_this_section", "locative_general", "locative_preventing_indian_plus_alaska_native_adolescent_suicide_c_dc56c875", "recipient_additional_eligible_entities_ii_designating_the_demonstration_program_eb2a23c6", "scope_d"], [],
      ["after_the_date_of_termination_of_the_demonstration_program_the_secretary", "within_180_days"]) := rfl

#print axioms shardTransport687
end cdf9dbeab

-- Original draft: clause:sha256:ea44f6f6101264274fee4ac7042610ad76a0e7967a761418f7615a24727ec608
-- 25 U.S.C. § 1667e (kernel_status=pass)
namespace cc5184c31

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_grants_provided_under_this_section", action := "be", object := "of_equal_amounts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "amount_the_grants_provided_under_this_section",
      "be", "of_equal_amounts",
      [], [],
      []) := rfl

#print axioms shardTransport684
end cc5184c31

-- Registration of usc:us:25:1667e is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1667e
