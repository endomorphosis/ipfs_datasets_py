-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1631a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c5be4ab74a44416bed4d6905e80e1a841dfc883714cdc332ac95ff2853357e6
-- 22 U.S.C. § 1631a (kernel_status=pass)
namespace c0c224dac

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds_remaining_upon_completion", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_including_the_adjudication_of_any_suits_alt_claims_25680e86", "actor_qualifier_of_the_administration_plus_liquidation_thereof"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "net_proceeds_remaining_upon_completion",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_including_the_adjudication_of_any_suits_alt_claims_25680e86", "actor_qualifier_of_the_administration_plus_liquidation_thereof"], [],
      []) := rfl

#print axioms shardTransport373
end c0c224dac

-- Registration of usc:us:22:1631a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1631a
