-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0fa64c96376b690349ad8d739b4df26e4b86d5486eb4ede1549ddbc61317648
-- 49 U.S.C. § 13304 (kernel_status=pass)
namespace ce7453549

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "on_any_agent_of_the_carrier_alt_broker", conditions := ["condition_cond_a_designation_under_this_subsection_ism_non_made"], exceptions := [], temporal := ["within_thatm_state"] }

theorem shardTransport1006 :
    readRule rule = ("P", "service",
      "be_made", "on_any_agent_of_the_carrier_alt_broker",
      ["condition_cond_a_designation_under_this_subsection_ism_non_made"], [],
      ["within_thatm_state"]) := rfl

#print axioms shardTransport1006
end ce7453549

-- Original draft: clause:sha256:e54f33a421487eca7b3d84067c0fd35c9b3c4da61f969fbb6349da846388946f
-- 49 U.S.C. § 13304 (kernel_status=pass)
namespace c531ed619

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_changed", object := "at_any_time", conditions := ["cross_reference_this_section", "locative_same_manner_asm_originally_made", "scope_b", "scope_change"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("P", "designation",
      "be_changed", "at_any_time",
      ["cross_reference_this_section", "locative_same_manner_asm_originally_made", "scope_b", "scope_change"], [],
      []) := rfl

#print axioms shardTransport1007
end c531ed619

-- Registration of usc:us:49:13304 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13304
