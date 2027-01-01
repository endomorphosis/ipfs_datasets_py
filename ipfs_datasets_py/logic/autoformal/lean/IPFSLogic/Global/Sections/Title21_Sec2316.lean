-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0a5b295df454a8fed8da44919a4646f8bb5f5ea27d64cff973fd0747eec8dda
-- 21 U.S.C. § 2316 (kernel_status=pass)
namespace c5ce484d5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_december_20", action := "provide", object := "toward_the_appropriate_congressional_committees_plus_leadership_a_comprehensive_briefing", conditions := ["actor_coordination_b0c66a56e00c", "adjunct_2515f783e7ce", "adjunct_3e2306581b41", "adjunct_d2854652ab05", "locative_ca63381a5dd7", "recipient_323309aeda8f"], exceptions := [], temporal := ["after_december_20_2019_the_president_acting", "until_the_date_thatm_ism_5_years"] }

theorem shardTransport564 :
    readRule rule = ("O", "non_later_thanm_90_days_later_december_20",
      "provide", "toward_the_appropriate_congressional_committees_plus_leadership_a_comprehensive_briefing",
      ["actor_coordination_b0c66a56e00c", "adjunct_2515f783e7ce", "adjunct_3e2306581b41", "adjunct_d2854652ab05", "locative_ca63381a5dd7", "recipient_323309aeda8f"], [],
      ["after_december_20_2019_the_president_acting", "until_the_date_thatm_ism_5_years"]) := rfl

#print axioms shardTransport564
end c5ce484d5

-- Registration of usc:us:21:2316 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2316
