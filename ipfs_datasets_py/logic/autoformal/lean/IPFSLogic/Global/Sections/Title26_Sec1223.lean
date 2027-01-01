-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2ed75975d5ec8712a651c50e5cd2275f8524bb9f47a1a8c74220b277dfff38e
-- 26 U.S.C. § 1223 (kernel_status=pass)
namespace cf0c5d8cd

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

def rule : CanonicalRule := { modality := "O", actor := "in_determining_the_period_for", action := "be_included", object := "period", conditions := ["actor_qualifier_39587a9ec2c9", "adjunct_7640c43b9ea1", "condition_2c8d1553ad7d", "condition_935f68319d4f", "cross_reference_2c8d1553ad7d", "locative_13e75e943e90", "locative_d1278a72be0a", "locative_e77c1399eea7", "locative_fc5261510272", "manner_a51c1f693cb4", "purpose_201b0edcee30", "purpose_61811e28f3db", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "in_determining_the_period_for",
      "be_included", "period",
      ["actor_qualifier_39587a9ec2c9", "adjunct_7640c43b9ea1", "condition_2c8d1553ad7d", "condition_935f68319d4f", "cross_reference_2c8d1553ad7d", "locative_13e75e943e90", "locative_d1278a72be0a", "locative_e77c1399eea7", "locative_fc5261510272", "manner_a51c1f693cb4", "purpose_201b0edcee30", "purpose_61811e28f3db", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport395
end cf0c5d8cd

-- Registration of usc:us:26:1223 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1223
