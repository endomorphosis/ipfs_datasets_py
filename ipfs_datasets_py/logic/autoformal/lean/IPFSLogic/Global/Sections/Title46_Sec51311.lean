-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78a6d237254b92779bc280e0cc9375abc91493357b48fa40843e87c51dc2dfbf
-- 46 U.S.C. § 51311 (kernel_status=pass)
namespace c7e666c17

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

def rule : CanonicalRule := { modality := "O", actor := "citizen", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_united_states_appointed_asm_a_cadet_at_the_academy", "locative_navy_reserve_including_the_merchant_marine_reserve_navy_reserve", "manner_secretary_of_the_navy", "object_qualifier_asm_a_midshipman", "scope_1", "scope_appointment", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("O", "citizen",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_united_states_appointed_asm_a_cadet_at_the_academy", "locative_navy_reserve_including_the_merchant_marine_reserve_navy_reserve", "manner_secretary_of_the_navy", "object_qualifier_asm_a_midshipman", "scope_1", "scope_appointment", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1519
end c7e666c17

-- Original draft: clause:sha256:a9504dda76d7b428b4a732f14e645c010771b2f8f24fbe63f121c1b867639ca4
-- 46 U.S.C. § 51311 (kernel_status=pass)
namespace cf45ae5c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "cadets_of_the_academy", conditions := ["actor_qualifier_of_the_navy", "locative_united_states_navy_reserve", "manner_same_eligibility_criteria_asm_apply", "object_qualifier_whomarker_arem_midshipmen", "recipient_all_rights_plus_privileges", "recipient_asm_a_military_id_card_plus_b_entitled", "recipient_be_a_issued_an_identification_card_referred", "recipient_other_members_of_the_ready_reserve_of_the_21435904", "scope_2", "scope_rights_plus_privileges", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("O", "secretary",
      "provide", "cadets_of_the_academy",
      ["actor_qualifier_of_the_navy", "locative_united_states_navy_reserve", "manner_same_eligibility_criteria_asm_apply", "object_qualifier_whomarker_arem_midshipmen", "recipient_all_rights_plus_privileges", "recipient_asm_a_military_id_card_plus_b_entitled", "recipient_be_a_issued_an_identification_card_referred", "recipient_other_members_of_the_ready_reserve_of_the_21435904", "scope_2", "scope_rights_plus_privileges", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1520
end cf45ae5c3

-- Original draft: clause:sha256:cc4e6a97d775379964b6bee37a9e39df24e40de2ae7463ca907bb59d374b0222
-- 46 U.S.C. § 51311 (kernel_status=pass)
namespace cd41c4227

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_paragraphs_1_plus_2", conditions := ["actor_qualifier_of_the_navy", "adjunct_secretary_of_transportation", "locative_coordination", "scope_3", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "secretary",
      "carry", "out_paragraphs_1_plus_2",
      ["actor_qualifier_of_the_navy", "adjunct_secretary_of_transportation", "locative_coordination", "scope_3", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport1521
end cd41c4227

-- Original draft: clause:sha256:e3db021fb70816c34092f229e2a1aa3f2ce5ecbca5f51743ddb10e688000ec03
-- 46 U.S.C. § 51311 (kernel_status=pass)
namespace c00c7d502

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

def rule : CanonicalRule := { modality := "O", actor := "citizen", action := "agree", object := "toward_apply", conditions := ["actor_qualifier_of_the_united_states", "condition_prior_being_appointed_asm_a_cadet_at_the_c734075a", "locative_navy_reserve_including_the_merchant_marine_reserve_navy_reserve", "purpose_midshipman_status", "scope_a", "scope_application_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("O", "citizen",
      "agree", "toward_apply",
      ["actor_qualifier_of_the_united_states", "condition_prior_being_appointed_asm_a_cadet_at_the_c734075a", "locative_navy_reserve_including_the_merchant_marine_reserve_navy_reserve", "purpose_midshipman_status", "scope_a", "scope_application_requirement"], [],
      []) := rfl

#print axioms shardTransport1518
end c00c7d502

-- Registration of usc:us:46:51311 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51311
