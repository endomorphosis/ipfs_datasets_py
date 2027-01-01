-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e47fd211ccc16183be83517008afef32b2b76e53ffc3d0a6387468857cdf9e7
-- 25 U.S.C. § 323 (kernel_status=pass)
namespace cab246a74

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "over_plus_across_any_lands_now_alt_hereafter_held", conditions := ["actor_coordination_cca93f05eadf", "actor_qualifier_569a6fd498e1", "condition_da394e01752b", "locative_394f094fc340", "locative_50a248fa66ee", "manner_1a6768907d6d", "manner_1bbe70a0faf4", "purpose_029b709893a3", "purpose_f131acd7bd7d", "recipient_1f0e2e18990d"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("P", "secretary",
      "prescribe", "over_plus_across_any_lands_now_alt_hereafter_held",
      ["actor_coordination_cca93f05eadf", "actor_qualifier_569a6fd498e1", "condition_da394e01752b", "locative_394f094fc340", "locative_50a248fa66ee", "manner_1a6768907d6d", "manner_1bbe70a0faf4", "purpose_029b709893a3", "purpose_f131acd7bd7d", "recipient_1f0e2e18990d"], [],
      []) := rfl

#print axioms shardTransport1899
end cab246a74

-- Registration of usc:us:25:323 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec323
