-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db6505f84b13d654dbcdf67bfb531335eb7fc13bf5c7c9fef684de274ffa373
-- 7 U.S.C. § 2206 (kernel_status=pass)
namespace cc2e61a91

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "havem", object := "charge", conditions := ["locative_6a883a28bda2", "locative_bd4d35fcb65c", "purpose_3969646a810c", "recipient_449fb84787bc", "recipient_893cc3c4c34e"], exceptions := [], temporal := [] }

theorem shardTransport4806 :
    readRule rule = ("O", "secretary_of_agriculture",
      "havem", "charge",
      ["locative_6a883a28bda2", "locative_bd4d35fcb65c", "purpose_3969646a810c", "recipient_449fb84787bc", "recipient_893cc3c4c34e"], [],
      []) := rfl

#print axioms shardTransport4806
end cc2e61a91

-- Registration of usc:us:7:2206 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2206
