-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfdf232bf60c4778f6cafb9ebd8906c148a72c947f63e8f8cc39a0641762081e
-- 22 U.S.C. § 2901 (kernel_status=pass)
namespace c5548af43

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

def rule : CanonicalRule := { modality := "O", actor := "post_world_war_ii_evolution", action := "make", object := "vital_contribution", conditions := ["actor_qualifier_of_the_relationship_between_japan_plus_the_united_states", "adjunct_june_17_1971_ism_a_major_achievement_plus_4573958e", "locative_asia_plus_the_world", "purpose_peace_prosperity_plus_security", "recipient_peacetime_friendship_plus_partnership_ism_one_of_the_70f1f5e4", "recipient_prospects", "scope_1", "scope_a", "scope_congress_hereby_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport3438 :
    readRule rule = ("O", "post_world_war_ii_evolution",
      "make", "vital_contribution",
      ["actor_qualifier_of_the_relationship_between_japan_plus_the_united_states", "adjunct_june_17_1971_ism_a_major_achievement_plus_4573958e", "locative_asia_plus_the_world", "purpose_peace_prosperity_plus_security", "recipient_peacetime_friendship_plus_partnership_ism_one_of_the_70f1f5e4", "recipient_prospects", "scope_1", "scope_a", "scope_congress_hereby_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport3438
end c5548af43

-- Registration of usc:us:22:2901 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2901
