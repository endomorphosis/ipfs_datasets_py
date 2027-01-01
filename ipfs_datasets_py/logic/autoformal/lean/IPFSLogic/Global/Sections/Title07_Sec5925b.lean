-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5925b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:097efcc7ae464736ad7c9c9e20ec964e9f72df6450eb01ca84688b89f0e54f52
-- 7 U.S.C. § 5925b (kernel_status=pass)
namespace cff21ffbf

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "matching_funds_requirement_under_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "adjunct_8ecdd5966d26", "condition_803bcda20113", "condition_9e4bc2a47329", "recipient_07f3f2f2a798", "recipient_3196dcce0902", "recipient_4123618d41e4", "recipient_a61c31b541b3", "recipient_ebfaaf610b63", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7286 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "matching_funds_requirement_under_paragraph_1",
      ["adjunct_0b84f473fa9c", "adjunct_8ecdd5966d26", "condition_803bcda20113", "condition_9e4bc2a47329", "recipient_07f3f2f2a798", "recipient_3196dcce0902", "recipient_4123618d41e4", "recipient_a61c31b541b3", "recipient_ebfaaf610b63", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7286
end cff21ffbf

-- Original draft: clause:sha256:7ad7ae395035aa02adade46a88f39f5eab41697521ebb2d0a7ef488cffd37930
-- 7 U.S.C. § 5925b (kernel_status=pass)
namespace c7b4ff960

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships_encouraged_following_the_completion", action := "provide", object := "priority", conditions := ["actor_qualifier_of_a_peer_review_process_for_grant_proposals_received", "cross_reference_this_section", "locative_peer_review_process", "recipient_be_scientifically_meritorious_thatm_involve_the_cooperation_of_multiple_entities", "recipient_those_grant_proposals_found", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7287 :
    readRule rule = ("P", "partnerships_encouraged_following_the_completion",
      "provide", "priority",
      ["actor_qualifier_of_a_peer_review_process_for_grant_proposals_received", "cross_reference_this_section", "locative_peer_review_process", "recipient_be_scientifically_meritorious_thatm_involve_the_cooperation_of_multiple_entities", "recipient_those_grant_proposals_found", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7287
end c7b4ff960

-- Original draft: clause:sha256:7f66eaf5b64baa8993fff42d2f63de2b9663113caa532fb031d7a84eea5c4957
-- 7 U.S.C. § 5925b (kernel_status=pass)
namespace c8d3fed68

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

def rule : CanonicalRule := { modality := "P", actor := "competitive_specialized_research_plus_extension_grants_authorized", action := "make", object := "competitive_grants", conditions := ["actor_coordination_f615a3123ab0", "adjunct_0078134c5888", "adjunct_7fa013a9efe6", "adjunct_a8a6fb46e872", "adjunct_bee2b120bd4d", "adjunct_f0e5c3667bdf", "cross_reference_299f9212f272", "locative_36beff908aac", "locative_553c4caff9cd", "locative_c88062bc5ee1", "purpose_3d1aef7ac9d5", "purpose_5a3612ab272c", "purpose_79f107e09d14", "purpose_7f23edbbba8b", "purpose_90fe49997d10", "purpose_9987864bcfc3", "recipient_059cd532f351", "recipient_663ea1bfffe5", "recipient_6c711beae856", "recipient_cb846fa62860", "recipient_fcfc551af6f7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7284 :
    readRule rule = ("P", "competitive_specialized_research_plus_extension_grants_authorized",
      "make", "competitive_grants",
      ["actor_coordination_f615a3123ab0", "adjunct_0078134c5888", "adjunct_7fa013a9efe6", "adjunct_a8a6fb46e872", "adjunct_bee2b120bd4d", "adjunct_f0e5c3667bdf", "cross_reference_299f9212f272", "locative_36beff908aac", "locative_553c4caff9cd", "locative_c88062bc5ee1", "purpose_3d1aef7ac9d5", "purpose_5a3612ab272c", "purpose_79f107e09d14", "purpose_7f23edbbba8b", "purpose_90fe49997d10", "purpose_9987864bcfc3", "recipient_059cd532f351", "recipient_663ea1bfffe5", "recipient_6c711beae856", "recipient_cb846fa62860", "recipient_fcfc551af6f7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7284
end c8d3fed68

-- Original draft: clause:sha256:e63da36067c97a0b8c35b4b6ac52354a3363f6389ab2b19ad3dbcb1feb6518b5
-- 7 U.S.C. § 5925b (kernel_status=pass)
namespace c43132771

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_mandatory_funding", action := "make", object := "available", conditions := ["actor_qualifier_bcb87cb97e39", "adjunct_3a81e88a65d3", "adjunct_44ae23f54ef8", "adjunct_76112f90f9ab", "purpose_1ab1f824d7c9", "purpose_3ccdf22b5b27", "purpose_496818c3bbb7", "purpose_886a0b306969", "purpose_ae5615b15291", "purpose_d7c8d135a84d", "purpose_f02c0fd2f40a", "recipient_73b37a828b01", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport7288 :
    readRule rule = ("O", "funding_1_mandatory_funding",
      "make", "available",
      ["actor_qualifier_bcb87cb97e39", "adjunct_3a81e88a65d3", "adjunct_44ae23f54ef8", "adjunct_76112f90f9ab", "purpose_1ab1f824d7c9", "purpose_3ccdf22b5b27", "purpose_496818c3bbb7", "purpose_886a0b306969", "purpose_ae5615b15291", "purpose_d7c8d135a84d", "purpose_f02c0fd2f40a", "recipient_73b37a828b01", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport7288
end c43132771

-- Original draft: clause:sha256:f44013abb27ec03d2ce0c8d7ed51d7ab95a2e5c9207695558f3fb9957e42f2e1
-- 7 U.S.C. § 5925b (kernel_status=pass)
namespace cac0a424e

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_1", action := "provide", object := "non_federal_matching_funds_including_funds", conditions := ["adjunct_agricultural_commodity_promotion_research_plus_information_program_equal", "condition_paragraph_3_an_entity_receiving_a_grant", "cross_reference_a", "locative_general", "recipient_non_less_thanm_the_amount_of_the_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7285 :
    readRule rule = ("O", "matching_requirement_1",
      "provide", "non_federal_matching_funds_including_funds",
      ["adjunct_agricultural_commodity_promotion_research_plus_information_program_equal", "condition_paragraph_3_an_entity_receiving_a_grant", "cross_reference_a", "locative_general", "recipient_non_less_thanm_the_amount_of_the_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7285
end cac0a424e

-- Registration of usc:us:7:5925b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5925b
