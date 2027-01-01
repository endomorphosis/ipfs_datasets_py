-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8881
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44d491485285c4aab00228a93434483e25b2b59fe71a060d195b091d1fc7d8e6
-- 10 U.S.C. § 8881 (kernel_status=pass)
namespace c6e20ca7c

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

def rule : CanonicalRule := { modality := "O", actor := "cobelligerent", action := "be_given", object := "upon_proclamation", conditions := ["actor_qualifier_of_the_united_states", "actor_qualifier_thatm_consents_toward_the_exercise_of_jurisdiction_conferred", "adjunct_respect", "locative_territorial_waters_of_the_cobelligerent_alt_appropriated", "locative_territorial_waters_of_the_united_states_alt_appropriated", "manner_by", "manner_president_of_the_united_states_like_privileges", "purpose_use_of_the_cobelligerent", "purpose_use_of_the_united_states", "recipient_any_prize_captured_under_the_authority_of_thatm_cobelligerent_plus_brought", "recipient_any_prize_of_the_united_states_brought", "scope_a"], exceptions := [], temporal := ["within_the_territorial_waters_of_the_united_states", "within_those_territorial_waters"] }

theorem shardTransport12721 :
    readRule rule = ("O", "cobelligerent",
      "be_given", "upon_proclamation",
      ["actor_qualifier_of_the_united_states", "actor_qualifier_thatm_consents_toward_the_exercise_of_jurisdiction_conferred", "adjunct_respect", "locative_territorial_waters_of_the_cobelligerent_alt_appropriated", "locative_territorial_waters_of_the_united_states_alt_appropriated", "manner_by", "manner_president_of_the_united_states_like_privileges", "purpose_use_of_the_cobelligerent", "purpose_use_of_the_united_states", "recipient_any_prize_captured_under_the_authority_of_thatm_cobelligerent_plus_brought", "recipient_any_prize_of_the_united_states_brought", "scope_a"], [],
      ["within_the_territorial_waters_of_the_united_states", "within_those_territorial_waters"]) := rfl

#print axioms shardTransport12721
end c6e20ca7c

-- Registration of usc:us:10:8881 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8881
