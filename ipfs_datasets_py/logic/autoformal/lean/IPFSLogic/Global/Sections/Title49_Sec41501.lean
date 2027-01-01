-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8450596d0ce3399d0144a94d19fa8fb140a06605e7a4c5e2fd8eda3b140dde3d
-- 49 U.S.C. § 41501 (kernel_status=pass)
namespace c911c9cc8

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_plus_foreign_air_carrier", action := "establish", object := "comply", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_32335e6073a7", "adjunct_f5718468a70d", "purpose_b6618428b2e8", "purpose_e026aa73de95", "recipient_061576b61610"], exceptions := [], temporal := [] }

theorem shardTransport4696 :
    readRule rule = ("O", "air_carrier_plus_foreign_air_carrier",
      "establish", "comply",
      ["actor_quantifier_9b8617fdfbba", "adjunct_32335e6073a7", "adjunct_f5718468a70d", "purpose_b6618428b2e8", "purpose_e026aa73de95", "recipient_061576b61610"], [],
      []) := rfl

#print axioms shardTransport4696
end c911c9cc8

-- Registration of usc:us:49:41501 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41501
