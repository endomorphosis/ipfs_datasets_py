-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470aaa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3b4f91cdb49e48df83eca6875930064eb81d1a69a2442ead123c100dcdc44f9
-- 16 U.S.C. § 470aaa (kernel_status=pass)
namespace c3cafa1ba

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

def rule : CanonicalRule := { modality := "O", actor := "common_invertebrate_plus_plant_paleontological_resources_plus_negligible_disturbance", action := "be_determined", object := "determined", conditions := ["manner_secretary", "unclassified_prefix_asm_used_in_this_paragraph_the_terms_reasonable_amount"], exceptions := [], temporal := [] }

theorem shardTransport8801 :
    readRule rule = ("O", "common_invertebrate_plus_plant_paleontological_resources_plus_negligible_disturbance",
      "be_determined", "determined",
      ["manner_secretary", "unclassified_prefix_asm_used_in_this_paragraph_the_terms_reasonable_amount"], [],
      []) := rfl

#print axioms shardTransport8801
end c3cafa1ba

-- Registration of usc:us:16:470aaa is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470aaa
