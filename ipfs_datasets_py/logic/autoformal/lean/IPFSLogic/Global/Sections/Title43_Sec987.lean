-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec987
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfa4048f11223dd4af78765206686cf42ba78c03a420a0d1ec27357ab6529df9
-- 43 U.S.C. § 987 (kernel_status=pass)
namespace c1fbb8867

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "direct", object := "supervisor_of_surveys", conditions := ["locative_a068acb2a796", "locative_c221db5cdaca", "manner_1a6768907d6d", "manner_34ffa819835d", "manner_e2b9628371f0", "recipient_0af1207eeabd", "recipient_641bd1561b0e", "recipient_90fe8c88cfaa", "recipient_b4f514b3b69b", "recipient_f0fa34e428bc", "temporal_28b2b0ab1d4e", "unclassified_prefix_da42f843c5d0"], exceptions := [], temporal := [] }

theorem shardTransport2601 :
    readRule rule = ("O", "commissioner",
      "direct", "supervisor_of_surveys",
      ["locative_a068acb2a796", "locative_c221db5cdaca", "manner_1a6768907d6d", "manner_34ffa819835d", "manner_e2b9628371f0", "recipient_0af1207eeabd", "recipient_641bd1561b0e", "recipient_90fe8c88cfaa", "recipient_b4f514b3b69b", "recipient_f0fa34e428bc", "temporal_28b2b0ab1d4e", "unclassified_prefix_da42f843c5d0"], [],
      []) := rfl

#print axioms shardTransport2601
end c1fbb8867

-- Registration of usc:us:43:987 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec987
