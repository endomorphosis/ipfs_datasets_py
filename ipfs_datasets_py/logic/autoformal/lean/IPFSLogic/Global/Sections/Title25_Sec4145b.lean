-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4145b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:520cf4602b47f75ce28dbc3af98501c4ce7d1a60138af5381b5e036104c49aed
-- 25 U.S.C. § 4145b (kernel_status=pass)
namespace c6469fe12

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_housing_activities_any_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_use_under_this_part_by_25fdc27e", "condition_only", "cross_reference_section_4112_b_6", "locative_in", "locative_indian_housing_plan", "manner_in_accordance_with", "object_qualifier_asm_selected_at_the_discretion_of_the_recipient_plus_described", "purpose_construction_acquisition_alt_rehabilitation_of_housing_alt_infrastructure", "purpose_housing_activities", "purpose_indian_tribe", "recipient_families_described", "recipient_provide_a_benefit", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("O", "eligible_housing_activities_any_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_for_use_under_this_part_by_25fdc27e", "condition_only", "cross_reference_section_4112_b_6", "locative_in", "locative_indian_housing_plan", "manner_in_accordance_with", "object_qualifier_asm_selected_at_the_discretion_of_the_recipient_plus_described", "purpose_construction_acquisition_alt_rehabilitation_of_housing_alt_infrastructure", "purpose_housing_activities", "purpose_indian_tribe", "recipient_families_described", "recipient_provide_a_benefit", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2405
end c6469fe12

-- Original draft: clause:sha256:573037c9b6fc8cfd88c406205b22dea2c53adf01cc76f9926b4c836c6ef1e5fa
-- 25 U.S.C. § 4145b (kernel_status=pass)
namespace cc5908c41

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_certain_activities_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_use_under_this_part", "purpose_commercial_alt_economic_development", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("F", "prohibition_on_certain_activities_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_for_use_under_this_part", "purpose_commercial_alt_economic_development", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2406
end cc5908c41

-- Registration of usc:us:25:4145b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4145b
