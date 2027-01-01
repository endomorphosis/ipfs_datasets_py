-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b7106c10b44e032065bf3e7d299248a9279dee63e2013b8909aee220448786
-- 42 U.S.C. § 6972 (kernel_status=pass)
namespace c245b1f8c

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

def rule : CanonicalRule := { modality := "P", actor := "any_action_respecting_a_violation", action := "be_brought", object := "brought", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "locative_judicial_district", "locative_whichm_such_alleged_violation_occurs"], exceptions := [], temporal := [] }

theorem shardTransport34193 :
    readRule rule = ("P", "any_action_respecting_a_violation",
      "be_brought", "brought",
      ["cross_reference_this_chapter", "cross_reference_this_section", "locative_judicial_district", "locative_whichm_such_alleged_violation_occurs"], [],
      []) := rfl

#print axioms shardTransport34193
end c245b1f8c

-- Original draft: clause:sha256:354d41b50415bf37c27498188d8bae692b750168ca5c0f2da0fbeef7e31bc9d1
-- 42 U.S.C. § 6972 (kernel_status=pass)
namespace c0d2f4d40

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "commence", object := "civil_action", conditions := ["adjunct_administrator", "adjunct_his_own_behalf_1_a_against_any_person_d527100f", "condition_there_ism_alleged_a_failure_of_the_administrator", "cross_reference_this_chapter", "locative_violation_of_any_permit_standard_regulation_condition_requirement_bb208935", "manner_eleventh_amendment", "recipient_alt_disposal_facility_whomarker_hasm_contributed_alt_whomarker_ism_contributing", "recipient_alt_disposal_of_any_solid_alt_hazardous_waste_f9a7468f", "recipient_alt_past_alt_present_owner_alt_operator_of_a_treatment_storage", "recipient_be", "recipient_constitution_plus_including_any_past_alt_present_generator_past_alt_present_transporter", "recipient_constitution_whomarker_ism_alleged", "recipient_extent_permitted", "recipient_health_alt_the_environment_alt_2_against_the_administrator", "recipient_past_alt_present_handling_storage_treatment_transportation", "recipient_perform_any_act_alt_duty", "recipient_this_chapter_alt_b_against_any_person_including_7d9da362", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_b99a6d6a"], exceptions := [], temporal := [] }

theorem shardTransport34189 :
    readRule rule = ("P", "any_person",
      "commence", "civil_action",
      ["adjunct_administrator", "adjunct_his_own_behalf_1_a_against_any_person_d527100f", "condition_there_ism_alleged_a_failure_of_the_administrator", "cross_reference_this_chapter", "locative_violation_of_any_permit_standard_regulation_condition_requirement_bb208935", "manner_eleventh_amendment", "recipient_alt_disposal_facility_whomarker_hasm_contributed_alt_whomarker_ism_contributing", "recipient_alt_disposal_of_any_solid_alt_hazardous_waste_f9a7468f", "recipient_alt_past_alt_present_owner_alt_operator_of_a_treatment_storage", "recipient_be", "recipient_constitution_plus_including_any_past_alt_present_generator_past_alt_present_transporter", "recipient_constitution_whomarker_ism_alleged", "recipient_extent_permitted", "recipient_health_alt_the_environment_alt_2_against_the_administrator", "recipient_past_alt_present_handling_storage_treatment_transportation", "recipient_perform_any_act_alt_duty", "recipient_this_chapter_alt_b_against_any_person_including_7d9da362", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_b99a6d6a"], [],
      []) := rfl

#print axioms shardTransport34189
end c0d2f4d40

-- Original draft: clause:sha256:57aed3e38c7a1c2c4b89cb4fffbad447afbbb86f5bfff4ab1aabc22507b59da4
-- 42 U.S.C. § 6972 (kernel_status=pass)
namespace ceb548ac3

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

def rule : CanonicalRule := { modality := "P", actor := "any_action_brought", action := "be_brought", object := "in_the_district_court", conditions := ["actor_qualifier_under_paragraph_a_2_of_this_subsection", "locative_district_court_of_the_district_of_columbia", "locative_whichm_the_alleged_violation_occurred_alt", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport34190 :
    readRule rule = ("P", "any_action_brought",
      "be_brought", "in_the_district_court",
      ["actor_qualifier_under_paragraph_a_2_of_this_subsection", "locative_district_court_of_the_district_of_columbia", "locative_whichm_the_alleged_violation_occurred_alt", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport34190
end ceb548ac3

-- Original draft: clause:sha256:6c5817bc29a87ebb785f37c7b1360306c503d3d64824fa0f0d9a3a5c80cc19d1
-- 42 U.S.C. § 6972 (kernel_status=pass)
namespace c099d0cfe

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

def rule : CanonicalRule := { modality := "P", actor := "intervention", action := "intervene", object := "asm_a_matter_of_right", conditions := ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_any_action", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34194 :
    readRule rule = ("P", "intervention",
      "intervene", "asm_a_matter_of_right",
      ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_any_action", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34194
end c099d0cfe

-- Original draft: clause:sha256:88eb89d56089d10c356d050f2af37b64457f4b0795aea76d33603ad59f220069
-- 42 U.S.C. § 6972 (kernel_status=pass)
namespace c0aac6779

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Transporters A transporter", verb := "shall not be deemed", complement := "to have contributed or to be contributing to the handling, storage, treatment, or disposal, referred to in subsection (a)(1)(B) taking place after such solid waste or hazardous waste has left the possession or control of such transporter, if the transportation of such waste was under a sole contractual arrangement arising from a published tariff and acceptance for carriage by common carrier by rail and such transporter has exercised due care in the past or present handling, storage, treatment, transportation and disposal of such waste", scope := ["(g)"], crossRefs := [] }

theorem shardTransport34196 :
    readConstitutive rule = ("Transporters A transporter", "shall not be deemed", "to have contributed or to be contributing to the handling, storage, treatment, or disposal, referred to in subsection (a)(1)(B) taking place after such solid waste or hazardous waste has left the possession or control of such transporter, if the transportation of such waste was under a sole contractual arrangement arising from a published tariff and acceptance for carriage by common carrier by rail and such transporter has exercised due care in the past or present handling, storage, treatment, transportation and disposal of such waste", ["(g)"], []) := rfl

#print axioms shardTransport34196
end c0aac6779

-- Original draft: clause:sha256:b8a60efc55e978754123af33e27f4096f3a9bddebaf80793d113601b97403902
-- 42 U.S.C. § 6972 (kernel_status=pass)
namespace c1667cf7d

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_commenced", object := "commenced", conditions := ["adjunct_respect", "cross_reference_a_1_b", "manner_any_person", "purpose_such_facility", "recipient_restrain_alt_enjoin_the_issuance_of_a_permit", "recipient_siting_of_a_hazardous_waste_treatment_storage_alt_a_disposal_facility_nor", "scope_d"], exceptions := ["exception_state_alt_local_government"], temporal := [] }

theorem shardTransport34192 :
    readRule rule = ("F", "action",
      "be_commenced", "commenced",
      ["adjunct_respect", "cross_reference_a_1_b", "manner_any_person", "purpose_such_facility", "recipient_restrain_alt_enjoin_the_issuance_of_a_permit", "recipient_siting_of_a_hazardous_waste_treatment_storage_alt_a_disposal_facility_nor", "scope_d"], ["exception_state_alt_local_government"],
      []) := rfl

#print axioms shardTransport34192
end c1667cf7d

-- Original draft: clause:sha256:e25ec5b47399c27e82fc8d3ca051bf7c82595a8b8900637269939a796b341b94
-- 42 U.S.C. § 6972 (kernel_status=pass)
namespace c656a593b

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "intervene", object := "asm_a_matter_of_right", conditions := ["scope_in_any_action_under_subsection_a_1_a_682ed2bd"], exceptions := [], temporal := [] }

theorem shardTransport34191 :
    readRule rule = ("P", "any_person",
      "intervene", "asm_a_matter_of_right",
      ["scope_in_any_action_under_subsection_a_1_a_682ed2bd"], [],
      []) := rfl

#print axioms shardTransport34191
end c656a593b

-- Original draft: clause:sha256:f2e4e3028523445b41b17669d22e39d299f1225ebdf2a94b051fe3cb13234f8d
-- 42 U.S.C. § 6972 (kernel_status=pass)
namespace cf0ca945d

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

def rule : CanonicalRule := { modality := "P", actor := "costs_the_court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "recipient_prevailing_alt_substantially_prevailing_party_whenever_the_court_6b5afe69", "recipient_this_section_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34195 :
    readRule rule = ("P", "costs_the_court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "recipient_prevailing_alt_substantially_prevailing_party_whenever_the_court_6b5afe69", "recipient_this_section_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34195
end cf0ca945d

-- Registration of usc:us:42:6972 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6972
