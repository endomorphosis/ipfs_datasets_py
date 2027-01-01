-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ddc1705b042399f51432c23bdc105744f545a90b29cc25cf004d9205726c21
-- 22 U.S.C. § 8910 (kernel_status=pass)
namespace c1fc79023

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_penalties_1_implementation_the_president", action := "exercise", object := "all_authorities_provided", conditions := ["recipient_carry_out_subsection_b_1", "recipient_president_under_sections_203_plus_205_of_the_32adb8b0", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7037 :
    readRule rule = ("P", "implementation_penalties_1_implementation_the_president",
      "exercise", "all_authorities_provided",
      ["recipient_carry_out_subsection_b_1", "recipient_president_under_sections_203_plus_205_of_the_32adb8b0", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7037
end c1fc79023

-- Original draft: clause:sha256:636abcea7def9b72a46c82fa9fff18d7891b961fd62b7fca6327c5bb5a0ab571
-- 22 U.S.C. § 8910 (kernel_status=pass)
namespace c2d90e610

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "impose", object := "sanctions", conditions := ["adjunct_alt", "adjunct_behalf_of_directly_alt_indirectly_a_foreign_person_described", "adjunct_credible_information", "adjunct_respect", "condition_president_determines_thatm_the_foreign_person", "condition_president_determines_thatm_the_foreign_person_based", "locative_alt_responsible", "locative_any_territory_forcibly_occupied_alt_otherwisem_controlled", "locative_paragraph_1", "locative_paragraph_1_alt_3_ism_owned_alt_controlled", "locative_subsection_b", "manner_alt_acts_alt_purports", "manner_government_of_the_russian_federation_2_materially_assists_2dd8ef2c", "object_qualifier_described", "purpose_alt", "purpose_alt_goods_alt_services", "purpose_complicit", "purpose_ordering_controlling_alt_otherwisem_directing_the_commission_of_serious_human_rights_abuses", "recipient_a_foreign_person_described", "recipient_act", "recipient_foreign_person", "scope_a"], exceptions := [], temporal := ["after_august_2_2017_1_ism_responsible"] }

theorem shardTransport7035 :
    readRule rule = ("O", "in_general_the_president",
      "impose", "sanctions",
      ["adjunct_alt", "adjunct_behalf_of_directly_alt_indirectly_a_foreign_person_described", "adjunct_credible_information", "adjunct_respect", "condition_president_determines_thatm_the_foreign_person", "condition_president_determines_thatm_the_foreign_person_based", "locative_alt_responsible", "locative_any_territory_forcibly_occupied_alt_otherwisem_controlled", "locative_paragraph_1", "locative_paragraph_1_alt_3_ism_owned_alt_controlled", "locative_subsection_b", "manner_alt_acts_alt_purports", "manner_government_of_the_russian_federation_2_materially_assists_2dd8ef2c", "object_qualifier_described", "purpose_alt", "purpose_alt_goods_alt_services", "purpose_complicit", "purpose_ordering_controlling_alt_otherwisem_directing_the_commission_of_serious_human_rights_abuses", "recipient_a_foreign_person_described", "recipient_act", "recipient_foreign_person", "scope_a"], [],
      ["after_august_2_2017_1_ism_responsible"]) := rfl

#print axioms shardTransport7035
end c2d90e610

-- Original draft: clause:sha256:842fdd0ba424c557e4532c4edab99a23a1c79070d86340555afaad00ecd43153
-- 22 U.S.C. § 8910 (kernel_status=pass)
namespace cf3913d3d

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_subsection_b_1", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_subsection_b_a1f65f9d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7038 :
    readRule rule = ("O", "penalties_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_subsection_b_1", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_subsection_b_a1f65f9d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7038
end cf3913d3d

-- Original draft: clause:sha256:a15e4fdd3ec30b703f5dc0709d940eed6dc2b7910f9c726fad02ce9a88e05b56
-- 22 U.S.C. § 8910 (kernel_status=pass)
namespace c09155091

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "application_of_sanctions", conditions := ["adjunct_0b84f473fa9c", "condition_31a9b02170b4", "condition_60659c711dd5", "condition_7357496aa089", "condition_7f8f1ff5303b", "cross_reference_d0e888cfe34e", "cross_reference_fcb939c8ac24", "locative_5fb653071392", "locative_a160b1f71326", "locative_f9f7535f187b", "manner_823906b82502", "purpose_221b6aa6a216", "purpose_6a26557add98", "purpose_ac29492b4ed6", "purpose_e23b30748b21", "purpose_fa6ec83094c7", "recipient_58e603afdea9", "recipient_8abadc59b605", "recipient_bc0086ab9340", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport7039 :
    readRule rule = ("P", "termination",
      "terminate", "application_of_sanctions",
      ["adjunct_0b84f473fa9c", "condition_31a9b02170b4", "condition_60659c711dd5", "condition_7357496aa089", "condition_7f8f1ff5303b", "cross_reference_d0e888cfe34e", "cross_reference_fcb939c8ac24", "locative_5fb653071392", "locative_a160b1f71326", "locative_f9f7535f187b", "manner_823906b82502", "purpose_221b6aa6a216", "purpose_6a26557add98", "purpose_ac29492b4ed6", "purpose_e23b30748b21", "purpose_fa6ec83094c7", "recipient_58e603afdea9", "recipient_8abadc59b605", "recipient_bc0086ab9340", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport7039
end c09155091

-- Original draft: clause:sha256:c6ca2b463f129ab7c737c8103c971a0e41c40c136c33e65f4a4423665b10af3b
-- 22 U.S.C. § 8910 (kernel_status=pass)
namespace c1f84ba27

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "waive", object := "initial_application_of_sanctions", conditions := ["actor_qualifier_of_new_sanctions_the_president", "adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_1_b1ffcf50", "cross_reference_b", "locative_alt_b_will_further_the_enforcement_of_this_e2edcc3a", "locative_territory_forcibly_occupied_alt_otherwisem_controlled", "locative_vital_national_security_interests_of_the_united_states", "manner_thatm_government", "recipient_appropriate_congressional_committees_1_a_written_determination_thatm_the_waiver_a_ism", "recipient_person_only", "recipient_reduce_serious_human_rights_abuses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7036 :
    readRule rule = ("P", "application",
      "waive", "initial_application_of_sanctions",
      ["actor_qualifier_of_new_sanctions_the_president", "adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_1_b1ffcf50", "cross_reference_b", "locative_alt_b_will_further_the_enforcement_of_this_e2edcc3a", "locative_territory_forcibly_occupied_alt_otherwisem_controlled", "locative_vital_national_security_interests_of_the_united_states", "manner_thatm_government", "recipient_appropriate_congressional_committees_1_a_written_determination_thatm_the_waiver_a_ism", "recipient_person_only", "recipient_reduce_serious_human_rights_abuses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7036
end c1f84ba27

-- Registration of usc:us:22:8910 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8910
