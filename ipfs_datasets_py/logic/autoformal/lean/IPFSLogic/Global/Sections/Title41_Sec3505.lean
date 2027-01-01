-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a9940dd658e8d575e1190e2f83364060f591ae90e2aeafb9d9b10ab635853e1
-- 41 U.S.C. § 3505 (kernel_status=pass)
namespace c9a2ec122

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "require", object := "submission_of_data", conditions := ["condition_certified_cost_alt_pricing_data_arem_non_required_81448614", "condition_when_certified_cost_alt_pricing_data_arem_non_required", "cross_reference_this_chapter", "purpose_contract_subcontract_alt_modification_of_a_contract_alt_subcontract", "recipient_be_submitted", "recipient_determine_the_reasonableness_of_the_price_of_the_cd403ad7", "recipient_extent_necessary", "scope_a", "scope_authority_toward_require_submission"], exceptions := ["exception_certified_cost_alt_pricing_data"], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "contracting_officer",
      "require", "submission_of_data",
      ["condition_certified_cost_alt_pricing_data_arem_non_required_81448614", "condition_when_certified_cost_alt_pricing_data_arem_non_required", "cross_reference_this_chapter", "purpose_contract_subcontract_alt_modification_of_a_contract_alt_subcontract", "recipient_be_submitted", "recipient_determine_the_reasonableness_of_the_price_of_the_cd403ad7", "recipient_extent_necessary", "scope_a", "scope_authority_toward_require_submission"], ["exception_certified_cost_alt_pricing_data"],
      []) := rfl

#print axioms shardTransport421
end c9a2ec122

-- Original draft: clause:sha256:9f09ca559058461f267bf38c5c8338cc065542fde394440d45c86402e9e835b8
-- 41 U.S.C. § 3505 (kernel_status=pass)
namespace c5c8e6bbb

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

def rule : CanonicalRule := { modality := "F", actor := "statement", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_thatm_any_information_received_relating_toward_commercial_products_309dd1ee", "manner_federal_government", "scope_3", "scope_information_non_toward_be_disclosed"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("F", "statement",
      "be_disclosed", "disclosed",
      ["actor_qualifier_thatm_any_information_received_relating_toward_commercial_products_309dd1ee", "manner_federal_government", "scope_3", "scope_information_non_toward_be_disclosed"], [],
      []) := rfl

#print axioms shardTransport423
end c5c8e6bbb

-- Original draft: clause:sha256:c136f25f92eab4c0d6cf1e04fe2c9ad8fdc18550e0355ea1355150f58b7c2436
-- 41 U.S.C. § 3505 (kernel_status=pass)
namespace c3cb9275c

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "require", object := "data", conditions := ["adjunct_prices_at_whichm_the_same_item_alt_similar_c6074f5d", "object_qualifier_submitted_include_at_a_minimum_appropriate_information", "purpose_evaluating_the_reasonableness_of_the_price", "purpose_procurement"], exceptions := ["exception_exceptm_in_the_case_of_a_contract_alt_3b404b78"], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "contracting_officer",
      "require", "data",
      ["adjunct_prices_at_whichm_the_same_item_alt_similar_c6074f5d", "object_qualifier_submitted_include_at_a_minimum_appropriate_information", "purpose_evaluating_the_reasonableness_of_the_price", "purpose_procurement"], ["exception_exceptm_in_the_case_of_a_contract_alt_3b404b78"],
      []) := rfl

#print axioms shardTransport422
end c3cb9275c

-- Registration of usc:us:41:3505 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3505
