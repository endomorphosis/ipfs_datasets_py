-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31a3cca7dbae2c242a852c93619c4e06c2a4609808cbe6c19f7578d21079cc0b
-- 10 U.S.C. § 8863 (kernel_status=pass)
namespace c7ed9b2d2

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

def rule : CanonicalRule := { modality := "O", actor := "department_alt_agency", action := "deposit", object := "value_of_the_property", conditions := ["adjunct_public_depositary_nearest", "adjunct_treasurer_of_the_united_states_alt", "condition_orders_of_the_court", "locative_whichm_the_proceedings_arem", "purpose_whose_use_the_prize_property_ism_appropriated", "recipient_be_had", "recipient_court"], exceptions := [], temporal := [] }

theorem shardTransport12681 :
    readRule rule = ("O", "department_alt_agency",
      "deposit", "value_of_the_property",
      ["adjunct_public_depositary_nearest", "adjunct_treasurer_of_the_united_states_alt", "condition_orders_of_the_court", "locative_whichm_the_proceedings_arem", "purpose_whose_use_the_prize_property_ism_appropriated", "recipient_be_had", "recipient_court"], [],
      []) := rfl

#print axioms shardTransport12681
end c7ed9b2d2

-- Original draft: clause:sha256:5d5126c8076ee5254e7a6338761763f6b79de82e16d7a99faac76b690da67469
-- 10 U.S.C. § 8863 (kernel_status=pass)
namespace cd2ca4758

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

def rule : CanonicalRule := { modality := "O", actor := "sufficient_notice", action := "be_given", object := "given", conditions := ["condition_0b104ef08ba4", "purpose_fab85fb71f62", "recipient_25e5ee213bb3", "recipient_dbf66b8ba651"], exceptions := [], temporal := [] }

theorem shardTransport12682 :
    readRule rule = ("O", "sufficient_notice",
      "be_given", "given",
      ["condition_0b104ef08ba4", "purpose_fab85fb71f62", "recipient_25e5ee213bb3", "recipient_dbf66b8ba651"], [],
      []) := rfl

#print axioms shardTransport12682
end cd2ca4758

-- Original draft: clause:sha256:83b9fe9705eb0f489659bfae363abb24d4a071368f43d3b483fe2193ee25257e
-- 10 U.S.C. § 8863 (kernel_status=pass)
namespace ccaa037e2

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

def rule : CanonicalRule := { modality := "P", actor := "prize_court", action := "adjudicate", object := "cause", conditions := ["adjunct_either_an_appraisal_alt_a_deposit_of_the_value_of_the_prize", "adjunct_treasurer_of_the_united_states_alt_a_public_depositary", "basis_inventory_plus_survey_plus_an_appropriate_undertaking", "manner_united_states", "purpose_value_of_the_property", "recipient_respond", "scope_c"], exceptions := ["exception_despite_subsections_a_plus_b_in_any_case_bb257d86"], temporal := [] }

theorem shardTransport12683 :
    readRule rule = ("P", "prize_court",
      "adjudicate", "cause",
      ["adjunct_either_an_appraisal_alt_a_deposit_of_the_value_of_the_prize", "adjunct_treasurer_of_the_united_states_alt_a_public_depositary", "basis_inventory_plus_survey_plus_an_appropriate_undertaking", "manner_united_states", "purpose_value_of_the_property", "recipient_respond", "scope_c"], ["exception_despite_subsections_a_plus_b_in_any_case_bb257d86"],
      []) := rfl

#print axioms shardTransport12683
end ccaa037e2

-- Original draft: clause:sha256:e27c079e84cdb889311f516a9ba6956c65f464e71838182ea5bf13aa8935159b
-- 10 U.S.C. § 8863 (kernel_status=pass)
namespace c433f13a7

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

def rule : CanonicalRule := { modality := "P", actor := "any_officer_alt_agency_designated_by_the_president", action := "appropriate", object := "for_the_use_of_the_united_states_any_captured_vessel", conditions := ["object_qualifier_arms_munitions_alt_other_material_taken", "object_qualifier_asm_prize", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12680 :
    readRule rule = ("P", "any_officer_alt_agency_designated_by_the_president",
      "appropriate", "for_the_use_of_the_united_states_any_captured_vessel",
      ["object_qualifier_arms_munitions_alt_other_material_taken", "object_qualifier_asm_prize", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12680
end c433f13a7

-- Registration of usc:us:10:8863 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8863
