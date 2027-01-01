-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8bcbe742c88d6dbfddeea1fee3f35a7b25cb015456e1a2911cbf3ecb6e028fa
-- 22 U.S.C. § 10607 (kernel_status=pass)
namespace c0df20dad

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_foundation", action := "provide", object := "support", conditions := ["condition_secretary_hasm_determined_thatm_such_government_1_hasm_53ae8590", "condition_secretary_hasm_determined_thatm_such_government_1_hasm_repeatedly_provided_support", "cross_reference_alt_3_hasm_failed_the_control_of_corruption_indicator_asm_determined", "cross_reference_section_2151n_a", "manner_government", "manner_millennium_challenge_corporation", "purpose_acts_of_international_terrorism_asm_determined_under_a_b_c", "purpose_alt_d_any_other_relevant_provision_of_law_2_hasm_beenm_identified", "purpose_any_government_alt_any_entity_owned_alt_controlled", "scope_a"], exceptions := [], temporal := ["within_any_of_the_preceding_3_years_of_the_intended_grant"] }

theorem shardTransport153 :
    readRule rule = ("F", "in_general_the_foundation",
      "provide", "support",
      ["condition_secretary_hasm_determined_thatm_such_government_1_hasm_53ae8590", "condition_secretary_hasm_determined_thatm_such_government_1_hasm_repeatedly_provided_support", "cross_reference_alt_3_hasm_failed_the_control_of_corruption_indicator_asm_determined", "cross_reference_section_2151n_a", "manner_government", "manner_millennium_challenge_corporation", "purpose_acts_of_international_terrorism_asm_determined_under_a_b_c", "purpose_alt_d_any_other_relevant_provision_of_law_2_hasm_beenm_identified", "purpose_any_government_alt_any_entity_owned_alt_controlled", "scope_a"], [],
      ["within_any_of_the_preceding_3_years_of_the_intended_grant"]) := rfl

#print axioms shardTransport153
end c0df20dad

-- Original draft: clause:sha256:ec3a585eab9e0778e72f9d100a3db4bd283e2e0af7004a4fed6d3e26d6ea01cf
-- 22 U.S.C. § 10607 (kernel_status=pass)
namespace cd6248851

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "engage", object := "in_any_dealing_prohibited_under_united_states_sanctions_laws_alt_regulations", conditions := ["actor_qualifier_of_support_for_sanctioned_persons_the_foundation", "adjunct_list_of_specially_designated_persons_plus_blocked_persons_maintained", "adjunct_persons", "manner_office_of_foreign_assets_control_of_the_department_of_the_treasury", "manner_secretary_alt", "manner_secretary_of_the_treasury", "object_qualifier_including_dealings", "recipient_extent_otherwisem_authorized", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("F", "prohibition",
      "engage", "in_any_dealing_prohibited_under_united_states_sanctions_laws_alt_regulations",
      ["actor_qualifier_of_support_for_sanctioned_persons_the_foundation", "adjunct_list_of_specially_designated_persons_plus_blocked_persons_maintained", "adjunct_persons", "manner_office_of_foreign_assets_control_of_the_department_of_the_treasury", "manner_secretary_alt", "manner_secretary_of_the_treasury", "object_qualifier_including_dealings", "recipient_extent_otherwisem_authorized", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport154
end cd6248851

-- Original draft: clause:sha256:ef1e241e015386a6a0678a4dbde16dccea87f4ad9008f5fa154dc9d382c411de
-- 22 U.S.C. § 10607 (kernel_status=pass)
namespace c5859493d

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "require", object := "any_person_receiving_support", conditions := ["actor_qualifier_of_support_for_activities", "adjunct_all_united_states_sanctions_laws_plus_regulations", "condition_sanctions_the_foundation", "locative_compliance", "manner_such_person_ism", "recipient_certify_thatm_such_person_plus_any_entity_owned_alt_controlled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "prohibition",
      "require", "any_person_receiving_support",
      ["actor_qualifier_of_support_for_activities", "adjunct_all_united_states_sanctions_laws_plus_regulations", "condition_sanctions_the_foundation", "locative_compliance", "manner_such_person_ism", "recipient_certify_thatm_such_person_plus_any_entity_owned_alt_controlled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport155
end c5859493d

-- Registration of usc:us:22:10607 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10607
