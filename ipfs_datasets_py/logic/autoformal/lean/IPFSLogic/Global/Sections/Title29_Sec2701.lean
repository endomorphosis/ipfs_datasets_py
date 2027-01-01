-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63fbf18a022827e2aa180f837cac1bdcfb2b9996f6a3f17c8dbbaebb439f48f5
-- 29 U.S.C. § 2701 (kernel_status=pass)
namespace c8172f885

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

def rule : CanonicalRule := { modality := "O", actor := "congress_finds_plus_declares_the_following_1", action := "lead", object := "in_economic_growth_employment_plus_high_living_standards", conditions := ["actor_coordination_companies_plus_nations_thatm_lead", "locative_high_quality_competitively_priced_production_of_goods_plus_services", "locative_increasingly_competitive_world_economy", "locative_rapid_development_commercialization_plus_application_of_new_plus_advanced_technologies_plus"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("O", "congress_finds_plus_declares_the_following_1",
      "lead", "in_economic_growth_employment_plus_high_living_standards",
      ["actor_coordination_companies_plus_nations_thatm_lead", "locative_high_quality_competitively_priced_production_of_goods_plus_services", "locative_increasingly_competitive_world_economy", "locative_rapid_development_commercialization_plus_application_of_new_plus_advanced_technologies_plus"], [],
      []) := rfl

#print axioms shardTransport2295
end c8172f885

-- Registration of usc:us:29:2701 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2701
