-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430h8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d8d7af061c6131ab431be625360c2b865b706dab6a9370286967a31e4f10484
-- 16 U.S.C. § 430h-8 (kernel_status=pass)
namespace c9721b83b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "interpret", object := "campaign_plus_siege_of_vicksburg", conditions := ["adjunct_april_1862", "recipient_july_4_1863_plus_the_history_of_vicksburg_under_union_occupation", "unclassified_prefix_in_administering_vicksburg_national_military_park"], exceptions := [], temporal := ["during_the_civil_war_plus_reconstruction"] }

theorem shardTransport6500 :
    readRule rule = ("O", "secretary",
      "interpret", "campaign_plus_siege_of_vicksburg",
      ["adjunct_april_1862", "recipient_july_4_1863_plus_the_history_of_vicksburg_under_union_occupation", "unclassified_prefix_in_administering_vicksburg_national_military_park"], [],
      ["during_the_civil_war_plus_reconstruction"]) := rfl

#print axioms shardTransport6500
end c9721b83b

-- Registration of usc:us:16:430h-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430h8
