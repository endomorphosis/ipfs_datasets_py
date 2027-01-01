-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460y3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3794bc1ec5043fdef9940d6827489cd399042b9bd49ab6f14b9cd4ee9e3ae87
-- 16 U.S.C. § 460y-3 (kernel_status=pass)
namespace caa11b4de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "area", conditions := ["adjunct_e4f329444ecc", "locative_1aa2fed723a7", "locative_7fa268e84b7e", "locative_96eef3903340", "manner_a7e2d26e8d15", "recipient_751eca4e89b2", "recipient_89750c7d5962", "recipient_ec7bc066c227", "temporal_00ba5d1f987b", "temporal_ac565e104f31", "temporal_e7490b4a1b81"], exceptions := [], temporal := [] }

theorem shardTransport8640 :
    readRule rule = ("O", "secretary",
      "establish", "area",
      ["adjunct_e4f329444ecc", "locative_1aa2fed723a7", "locative_7fa268e84b7e", "locative_96eef3903340", "manner_a7e2d26e8d15", "recipient_751eca4e89b2", "recipient_89750c7d5962", "recipient_ec7bc066c227", "temporal_00ba5d1f987b", "temporal_ac565e104f31", "temporal_e7490b4a1b81"], [],
      []) := rfl

#print axioms shardTransport8640
end caa11b4de

-- Registration of usc:us:16:460y-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460y3
