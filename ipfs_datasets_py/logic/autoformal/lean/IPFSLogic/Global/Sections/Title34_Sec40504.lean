-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4087409f25d2d989086e1bcac13af6dc4f15e88f80e7e45ca316c9ba7551b88e
-- 34 U.S.C. § 40504 (kernel_status=pass)
namespace cf5f71b5f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_attorney_general", action := "make", object := "such_rules_plus_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("P", "regulations_the_attorney_general",
      "make", "such_rules_plus_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2199
end cf5f71b5f

-- Original draft: clause:sha256:9e9560d1b607c4fe4e6c7acd3eaff326d0b8a5786799167c76495b695387f3f0
-- 34 U.S.C. § 40504 (kernel_status=pass)
namespace c84a72e56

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_attorney_general", action := "make", object := "grants", conditions := ["condition_foul_play_ism_suspected_alt_circumstances_arem_unknown_3", "locative_locating_missing_adults_2", "locative_public_notification_plus_victim_advocacy_related", "manner_law_enforcement", "purpose_missing_adults", "purpose_programs_1", "purpose_purpose_of_tracking_missing_adults_whomarker_arem_determined", "recipient_age_diminished_mental_capacity_alt_the_circumstances_of_disappearance", "recipient_assist", "recipient_assist_law_enforcement_plus_families", "recipient_be_endangered_due", "recipient_establish_plus_maintain_a_national_clearinghouse", "recipient_families_of_missing_adults_5", "recipient_maintain_a_national_interconnected_database", "recipient_maintain_statistical_information_of_adults_reported_asm_missing_4", "recipient_missing_adults_plus_6", "recipient_provide_informational_resources_plus_referrals", "recipient_public_agencies_alt_nonprofit_private_organizations_alt_combinations_thereof", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("P", "in_general_the_attorney_general",
      "make", "grants",
      ["condition_foul_play_ism_suspected_alt_circumstances_arem_unknown_3", "locative_locating_missing_adults_2", "locative_public_notification_plus_victim_advocacy_related", "manner_law_enforcement", "purpose_missing_adults", "purpose_programs_1", "purpose_purpose_of_tracking_missing_adults_whomarker_arem_determined", "recipient_age_diminished_mental_capacity_alt_the_circumstances_of_disappearance", "recipient_assist", "recipient_assist_law_enforcement_plus_families", "recipient_be_endangered_due", "recipient_establish_plus_maintain_a_national_clearinghouse", "recipient_families_of_missing_adults_5", "recipient_maintain_a_national_interconnected_database", "recipient_maintain_statistical_information_of_adults_reported_asm_missing_4", "recipient_missing_adults_plus_6", "recipient_provide_informational_resources_plus_referrals", "recipient_public_agencies_alt_nonprofit_private_organizations_alt_combinations_thereof", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2198
end c84a72e56

-- Registration of usc:us:34:40504 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40504
