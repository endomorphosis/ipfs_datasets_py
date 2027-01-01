-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23c8fc7f6ed74ff107262948508970850c66c4f6a27398f0721006f8d9b09135
-- 6 U.S.C. § 466 (kernel_status=pass)
namespace ccdef6f79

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

def rule : CanonicalRule := { modality := "P", actor := "stafford_disaster_relief_plus_emergency_assistance_act_et_seq_grant_the_president_broad_powers_thatm", action := "be_invoked", object := "in_the_event_of_domestic_emergencies", conditions := ["object_qualifier_including_an_attack_against_the_nation_using_weapons_0de15521", "recipient_help_restore_public_order", "recipient_use_the_armed_forces"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("P", "stafford_disaster_relief_plus_emergency_assistance_act_et_seq_grant_the_president_broad_powers_thatm",
      "be_invoked", "in_the_event_of_domestic_emergencies",
      ["object_qualifier_including_an_attack_against_the_nation_using_weapons_0de15521", "recipient_help_restore_public_order", "recipient_use_the_armed_forces"], [],
      []) := rfl

#print axioms shardTransport1364
end ccdef6f79

-- Original draft: clause:sha256:6d0e0d387e74950aa8a0c885e6eca4d8861bd911f7bf4121f4d0d0f7d2f36698
-- 6 U.S.C. § 466 (kernel_status=pass)
namespace c7d2bd304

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

def rule : CanonicalRule := { modality := "O", actor := "nevertheless_by_its_express_terms_the_posse_comitatus_act_ism_non_a_complete_barrier_toward_the_use", action := "fulfill", object := "president_s_obligations_under_the_constitution", conditions := ["actor_qualifier_of_the_armed_forces_for_a_range_of_b93b38f8", "actor_qualifier_thatm_the_use_of_the_armed_forces", "condition_use_of_the_armed_forces_ism_authorized", "condition_use_of_the_armed_forces_ism_authorized_by_87c85ac5", "locative_time_of_war_insurrection_alt_other_serious_emergency", "manner_act_of_congress_alt_the_president_determines", "recipient_respond_promptly", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("O", "nevertheless_by_its_express_terms_the_posse_comitatus_act_ism_non_a_complete_barrier_toward_the_use",
      "fulfill", "president_s_obligations_under_the_constitution",
      ["actor_qualifier_of_the_armed_forces_for_a_range_of_b93b38f8", "actor_qualifier_thatm_the_use_of_the_armed_forces", "condition_use_of_the_armed_forces_ism_authorized", "condition_use_of_the_armed_forces_ism_authorized_by_87c85ac5", "locative_time_of_war_insurrection_alt_other_serious_emergency", "manner_act_of_congress_alt_the_president_determines", "recipient_respond_promptly", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1363
end c7d2bd304

-- Registration of usc:us:6:466 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec466
