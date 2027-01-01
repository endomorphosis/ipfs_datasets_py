-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1587c22dbe45a1597df79fb457d3dc15ce682770ebe460ef76ac8be7189d8ab3
-- 25 U.S.C. § 5614 (kernel_status=pass)
namespace c29066ae9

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_1", action := "submit", object := "toward_the_secretary_a_petition_at_such_time_plus", conditions := ["adjunct_any_tribal_regulations_approved", "cross_reference_this_subsection", "locative_general_an_interested_party", "locative_such_form_asm_the_secretary_determines", "manner_secretary", "recipient_be_appropriate", "recipient_review_the_compliance_of_an_applicable_indian_tribe", "scope_h"], exceptions := [], temporal := ["after_exhausting_any_applicable_tribal_remedies"] }

theorem shardTransport3113 :
    readRule rule = ("P", "compliance_1",
      "submit", "toward_the_secretary_a_petition_at_such_time_plus",
      ["adjunct_any_tribal_regulations_approved", "cross_reference_this_subsection", "locative_general_an_interested_party", "locative_such_form_asm_the_secretary_determines", "manner_secretary", "recipient_be_appropriate", "recipient_review_the_compliance_of_an_applicable_indian_tribe", "scope_h"], [],
      ["after_exhausting_any_applicable_tribal_remedies"]) := rfl

#print axioms shardTransport3113
end c29066ae9

-- Original draft: clause:sha256:5ee26a618a68429ae8e187f427dc1eb80bf12a0e969e60370eeb13b816c745dd
-- 25 U.S.C. § 5614 (kernel_status=pass)
namespace cdc4e29aa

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

def rule : CanonicalRule := { modality := "P", actor := "approval_by_secretary_the_secretary", action := "approve", object := "indian_trust_asset_management_plan", conditions := ["adjunct_0b84f473fa9c", "adjunct_31ba61d8ca6c", "adjunct_3d2f54f5dc28", "adjunct_43ebd4628f1b", "adjunct_930137b0fbb5", "adjunct_b46b7a585d67", "adjunct_c65c1e11d059", "adjunct_ef46dc9c1b80", "condition_1f2526fcaaad", "locative_654c8f97ddb2", "locative_84482a96e2bd", "locative_96e87a1ab4b3", "locative_ddefc5e5160f", "locative_f6641feaf70b", "manner_572dd984f6bd", "manner_b288a65caffd", "manner_bc94d716567e", "manner_e4caac07e043", "manner_ed53ddd6bfaa", "object_qualifier_4810dd9f2c8d", "purpose_95849e64cfe7", "purpose_dc8a97f936bb", "recipient_03c2aacee3fd", "recipient_2b8a2901e08e", "recipient_64ba28f61252", "recipient_663ea1bfffe5", "recipient_a4571d9918c0", "recipient_b12f893c465e", "recipient_e9ff581cce7d", "recipient_efcc6cb4e0bb", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_indian_tribe_approves_the_forest_land_management_activity"] }

theorem shardTransport3106 :
    readRule rule = ("P", "approval_by_secretary_the_secretary",
      "approve", "indian_trust_asset_management_plan",
      ["adjunct_0b84f473fa9c", "adjunct_31ba61d8ca6c", "adjunct_3d2f54f5dc28", "adjunct_43ebd4628f1b", "adjunct_930137b0fbb5", "adjunct_b46b7a585d67", "adjunct_c65c1e11d059", "adjunct_ef46dc9c1b80", "condition_1f2526fcaaad", "locative_654c8f97ddb2", "locative_84482a96e2bd", "locative_96e87a1ab4b3", "locative_ddefc5e5160f", "locative_f6641feaf70b", "manner_572dd984f6bd", "manner_b288a65caffd", "manner_bc94d716567e", "manner_e4caac07e043", "manner_ed53ddd6bfaa", "object_qualifier_4810dd9f2c8d", "purpose_95849e64cfe7", "purpose_dc8a97f936bb", "recipient_03c2aacee3fd", "recipient_2b8a2901e08e", "recipient_64ba28f61252", "recipient_663ea1bfffe5", "recipient_a4571d9918c0", "recipient_b12f893c465e", "recipient_e9ff581cce7d", "recipient_efcc6cb4e0bb", "scope_8cca9bdc8360"], [],
      ["before_the_indian_tribe_approves_the_forest_land_management_activity"]) := rfl

#print axioms shardTransport3106
end cdc4e29aa

-- Original draft: clause:sha256:60feefbb9a75aa733a1e5401b463d8e754484fbfe0ffcabfa1eb07636a0eb8cd
-- 25 U.S.C. § 5614 (kernel_status=pass)
namespace c57efac5f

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "authorize", object := "indian_tribe", conditions := ["actor_qualifier_of_transactions_1_in_general_at_the_discretion_2515fe7a", "recipient_carry_out_a_surface_leasing_transaction_a_forest_fec5601b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3107 :
    readRule rule = ("P", "types",
      "authorize", "indian_tribe",
      ["actor_qualifier_of_transactions_1_in_general_at_the_discretion_2515fe7a", "recipient_carry_out_a_surface_leasing_transaction_a_forest_fec5601b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3107
end c57efac5f

-- Original draft: clause:sha256:61fb32ee0f630a30cb044cd4eb5070960186e6540158173fe7565a7317bcff1f
-- 25 U.S.C. § 5614 (kernel_status=pass)
namespace c41015081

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_cond_an_indian_tribe_executes_a_surface_leasing_transaction_alt_forest_land_management_activity_pursuant_toward_tribal_regulations", action := "provide", object := "toward_the_secretary_1_a_copy", conditions := ["condition_indian_tribe_executes_a_surface_leasing_transaction_alt_forest_land_management_activity", "condition_tribal_regulations_a_surface_leasing_transaction_alt_forest_bfa09ab2", "cross_reference_b_2_the_indian_tribe", "cross_reference_g", "object_qualifier_including_any_amendments", "object_qualifier_of_the_surface_leasing_transaction_alt_forest_land_management_activity_documents", "recipient_alt_renewals_of_the_applicable_transaction_plus_2", "recipient_be_made_directly", "recipient_discharge_the_trust_responsibility_of_the_united_states", "recipient_enable_the_secretary", "recipient_indian_tribe_documentation_of_the_payments_thatm_ism_sufficient", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("O", "documentation_cond_an_indian_tribe_executes_a_surface_leasing_transaction_alt_forest_land_management_activity_pursuant_toward_tribal_regulations",
      "provide", "toward_the_secretary_1_a_copy",
      ["condition_indian_tribe_executes_a_surface_leasing_transaction_alt_forest_land_management_activity", "condition_tribal_regulations_a_surface_leasing_transaction_alt_forest_bfa09ab2", "cross_reference_b_2_the_indian_tribe", "cross_reference_g", "object_qualifier_including_any_amendments", "object_qualifier_of_the_surface_leasing_transaction_alt_forest_land_management_activity_documents", "recipient_alt_renewals_of_the_applicable_transaction_plus_2", "recipient_be_made_directly", "recipient_discharge_the_trust_responsibility_of_the_united_states", "recipient_enable_the_secretary", "recipient_indian_tribe_documentation_of_the_payments_thatm_ism_sufficient", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3111
end c41015081

-- Original draft: clause:sha256:814eaff781b9eed32aead5395b2fe222f605bb5c161c523acec4e57501b85be5
-- 25 U.S.C. § 5614 (kernel_status=pass)
namespace c5ccd8de4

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_1", action := "provide", object := "technical_assistance", conditions := ["adjunct_request_of_an_indian_tribe", "cross_reference_b_2_b_ii", "locative_general_the_secretary", "purpose_development_of_a_regulatory_environmental_review_process_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("P", "technical_assistance_1",
      "provide", "technical_assistance",
      ["adjunct_request_of_an_indian_tribe", "cross_reference_b_2_b_ii", "locative_general_the_secretary", "purpose_development_of_a_regulatory_environmental_review_process_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3108
end c5ccd8de4

-- Original draft: clause:sha256:8f5822b827767d7abd26aab9dface42ee557d951329f10a6e59e9c06f1999b6c
-- 25 U.S.C. § 5614 (kernel_status=pass)
namespace c440f962b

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

def rule : EnumeratedObligationRule := { preamble := "Documentation If the Secretary determines under paragraph (1) that a violation of tribal regulations has occurred and a remedy is necessary, the Secretary", verb := "shall", items := ["(A) make a written determination with respect to the regulations that have been violated", "(B) provide to the applicable Indian tribe a written notice of the alleged violation, together with the written determination", "(C) prior to the exercise of any remedy, the rescission of the approval of the regulation involved, or the reassumption of the trust asset transaction approval responsibilities, provide to the applicable Indian tribe— (i) a hearing on the record", "(ii) a reasonable opportunity to cure the alleged violation"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3115 :
    readEnumerated rule = ("Documentation If the Secretary determines under paragraph (1) that a violation of tribal regulations has occurred and a remedy is necessary, the Secretary", "shall", ["(A) make a written determination with respect to the regulations that have been violated", "(B) provide to the applicable Indian tribe a written notice of the alleged violation, together with the written determination", "(C) prior to the exercise of any remedy, the rescission of the approval of the regulation involved, or the reassumption of the trust asset transaction approval responsibilities, provide to the applicable Indian tribe— (i) a hearing on the record", "(ii) a reasonable opportunity to cure the alleged violation"], ["(3)"], []) := rfl

#print axioms shardTransport3115
end c440f962b

-- Original draft: clause:sha256:c2e1d27c6c3dfda3bb422b2a5173cd703648576bdb50c25e1095cec46ca24683
-- 25 U.S.C. § 5614 (kernel_status=pass)
namespace ce4a79929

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

def rule : CanonicalRule := { modality := "P", actor := "indian_self_determination_plus_education_assistance_act_the_technical_assistance_toward_be_provided_by_the_secretary_pursuant_toward_paragraph_1", action := "be_made", object := "available", conditions := ["adjunct_contracts_grants_alt_agreements_entered", "locative_into", "manner_plus_made_available", "purpose_contracts_grants_alt_agreements_under_the_indian_self_3cf5eee2", "recipient_entities_eligible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("P", "indian_self_determination_plus_education_assistance_act_the_technical_assistance_toward_be_provided_by_the_secretary_pursuant_toward_paragraph_1",
      "be_made", "available",
      ["adjunct_contracts_grants_alt_agreements_entered", "locative_into", "manner_plus_made_available", "purpose_contracts_grants_alt_agreements_under_the_indian_self_3cf5eee2", "recipient_entities_eligible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3109
end ce4a79929

-- Original draft: clause:sha256:c5a6f0e069537f3cdd61adb3ca4f97ac150c060027a21f72e2d18c2dee10a8dd
-- 25 U.S.C. § 5614 (kernel_status=pass)
namespace c4af02d84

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

def rule : CanonicalRule := { modality := "P", actor := "violations_cond_the_secretary_determines", action := "take", object := "any_action_the_secretary_determines", conditions := ["actor_qualifier_under_paragraph_1_thatm_a_violation_of_tribal_340c7589", "condition_secretary_determines_under_paragraph_1_thatm_a_violation_6cee20bf", "purpose_approval_of_leases_of_tribal_trust_land", "recipient_be_necessary", "recipient_remedy_the_violation_including_rescinding_the_approval_of_9f9682fd", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("P", "violations_cond_the_secretary_determines",
      "take", "any_action_the_secretary_determines",
      ["actor_qualifier_under_paragraph_1_thatm_a_violation_of_tribal_340c7589", "condition_secretary_determines_under_paragraph_1_thatm_a_violation_6cee20bf", "purpose_approval_of_leases_of_tribal_trust_land", "recipient_be_necessary", "recipient_remedy_the_violation_including_rescinding_the_approval_of_9f9682fd", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3114
end c4af02d84

-- Original draft: clause:sha256:c9864f7d36dc457dc6dbbf7ddc2c49beab2406adcf489a828999f7837fa5eb9b
-- 25 U.S.C. § 5614 (kernel_status=pass)
namespace c251522a0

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

def rule : CanonicalRule := { modality := "F", actor := "trust_responsibility_1", action := "be_liable", object := "liable", conditions := ["cross_reference_b", "cross_reference_b_alt_b", "locative_general_the_united_states", "manner_any_party", "manner_indian_tribe_asm_a_result_of_the_execution_f48b245e", "purpose_losses_sustained_a", "recipient_lease_executed_pursuant", "recipient_tribal_regulations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3112 :
    readRule rule = ("F", "trust_responsibility_1",
      "be_liable", "liable",
      ["cross_reference_b", "cross_reference_b_alt_b", "locative_general_the_united_states", "manner_any_party", "manner_indian_tribe_asm_a_result_of_the_execution_f48b245e", "purpose_losses_sustained_a", "recipient_lease_executed_pursuant", "recipient_tribal_regulations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3112
end c251522a0

-- Original draft: clause:sha256:c9cc445818641ddecfb63d4d828db458c8d53dc500b0c2e83fd9f258da1e474e
-- 25 U.S.C. § 5614 (kernel_status=pass)
namespace c054624ed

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

def rule : CanonicalRule := { modality := "O", actor := "federal_environmental_review_despite_subsection_b_cond_an_indian_tribe_carries_out_a_project_alt_activity_funded_by_a_federal_agency_the_indian_tribe", action := "havem", object := "authority", conditions := ["adjunct_environmental_review_process_of_the_applicable_federal_agency_842a3af2", "condition_indian_tribe_carries_out_a_project_alt_activity_092cd536", "cross_reference_this_section", "recipient_rely", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3110 :
    readRule rule = ("O", "federal_environmental_review_despite_subsection_b_cond_an_indian_tribe_carries_out_a_project_alt_activity_funded_by_a_federal_agency_the_indian_tribe",
      "havem", "authority",
      ["adjunct_environmental_review_process_of_the_applicable_federal_agency_842a3af2", "condition_indian_tribe_carries_out_a_project_alt_activity_092cd536", "cross_reference_this_section", "recipient_rely", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3110
end c054624ed

-- Registration of usc:us:25:5614 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5614
