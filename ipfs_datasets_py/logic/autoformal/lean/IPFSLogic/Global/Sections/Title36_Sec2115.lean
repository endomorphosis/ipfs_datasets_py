-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fb8902686b89543895234b31876b37cd9ec109d2e0b5611fcb3a4793a7c0503
-- 36 U.S.C. § 2115 (kernel_status=pass)
namespace cd50f57b5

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

def rule : CanonicalRule := { modality := "P", actor := "american_battle_monuments_commission", action := "enter", object := "into_an_agreement", conditions := ["adjunct_lafayette_escadrille_memorial_foundation", "locative_marnes_la_coquette_france", "recipient_acquire_operate_plus_maintain_the_lafayette_escadrille_memorial"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("P", "american_battle_monuments_commission",
      "enter", "into_an_agreement",
      ["adjunct_lafayette_escadrille_memorial_foundation", "locative_marnes_la_coquette_france", "recipient_acquire_operate_plus_maintain_the_lafayette_escadrille_memorial"], [],
      []) := rfl

#print axioms shardTransport755
end cd50f57b5

-- Original draft: clause:sha256:60f8bea73cda86e489d88377740835bdee9ad53c11cf822a659e1077a79c2e6d
-- 36 U.S.C. § 2115 (kernel_status=pass)
namespace c31ff6730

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "necessary_arrangements", conditions := ["recipient_312bfc103154", "temporal_9156c65711d5", "unclassified_prefix_11c9ebd21cc8"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "commission",
      "make", "necessary_arrangements",
      ["recipient_312bfc103154", "temporal_9156c65711d5", "unclassified_prefix_11c9ebd21cc8"], [],
      []) := rfl

#print axioms shardTransport756
end c31ff6730

-- Registration of usc:us:36:2115 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2115
