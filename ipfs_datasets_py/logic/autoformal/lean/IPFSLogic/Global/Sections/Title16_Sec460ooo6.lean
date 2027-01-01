-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ooo6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062361b7fe09f6b11fa8dda2fed66268bf8dc9d683485a21e4d1c2a4dd4844ba
-- 16 U.S.C. § 460ooo-6 (kernel_status=pass)
namespace ce07267da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_form_of_conservation_easements", "recipient_such_acquisitions", "scope_a", "unclassified_prefix_in_general_1_priority_toward_conservation_easements_in_4d19e09a"], exceptions := [], temporal := [] }

theorem shardTransport8089 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_form_of_conservation_easements", "recipient_such_acquisitions", "scope_a", "unclassified_prefix_in_general_1_priority_toward_conservation_easements_in_4d19e09a"], [],
      []) := rfl

#print axioms shardTransport8089
end ce07267da

-- Original draft: clause:sha256:092f1ec049628731c503d69a3b87df072b8bcf318f44fd12d2b7a07a361eb683
-- 16 U.S.C. § 460ooo-6 (kernel_status=pass)
namespace ce8e3b328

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

def rule : CanonicalRule := { modality := "O", actor := "these_lands", action := "be_managed", object := "in_accordance_with_this_subchapter", conditions := ["object_qualifier_other_applicable_laws_plus_the_management_plan"], exceptions := [], temporal := [] }

theorem shardTransport8092 :
    readRule rule = ("O", "these_lands",
      "be_managed", "in_accordance_with_this_subchapter",
      ["object_qualifier_other_applicable_laws_plus_the_management_plan"], [],
      []) := rfl

#print axioms shardTransport8092
end ce8e3b328

-- Original draft: clause:sha256:6b6c9351e594c0ed566eea102a7c02fcacd0577f709f54d5c265a0fa5e82669f
-- 16 U.S.C. § 460ooo-6 (kernel_status=pass)
namespace ce522aae8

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_asm_consideration", action := "convey", object := "toward_the_state_of_arizona_all_alt_some_interest", conditions := ["actor_qualifier_under_this_paragraph_the_secretary", "adjunct_such_lands_alt_other_federal_property", "locative_federal_lands_including_buildings_plus_other_improvements", "locative_lands", "manner_united_states_of_lands_alt_interest", "purpose_acquisitions", "scope_b"], exceptions := ["exception_real_property_alt_any_other_asset_of_equal_value"], temporal := ["within_the_state_of_arizona"] }

theorem shardTransport8091 :
    readRule rule = ("O", "consideration_asm_consideration",
      "convey", "toward_the_state_of_arizona_all_alt_some_interest",
      ["actor_qualifier_under_this_paragraph_the_secretary", "adjunct_such_lands_alt_other_federal_property", "locative_federal_lands_including_buildings_plus_other_improvements", "locative_lands", "manner_united_states_of_lands_alt_interest", "purpose_acquisitions", "scope_b"], ["exception_real_property_alt_any_other_asset_of_equal_value"],
      ["within_the_state_of_arizona"]) := rfl

#print axioms shardTransport8091
end ce522aae8

-- Registration of usc:us:16:460ooo-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ooo6
