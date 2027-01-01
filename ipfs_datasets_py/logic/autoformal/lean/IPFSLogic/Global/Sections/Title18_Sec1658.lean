-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1658
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:459b0cb6f85fdf67c5f71cbb2e91346dda0b553e5f0706aaf3478b8886bbe3f9
-- 18 U.S.C. § 1658 (kernel_status=pass)
namespace c2f016ff3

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_plunders_steals_alt_destroys_any_money_goods_merchandise_alt_other_effects", "adjunct_alt_belonging", "cross_reference_this_title", "locative_any_other_place", "locative_distress_alt_wrecked_lost_stranded_alt_cast_away_0ded07e8", "object_qualifier_alt_both", "recipient_any_vessel", "scope_a"], exceptions := [], temporal := ["within_the_admiralty_plus_maritime_jurisdiction_of_the_united_states"] }

theorem shardTransport404 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_plunders_steals_alt_destroys_any_money_goods_merchandise_alt_other_effects", "adjunct_alt_belonging", "cross_reference_this_title", "locative_any_other_place", "locative_distress_alt_wrecked_lost_stranded_alt_cast_away_0ded07e8", "object_qualifier_alt_both", "recipient_any_vessel", "scope_a"], [],
      ["within_the_admiralty_plus_maritime_jurisdiction_of_the_united_states"]) := rfl

#print axioms shardTransport404
end c2f016ff3

-- Registration of usc:us:18:1658 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1658
