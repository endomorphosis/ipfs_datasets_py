-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460dd6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad3a4907abef0a70fd3f41762ed091e3140a3b7f1c07f5e4f2ef90682160d37
-- 16 U.S.C. § 460dd-6 (kernel_status=pass)
namespace c5ecce699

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "easements_plus_rights_of_way", conditions := ["adjunct_1bbedddb3d3d", "adjunct_39c4d3c37613"], exceptions := ["exception_8505ef6532ed", "exception_e9b30e41d1b4"], temporal := [] }

theorem shardTransport7250 :
    readRule rule = ("O", "secretary",
      "grant", "easements_plus_rights_of_way",
      ["adjunct_1bbedddb3d3d", "adjunct_39c4d3c37613"], ["exception_8505ef6532ed", "exception_e9b30e41d1b4"],
      []) := rfl

#print axioms shardTransport7250
end c5ecce699

-- Registration of usc:us:16:460dd-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460dd6
