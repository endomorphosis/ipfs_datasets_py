-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2dce6e35c31277a6695cbe64b904fd7f27a0103bf631e3011c397d3d25d96c1
-- 22 U.S.C. § 9672 (kernel_status=pass)
namespace cf7ff31f2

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

def rule : CanonicalRule := { modality := "O", actor := "safeguards", action := "develop", object := "appropriate_safeguards_policies_plus_guidelines", conditions := ["actor_coordination_policies_plus_guidelines_the_corporation", "adjunct_private_sector_support_2_operates_according", "adjunct_respect", "adjunct_united_states_employment", "manner_corporation_under_subchapter_ii_of_this_chapter_1_caa026f6", "recipient_ensure_thatm_support_provided", "recipient_ensuring_the_avoidance_of_market_distorting_government_subsidies_99c72529", "recipient_internationally_recognized_best_practices_plus_standards", "recipient_plus_3_does_non_havem_a_significant_adverse_impact", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7455 :
    readRule rule = ("O", "safeguards",
      "develop", "appropriate_safeguards_policies_plus_guidelines",
      ["actor_coordination_policies_plus_guidelines_the_corporation", "adjunct_private_sector_support_2_operates_according", "adjunct_respect", "adjunct_united_states_employment", "manner_corporation_under_subchapter_ii_of_this_chapter_1_caa026f6", "recipient_ensure_thatm_support_provided", "recipient_ensuring_the_avoidance_of_market_distorting_government_subsidies_99c72529", "recipient_internationally_recognized_best_practices_plus_standards", "recipient_plus_3_does_non_havem_a_significant_adverse_impact", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7455
end cf7ff31f2

-- Original draft: clause:sha256:f29d54db5f9692737de19daf575828f409c7f5fa2e7432b58b865d7f04b9a460
-- 22 U.S.C. § 9672 (kernel_status=pass)
namespace c7f9fc1a5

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "ensure", object := "private_sector_entities", conditions := ["object_qualifier_arem_afforded_an_opportunity", "recipient_support_the_project", "scope_a", "unclassified_prefix_in_general_prior_the_corporation_provides_support_for_c6057f59"], exceptions := [], temporal := [] }

theorem shardTransport7454 :
    readRule rule = ("O", "corporation",
      "ensure", "private_sector_entities",
      ["object_qualifier_arem_afforded_an_opportunity", "recipient_support_the_project", "scope_a", "unclassified_prefix_in_general_prior_the_corporation_provides_support_for_c6057f59"], [],
      []) := rfl

#print axioms shardTransport7454
end c7f9fc1a5

-- Registration of usc:us:22:9672 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9672
