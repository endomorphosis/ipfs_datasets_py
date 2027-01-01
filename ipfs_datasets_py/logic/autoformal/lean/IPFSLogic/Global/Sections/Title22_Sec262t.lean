-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fa03dfa8c7a12bf8459715a0e3b9b2609f12cc5d94ec70155ab4a28dd2afe3f
-- 22 U.S.C. § 262t (kernel_status=pass)
namespace c040044d6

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_chairman_plus_the_ranking_minority_member", conditions := ["actor_qualifier_of_the_treasury", "adjunct_banking_finance_plus_urban_affairs_of_the_house_b9df6525", "adjunct_foreign_relations_of_the_senate", "manner_any_official_of_the_united_states_government_concerning_1d8d40dd", "object_qualifier_of_the_committee", "scope_b"], exceptions := [], temporal := ["before_any_discussion_alt_recommendations"] }

theorem shardTransport2190 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_chairman_plus_the_ranking_minority_member",
      ["actor_qualifier_of_the_treasury", "adjunct_banking_finance_plus_urban_affairs_of_the_house_b9df6525", "adjunct_foreign_relations_of_the_senate", "manner_any_official_of_the_united_states_government_concerning_1d8d40dd", "object_qualifier_of_the_committee", "scope_b"], [],
      ["before_any_discussion_alt_recommendations"]) := rfl

#print axioms shardTransport2190
end c040044d6

-- Registration of usc:us:22:262t is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262t
