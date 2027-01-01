-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4884
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d48fdead8d09359d2e5f21ffd252c2027b3e93e6fc1eb35c604816f759eda8c
-- 10 U.S.C. § 4884 (kernel_status=pass)
namespace ce5fce047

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "provide", object := "necessary_clerical_assistance", conditions := ["recipient_organize_plus_coordinate_operations_under_sections_4882_plus_4883_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport9314 :
    readRule rule = ("P", "president",
      "provide", "necessary_clerical_assistance",
      ["recipient_organize_plus_coordinate_operations_under_sections_4882_plus_4883_of_this_title"], [],
      []) := rfl

#print axioms shardTransport9314
end ce5fce047

-- Registration of usc:us:10:4884 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4884
