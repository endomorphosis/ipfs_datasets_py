-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f83db4901e717c6e3e97f7ec2fe50f1c0e4c6e6afd7081e49c758fc0534cc12
-- 7 U.S.C. § 502 (kernel_status=pass)
namespace c9cc5db94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "establish", object := "standards", conditions := ["purpose_3ceaf1963f1a", "recipient_1581fb868736", "recipient_972f142c4fe6", "recipient_bd364309e0a4"], exceptions := [], temporal := [] }

theorem shardTransport6772 :
    readRule rule = ("O", "secretary_of_agriculture",
      "establish", "standards",
      ["purpose_3ceaf1963f1a", "recipient_1581fb868736", "recipient_972f142c4fe6", "recipient_bd364309e0a4"], [],
      []) := rfl

#print axioms shardTransport6772
end c9cc5db94

-- Registration of usc:us:7:502 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec502
