-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69e20af6a5f53dd9ba61964e3da9b877631f9a544832f0d989f853d82959359a
-- 12 U.S.C. § 9 (kernel_status=pass)
namespace c0944f5d5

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "deem", object := "necessary", conditions := ["actor_coordination_401c1a87f2eb", "actor_qualifier_36a8321f367e", "locative_5ae5ae5dece6", "locative_840fc78311d9", "locative_cf16f2aba922", "recipient_3dbf867d9e41", "recipient_4713d6354ca0", "recipient_8fc574a61aa0", "recipient_bae7dc3cb325", "recipient_f186824dd445"], exceptions := [], temporal := [] }

theorem shardTransport8607 :
    readRule rule = ("O", "comptroller",
      "deem", "necessary",
      ["actor_coordination_401c1a87f2eb", "actor_qualifier_36a8321f367e", "locative_5ae5ae5dece6", "locative_840fc78311d9", "locative_cf16f2aba922", "recipient_3dbf867d9e41", "recipient_4713d6354ca0", "recipient_8fc574a61aa0", "recipient_bae7dc3cb325", "recipient_f186824dd445"], [],
      []) := rfl

#print axioms shardTransport8607
end c0944f5d5

-- Registration of usc:us:12:9 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec9
