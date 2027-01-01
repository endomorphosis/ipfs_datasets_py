-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a11c84ff27a6a97e6d3467313d284ec9c6a01414b02bf96d3b827cf8b729bdb
-- 41 U.S.C. § 3504 (kernel_status=pass)
namespace c5cdc6cdf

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "require", object := "certified_cost_alt_pricing_data", conditions := ["actor_qualifier_of_the_procuring_activity", "cross_reference_this_section", "locative_section_3503_a_1_alt_2_of_this_title", "manner_exceptions", "purpose_any_contract_alt_subcontract_alt_modification_of_a_contract_alt_subcontract_covered", "recipient_be_submitted", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("F", "head",
      "require", "certified_cost_alt_pricing_data",
      ["actor_qualifier_of_the_procuring_activity", "cross_reference_this_section", "locative_section_3503_a_1_alt_2_of_this_title", "manner_exceptions", "purpose_any_contract_alt_subcontract_alt_modification_of_a_contract_alt_subcontract_covered", "recipient_be_submitted", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport419
end c5cdc6cdf

-- Original draft: clause:sha256:837be82bd2911ff94cb69d22d493dbfde2a4c9e90b9658100608cc68f28da538
-- 41 U.S.C. § 3504 (kernel_status=pass)
namespace c4acb8bc5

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "delegate", object := "functions", conditions := ["actor_qualifier_of_a_procuring_activity", "cross_reference_this_section", "scope_c", "scope_delegation_of_authority_prohibited"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("F", "head",
      "delegate", "functions",
      ["actor_qualifier_of_a_procuring_activity", "cross_reference_this_section", "scope_c", "scope_delegation_of_authority_prohibited"], [],
      []) := rfl

#print axioms shardTransport420
end c4acb8bc5

-- Original draft: clause:sha256:98dd99ad3a1b44ea0a1a3295326f329e0b94ed88780eb51286ccaf6cc0ddbf01
-- 41 U.S.C. § 3504 (kernel_status=pass)
namespace c247672f6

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

def rule : CanonicalRule := { modality := "P", actor := "data", action := "nevertheless", object := "be_required", conditions := ["condition_certified_cost_alt_pricing_data_arem_non_required_ef0d6d11", "condition_head_of_the_procuring_activity_determines_thatm_the_data_arem_necessary", "condition_subject_toward_subsection_b_when_certified_cost_alt_7037bdd7", "manner_agency_of_the_reasonableness_of_the_price_of_2be3a083", "manner_agency_of_the_reasonableness_of_the_price_of_the_contract", "manner_by", "manner_head_of_the_procuring_activity_but_only", "purpose_contract_subcontract_alt_modification_of_a_contract_alt_subcontract", "purpose_evaluation", "recipient_be_submitted", "scope_a", "scope_authority_toward_require_submission"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("P", "data",
      "nevertheless", "be_required",
      ["condition_certified_cost_alt_pricing_data_arem_non_required_ef0d6d11", "condition_head_of_the_procuring_activity_determines_thatm_the_data_arem_necessary", "condition_subject_toward_subsection_b_when_certified_cost_alt_7037bdd7", "manner_agency_of_the_reasonableness_of_the_price_of_2be3a083", "manner_agency_of_the_reasonableness_of_the_price_of_the_contract", "manner_by", "manner_head_of_the_procuring_activity_but_only", "purpose_contract_subcontract_alt_modification_of_a_contract_alt_subcontract", "purpose_evaluation", "recipient_be_submitted", "scope_a", "scope_authority_toward_require_submission"], [],
      []) := rfl

#print axioms shardTransport417
end c247672f6

-- Original draft: clause:sha256:be78894632c6cfee62788c118a2cadad56c46d9465aa3703c5bab879bed02463
-- 41 U.S.C. § 3504 (kernel_status=pass)
namespace cc56b164f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "justify", object := "in_writing_the_reason", conditions := ["actor_qualifier_of_the_procuring_activity", "purpose_requirement", "unclassified_prefix_in_any_case_in_whichm_the_head_of_03995c10"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "head",
      "justify", "in_writing_the_reason",
      ["actor_qualifier_of_the_procuring_activity", "purpose_requirement", "unclassified_prefix_in_any_case_in_whichm_the_head_of_03995c10"], [],
      []) := rfl

#print axioms shardTransport418
end cc56b164f

-- Registration of usc:us:41:3504 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3504
