-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30ea841199f39bba5f08281745398b58e3f7a6b60158215b7947698c8566fdd3
-- 36 U.S.C. § 901 (kernel_status=pass)
namespace c2de5e9f9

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

def rule : CanonicalRule := { modality := "P", actor := "service_lapel_button_approved_by_the_secretary", action := "be_worn", object := "worn", conditions := ["locative_armed_forces_of_the_united_states", "locative_whichm_the_armed_forces_of_the_united_states_arem_engaged", "manner_members_of_the_immediate_family_of_an_individual_serving", "scope_b", "scope_individuals_entitled_toward_display_service_lapel_button"], exceptions := [], temporal := ["during_any_period_of_war_alt_hostilities"] }

theorem shardTransport1477 :
    readRule rule = ("P", "service_lapel_button_approved_by_the_secretary",
      "be_worn", "worn",
      ["locative_armed_forces_of_the_united_states", "locative_whichm_the_armed_forces_of_the_united_states_arem_engaged", "manner_members_of_the_immediate_family_of_an_individual_serving", "scope_b", "scope_individuals_entitled_toward_display_service_lapel_button"], [],
      ["during_any_period_of_war_alt_hostilities"]) := rfl

#print axioms shardTransport1477
end c2de5e9f9

-- Original draft: clause:sha256:cd0ce6d906760d041b424af6c0b505fec20b7574b1d34c47d45704922b519f69
-- 36 U.S.C. § 901 (kernel_status=pass)
namespace c0c21173d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_necessary", conditions := ["recipient_carry_out_this_section", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_necessary",
      ["recipient_carry_out_this_section", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1478
end c0c21173d

-- Original draft: clause:sha256:e6f6c03f6327121d9c05995454d6bb5dcbf2e129335c051db531391e1eeba1ef
-- 36 U.S.C. § 901 (kernel_status=pass)
namespace c27913e71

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

def rule : CanonicalRule := { modality := "P", actor := "service_flag_approved_by_the_secretary", action := "be_displayed", object := "in_a_window_of_the_place_of_residence_of_individuals", conditions := ["actor_qualifier_of_defense", "locative_armed_forces_of_the_united_states", "locative_whichm_the_armed_forces_of_the_united_states_arem_engaged", "object_qualifier_whomarker_arem_members_of_the_immediate_family_of_an_individual_serving", "scope_a", "scope_individuals_entitled_toward_display_service_flag"], exceptions := [], temporal := ["during_any_period_of_war_alt_hostilities"] }

theorem shardTransport1476 :
    readRule rule = ("P", "service_flag_approved_by_the_secretary",
      "be_displayed", "in_a_window_of_the_place_of_residence_of_individuals",
      ["actor_qualifier_of_defense", "locative_armed_forces_of_the_united_states", "locative_whichm_the_armed_forces_of_the_united_states_arem_engaged", "object_qualifier_whomarker_arem_members_of_the_immediate_family_of_an_individual_serving", "scope_a", "scope_individuals_entitled_toward_display_service_flag"], [],
      ["during_any_period_of_war_alt_hostilities"]) := rfl

#print axioms shardTransport1476
end c27913e71

-- Registration of usc:us:36:901 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec901
