-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e67553024dec50e9b6316a7708a4587b82587d57812b59fda8436ebe62a1d78
-- 50 U.S.C. § 213 (kernel_status=pass)
namespace c81bc92fe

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

def rule : CanonicalRule := { modality := "O", actor := "such_prizes_plus_capture", action := "be_condemned", object := "in_the_district_court", conditions := ["locative_2dca8feb3b89", "locative_a0fbb7efd972", "locative_dc9a73d5a36b", "locative_ea7fbf2b3b19", "object_qualifier_04ff0ca107f5"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "such_prizes_plus_capture",
      "be_condemned", "in_the_district_court",
      ["locative_2dca8feb3b89", "locative_a0fbb7efd972", "locative_dc9a73d5a36b", "locative_ea7fbf2b3b19", "object_qualifier_04ff0ca107f5"], [],
      []) := rfl

#print axioms shardTransport834
end c81bc92fe

-- Registration of usc:us:50:213 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec213
