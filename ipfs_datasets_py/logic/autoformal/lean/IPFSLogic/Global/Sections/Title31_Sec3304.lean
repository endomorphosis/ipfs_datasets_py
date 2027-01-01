-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96520322bbd5aed403aa0db4042f74e22ce86ec8d5fc9c704680d3c24c2c6183
-- 31 U.S.C. § 3304 (kernel_status=pass)
namespace c8c40a08c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "public_money", conditions := ["actor_qualifier_e291e9224ac0", "condition_cbb235f36340", "locative_4c7491a2f67a", "recipient_23c7edc28649", "recipient_e6359f2e813d"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("P", "secretary",
      "transfer", "public_money",
      ["actor_qualifier_e291e9224ac0", "condition_cbb235f36340", "locative_4c7491a2f67a", "recipient_23c7edc28649", "recipient_e6359f2e813d"], [],
      []) := rfl

#print axioms shardTransport576
end c8c40a08c

-- Registration of usc:us:31:3304 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3304
