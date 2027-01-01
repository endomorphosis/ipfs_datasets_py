-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec967
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27a6e18114e2ac53e646c48542d3c1b13a0551e2dde96f7da2509296deb1ffcf
-- 18 U.S.C. § 967 (kernel_status=pass)
namespace c8bf71aff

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_united_states", "cross_reference_this_title", "locative_violation_of_this_section_takes_alt_attempts", "object_qualifier_alt_both", "recipient_take_alt_authorizes_the_taking_of_any_such_6639dd3d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3492 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_united_states", "cross_reference_this_title", "locative_violation_of_this_section_takes_alt_attempts", "object_qualifier_alt_both", "recipient_take_alt_authorizes_the_taking_of_any_such_6639dd3d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3492
end c8bf71aff

-- Original draft: clause:sha256:fce727d10001357a662e8b7eae79a9bcb8fed01ebe3921dd311d1d3d0f8953e3
-- 18 U.S.C. § 967 (kernel_status=pass)
namespace c1f054efd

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

def rule : CanonicalRule := { modality := "O", actor := "plus_her_cargo", action := "be_forfeited", object := "forfeited", conditions := ["recipient_united_states", "unclassified_prefix_in_addition_such_vessel_her_tackle_apparel_furniture_equipment"], exceptions := [], temporal := [] }

theorem shardTransport3493 :
    readRule rule = ("O", "plus_her_cargo",
      "be_forfeited", "forfeited",
      ["recipient_united_states", "unclassified_prefix_in_addition_such_vessel_her_tackle_apparel_furniture_equipment"], [],
      []) := rfl

#print axioms shardTransport3493
end c1f054efd

-- Registration of usc:us:18:967 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec967
