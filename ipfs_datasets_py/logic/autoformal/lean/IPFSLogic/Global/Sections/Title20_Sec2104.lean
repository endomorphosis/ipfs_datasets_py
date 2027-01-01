-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef892870f860dad94fa9b9999f7b4e2dfe0a9158c9916237029594af972d1b99
-- 20 U.S.C. § 2104 (kernel_status=pass)
namespace cad2e7369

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

def rule : CanonicalRule := { modality := "O", actor := "functions_carried_out_through_center_the_librarian", action := "carry", object := "out_his_functions_under_this_subchapter_through_the_center", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3559 :
    readRule rule = ("O", "functions_carried_out_through_center_the_librarian",
      "carry", "out_his_functions_under_this_subchapter_through_the_center",
      [], [],
      []) := rfl

#print axioms shardTransport3559
end cad2e7369

-- Registration of usc:us:20:2104 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2104
