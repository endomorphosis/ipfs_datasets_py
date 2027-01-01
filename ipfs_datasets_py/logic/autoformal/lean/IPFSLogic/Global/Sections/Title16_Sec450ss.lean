-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450ss
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6fbd145911f7e7f3b1ec5b5ea801702ed8ec6dbe4123e78449d50bd44bcd2e4
-- 16 U.S.C. § 450ss (kernel_status=pass)
namespace ccfafe93a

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

def rule : CanonicalRule := { modality := "O", actor := "responses", action := "be_established", object := "designed_managed_plus_maintained", conditions := ["actor_coordination_plus_those_from_throughout_the_nation_remain_asm_a_testament", "actor_qualifier_of_oklahoma_s_public_servants_plus_private_citizens", "adjunct_around_the_world_of_all_races_political_philosophies_5e65c0fd", "adjunct_plus_the_significant_percentage_of_the_victims_plus_beb100c9", "adjunct_public_private_partnership", "adjunct_unprecedented_solidarity_plus_selflessness_plus_7_given_the_b52bf509", "locative_developing_a_national_memorial_relating", "locative_oklahoma_city", "recipient_all_aspects_of_the_april_19_1995_bombing", "recipient_educate_present_plus_future_generations", "recipient_sense_of_unity_compassion_even_heroism_thatm_characterized_b8da2720", "recipient_work_together_efficiently_plus_respectfully"], exceptions := [], temporal := ["during_the_days_immediately_following_the_oklahoma_city_bombing_americans_plus_people"] }

theorem shardTransport6747 :
    readRule rule = ("O", "responses",
      "be_established", "designed_managed_plus_maintained",
      ["actor_coordination_plus_those_from_throughout_the_nation_remain_asm_a_testament", "actor_qualifier_of_oklahoma_s_public_servants_plus_private_citizens", "adjunct_around_the_world_of_all_races_political_philosophies_5e65c0fd", "adjunct_plus_the_significant_percentage_of_the_victims_plus_beb100c9", "adjunct_public_private_partnership", "adjunct_unprecedented_solidarity_plus_selflessness_plus_7_given_the_b52bf509", "locative_developing_a_national_memorial_relating", "locative_oklahoma_city", "recipient_all_aspects_of_the_april_19_1995_bombing", "recipient_educate_present_plus_future_generations", "recipient_sense_of_unity_compassion_even_heroism_thatm_characterized_b8da2720", "recipient_work_together_efficiently_plus_respectfully"], [],
      ["during_the_days_immediately_following_the_oklahoma_city_bombing_americans_plus_people"]) := rfl

#print axioms shardTransport6747
end ccfafe93a

-- Original draft: clause:sha256:e76fe9389c5fa36acc993f0c14afd5f0c196cf899435e120ae7e5cb400c4c7ee
-- 16 U.S.C. § 450ss (kernel_status=pass)
namespace c1dabcb95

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

def rule : CanonicalRule := { modality := "O", actor := "murrah_federal_building", action := "forever", object := "bear_scars_of_having_those_precious", conditions := ["adjunct_3f5b1cd071ce", "adjunct_44f30566fd8f", "adjunct_46d9b4f25d82", "adjunct_5ee3c92af6b3", "adjunct_759d77621136", "adjunct_bd799c830577", "adjunct_e5285e562d5e", "locative_fd1de726afd7", "recipient_9dfc16e9d6ff"], exceptions := [], temporal := [] }

theorem shardTransport6746 :
    readRule rule = ("O", "murrah_federal_building",
      "forever", "bear_scars_of_having_those_precious",
      ["adjunct_3f5b1cd071ce", "adjunct_44f30566fd8f", "adjunct_46d9b4f25d82", "adjunct_5ee3c92af6b3", "adjunct_759d77621136", "adjunct_bd799c830577", "adjunct_e5285e562d5e", "locative_fd1de726afd7", "recipient_9dfc16e9d6ff"], [],
      []) := rfl

#print axioms shardTransport6746
end c1dabcb95

-- Registration of usc:us:16:450ss is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450ss
