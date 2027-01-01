-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8868
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7cd8cea9005d1758e8416987a832a81f3948d509dd86158495cb74d24646003
-- 10 U.S.C. § 8868 (kernel_status=pass)
namespace c2321a7f7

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_all_property_condemned_asm_prize", "locative_treasury", "manner_court", "recipient_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport12694 :
    readRule rule = ("O", "net_proceeds",
      "be_ordered", "ordered",
      ["actor_qualifier_of_all_property_condemned_asm_prize", "locative_treasury", "manner_court", "recipient_be_paid"], [],
      []) := rfl

#print axioms shardTransport12694
end c2321a7f7

-- Registration of usc:us:10:8868 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8868
