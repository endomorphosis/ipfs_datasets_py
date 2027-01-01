-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12011c894fb19aad9d39f9d27d0ad6f43e76163e1f0804f27983d8972a1b01f8
-- 41 U.S.C. § 4105 (kernel_status=pass)
namespace ce22a4c0c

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "enter", object := "into_a_task_order_contract", conditions := ["actor_qualifier_of_an_executive_agency", "condition_subject_toward_the_requirements_of_this_section_plus_other_applicable_law", "purpose_procurement_of_advisory_plus_assistance_services", "scope_1", "scope_authority_toward_award", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("P", "head",
      "enter", "into_a_task_order_contract",
      ["actor_qualifier_of_an_executive_agency", "condition_subject_toward_the_requirements_of_this_section_plus_other_applicable_law", "purpose_procurement_of_advisory_plus_assistance_services", "scope_1", "scope_authority_toward_award", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport490
end ce22a4c0c

-- Original draft: clause:sha256:152f955cad38bb3186c6e047a622afd9ae215225584048d5b25ca36f84693aa7
-- 41 U.S.C. § 4105 (kernel_status=pass)
namespace ce6ad5ee1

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

def rule : CanonicalRule := { modality := "P", actor := "scope_period_alt_maximum_value", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_the_contract", "condition_only", "manner_modification_of_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("P", "scope_period_alt_maximum_value",
      "be_increased", "increased",
      ["actor_qualifier_of_the_contract", "condition_only", "manner_modification_of_the_contract"], [],
      []) := rfl

#print axioms shardTransport497
end ce6ad5ee1

-- Original draft: clause:sha256:1c072ed59c489f56bf46976b3088da400c515b301349ec19716fb197036aeb1a
-- 41 U.S.C. § 4105 (kernel_status=pass)
namespace cd5c39f5d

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

def rule : CanonicalRule := { modality := "O", actor := "notice_required_by_plus_section_8_e", action := "reasonably", object := "plus_fairly_describe_the_general_scope", conditions := ["actor_qualifier_of_the_small_business_act", "locative_manner_thatm_wouldm_reasonably_enable_a_potential_offeror", "object_qualifier_magnitude_plus_duration_of_the_proposed_task_order_contract", "recipient_decide_whether", "recipient_request_the_solicitation_plus_consider_submitting_an_offer", "scope_content_of_notice", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "notice_required_by_plus_section_8_e",
      "reasonably", "plus_fairly_describe_the_general_scope",
      ["actor_qualifier_of_the_small_business_act", "locative_manner_thatm_wouldm_reasonably_enable_a_potential_offeror", "object_qualifier_magnitude_plus_duration_of_the_proposed_task_order_contract", "recipient_decide_whether", "recipient_request_the_solicitation_plus_consider_submitting_an_offer", "scope_content_of_notice", "scope_d"], [],
      []) := rfl

#print axioms shardTransport493
end cd5c39f5d

-- Original draft: clause:sha256:1d9f3ccff1469367fe1520ae3e255bbccc51e02e10b977bfa4e5c50373cfb205
-- 41 U.S.C. § 4105 (kernel_status=pass)
namespace cb6f59043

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

def rule : CanonicalRule := { modality := "O", actor := "notice_regarding_the_modification", action := "be_provided", object := "in_accordance_with_plus_section_8_e", conditions := ["object_qualifier_of_the_small_business_act", "scope_3", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "notice_regarding_the_modification",
      "be_provided", "in_accordance_with_plus_section_8_e",
      ["object_qualifier_of_the_small_business_act", "scope_3", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport499
end cb6f59043

-- Original draft: clause:sha256:451c31e0ea4c9ad8f97212434c7b9eeda967f08fc591323a99711c3b1bf02b2c
-- 41 U.S.C. § 4105 (kernel_status=pass)
namespace cdc4c65b5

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_procedures", action := "be_used", object := "used", conditions := ["condition_exceptmarker_use_of_procedures_other_thanm_competitive_procedures_a6b926a4", "purpose_making_such_a_modification", "scope_2", "scope_use_of_competitive_procedures"], exceptions := ["exception_use_of_procedures_other_thanm_competitive_procedures_ism_11d79efa"], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "competitive_procedures",
      "be_used", "used",
      ["condition_exceptmarker_use_of_procedures_other_thanm_competitive_procedures_a6b926a4", "purpose_making_such_a_modification", "scope_2", "scope_use_of_competitive_procedures"], ["exception_use_of_procedures_other_thanm_competitive_procedures_ism_11d79efa"],
      []) := rfl

#print axioms shardTransport498
end cdc4c65b5

-- Original draft: clause:sha256:548984a15717e03d003f2452d0e9e685e1ccad16889862ed48c38d8cbcf489a9
-- 41 U.S.C. § 4105 (kernel_status=pass)
namespace c78875b8c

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

def rule : CanonicalRule := { modality := "O", actor := "task_order_contract_entered_into", action := "contain", object := "same_information", conditions := ["cross_reference_this_section", "locative_solicitation_of_offers", "manner_paragraph_1", "object_qualifier_thatm_ism_required", "purpose_thatm_contract", "recipient_be_included", "scope_2", "scope_contract"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "task_order_contract_entered_into",
      "contain", "same_information",
      ["cross_reference_this_section", "locative_solicitation_of_offers", "manner_paragraph_1", "object_qualifier_thatm_ism_required", "purpose_thatm_contract", "recipient_be_included", "scope_2", "scope_contract"], [],
      []) := rfl

#print axioms shardTransport494
end c78875b8c

-- Original draft: clause:sha256:76b041363453b9e754a96e252502ff8e76a600a7ea6488b6f3065f06d638eb65
-- 41 U.S.C. § 4105 (kernel_status=pass)
namespace c2b1d00bf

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "enter", object := "into_a_task_order_contract", conditions := ["actor_qualifier_of_an_executive_agency", "cross_reference_this_section", "purpose_advisory_plus_assistance_services_only", "scope_2", "scope_only_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("P", "head",
      "enter", "into_a_task_order_contract",
      ["actor_qualifier_of_an_executive_agency", "cross_reference_this_section", "purpose_advisory_plus_assistance_services_only", "scope_2", "scope_only_under_this_section"], [],
      []) := rfl

#print axioms shardTransport491
end c2b1d00bf

-- Original draft: clause:sha256:7ea19f8110b7bbd260edc84f2f99178e2ed9fd0e92982f4487e21ef66d52b95b
-- 41 U.S.C. § 4105 (kernel_status=pass)
namespace c10047acb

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "award", object := "separate_task_order_contracts", conditions := ["actor_qualifier_of_an_executive_agency", "condition_solicitation_states_thatm_the_head_of_the_executive_1afa6661", "condition_solicitation_states_thatm_the_head_of_the_executive_agency_hasm_the_option", "cross_reference_this_section", "purpose_same_alt_similar_services", "recipient_2_alt_more_sources", "recipient_do_so", "scope_1", "scope_authority_toward_make_multiple_awards", "scope_f", "scope_multiple_awards", "unclassified_prefix_on_the_basis_of_one_solicitation"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("P", "head",
      "award", "separate_task_order_contracts",
      ["actor_qualifier_of_an_executive_agency", "condition_solicitation_states_thatm_the_head_of_the_executive_1afa6661", "condition_solicitation_states_thatm_the_head_of_the_executive_agency_hasm_the_option", "cross_reference_this_section", "purpose_same_alt_similar_services", "recipient_2_alt_more_sources", "recipient_do_so", "scope_1", "scope_authority_toward_make_multiple_awards", "scope_f", "scope_multiple_awards", "unclassified_prefix_on_the_basis_of_one_solicitation"], [],
      []) := rfl

#print axioms shardTransport495
end c10047acb

-- Original draft: clause:sha256:85888dcfb615c126f274b1775bcee05b90be6a1190905554c6b0b0f0a1987ae3
-- 41 U.S.C. § 4105 (kernel_status=pass)
namespace cd824a6f8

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

def rule : CanonicalRule := { modality := "F", actor := "task_order", action := "increase", object := "scope", conditions := ["object_qualifier_period_alt_maximum_value_of_the_task_order_contract_under", "object_qualifier_whichm_the_order_ism_issued", "scope_1", "scope_contract_modifications", "scope_g", "scope_increase_in_scope_period_alt_maximum_value_of_d9f19268"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("F", "task_order",
      "increase", "scope",
      ["object_qualifier_period_alt_maximum_value_of_the_task_order_contract_under", "object_qualifier_whichm_the_order_ism_issued", "scope_1", "scope_contract_modifications", "scope_g", "scope_increase_in_scope_period_alt_maximum_value_of_d9f19268"], [],
      []) := rfl

#print axioms shardTransport496
end cd824a6f8

-- Original draft: clause:sha256:9dd85fc5a02e6d49683ae8bcd12a728e4a8ee84995cf653a8054177ddb4e626e
-- 41 U.S.C. § 4105 (kernel_status=pass)
namespace c4a39709f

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

def rule : CanonicalRule := { modality := "P", actor := "task_order_contract", action := "be_extended", object := "extended", conditions := ["manner_limitations_plus_requirements_of_this_subsection", "scope_2", "scope_limit_of_one_extension", "unclassified_tail_under_paragraph_1_only_once_plus_only"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("P", "task_order_contract",
      "be_extended", "extended",
      ["manner_limitations_plus_requirements_of_this_subsection", "scope_2", "scope_limit_of_one_extension", "unclassified_tail_under_paragraph_1_only_once_plus_only"], [],
      []) := rfl

#print axioms shardTransport500
end c4a39709f

-- Original draft: clause:sha256:a9160c153758fea8723c379fe8a65f269fda7f6cc9b70920111ed613ac3de7f1
-- 41 U.S.C. § 4105 (kernel_status=pass)
namespace cd2b94389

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a contract for the acquisition of property or services that includes acquisition of advisory and assistance services if the head of the executive agency entering into the contract determines that, under the contract, advisory and assistance services are necessarily incident to, and not a significant component of, the contract", scope := ["(i)", "Inapplicability to Certain Contracts .—"], crossRefs := ["this section"] }

theorem shardTransport501 :
    readConstitutive rule = ("This section", "does not apply", "to a contract for the acquisition of property or services that includes acquisition of advisory and assistance services if the head of the executive agency entering into the contract determines that, under the contract, advisory and assistance services are necessarily incident to, and not a significant component of, the contract", ["(i)", "Inapplicability to Certain Contracts .—"], ["this section"]) := rfl

#print axioms shardTransport501
end cd2b94389

-- Original draft: clause:sha256:b8af515444da1f2c3142fa9b9ab1ff6cde315d0dac9af510372f90e3919d79e7
-- 41 U.S.C. § 4105 (kernel_status=pass)
namespace c15ce3565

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "5_years", conditions := ["actor_qualifier_including_all_periods_of_extensions_of_the_contract_46ed330c", "actor_qualifier_of_a_task_order_contract_entered_into", "cross_reference_this_section", "locative_law_thatm_ism_applicable", "recipient_contract", "scope_c", "scope_contract_period"], exceptions := ["exception_longer_period_ism_specifically_authorized", "exception_longer_period_ism_specifically_authorized_in_a_law_d215e910"], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("F", "period",
      "exceed", "5_years",
      ["actor_qualifier_including_all_periods_of_extensions_of_the_contract_46ed330c", "actor_qualifier_of_a_task_order_contract_entered_into", "cross_reference_this_section", "locative_law_thatm_ism_applicable", "recipient_contract", "scope_c", "scope_contract_period"], ["exception_longer_period_ism_specifically_authorized", "exception_longer_period_ism_specifically_authorized_in_a_law_d215e910"],
      []) := rfl

#print axioms shardTransport492
end c15ce3565

-- Registration of usc:us:41:4105 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4105
