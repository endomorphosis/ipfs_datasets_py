-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36abc7e9fb6ba3e42426cdb086c511834596690033b3d900e9c66c8845cbfad2
-- 18 U.S.C. § 1461 (kernel_status=pass)
namespace c2db8e3e1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_ca204bc7f379", "adjunct_d7eaab442820", "cross_reference_4628af08b057", "locative_bda100f93df3", "locative_c7f55fd13b01", "manner_6b612ca20268", "manner_6fd71b2ab068", "manner_cd3b5d1e62d0", "object_qualifier_1168a910b831", "purpose_cc75163ab7aa", "purpose_cff4b21a8063", "recipient_2d01c574695c", "recipient_521ed921a533", "recipient_64dba9753cab", "recipient_b2947398c7e9"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_ca204bc7f379", "adjunct_d7eaab442820", "cross_reference_4628af08b057", "locative_bda100f93df3", "locative_c7f55fd13b01", "manner_6b612ca20268", "manner_6fd71b2ab068", "manner_cd3b5d1e62d0", "object_qualifier_1168a910b831", "purpose_cc75163ab7aa", "purpose_cff4b21a8063", "recipient_2d01c574695c", "recipient_521ed921a533", "recipient_64dba9753cab", "recipient_b2947398c7e9"], [],
      []) := rfl

#print axioms shardTransport242
end c2db8e3e1

-- Registration of usc:us:18:1461 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1461
