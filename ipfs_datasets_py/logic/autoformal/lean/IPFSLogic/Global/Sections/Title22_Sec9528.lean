-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dd009a560277cce01be1bb0850e0ba4cb6fab07e586287073241d95386c1e57
-- 22 U.S.C. § 9528 (kernel_status=pass)
namespace cacfb5d08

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "impose", object := "on_a_foreign_person_the_sanctions", conditions := ["actor_qualifier_of_sanctions_1_in_general_the_president", "adjunct_alt", "condition_president_determines_thatm_such_foreign_person_hasm", "cross_reference_section_38_a_1", "locative_subsection_b", "manner_president", "object_qualifier_described", "purpose_purposes_of_the_united_states_munitions_list", "recipient_a_acquire_alt_develop_chemical_biological", "recipient_ability_of_the_government_of_syria", "recipient_alt_defense_information_asm_such_terms_arem_defined_a6dbe40f", "recipient_alt_develop_destabilizing_numbers_plus_types_of_advanced_9102044f", "recipient_alt_nuclear_weapons_alt_related_technologies_b_acquire_5497202e", "recipient_syria_significant_financial_material_alt_technological_support_thatm_contributes_materially", "scope_a"], exceptions := [], temporal := ["after_august_2_2017_knowingly_exported_transferred_alt_otherwisem_provided"] }

theorem shardTransport7274 :
    readRule rule = ("O", "imposition",
      "impose", "on_a_foreign_person_the_sanctions",
      ["actor_qualifier_of_sanctions_1_in_general_the_president", "adjunct_alt", "condition_president_determines_thatm_such_foreign_person_hasm", "cross_reference_section_38_a_1", "locative_subsection_b", "manner_president", "object_qualifier_described", "purpose_purposes_of_the_united_states_munitions_list", "recipient_a_acquire_alt_develop_chemical_biological", "recipient_ability_of_the_government_of_syria", "recipient_alt_defense_information_asm_such_terms_arem_defined_a6dbe40f", "recipient_alt_develop_destabilizing_numbers_plus_types_of_advanced_9102044f", "recipient_alt_nuclear_weapons_alt_related_technologies_b_acquire_5497202e", "recipient_syria_significant_financial_material_alt_technological_support_thatm_contributes_materially", "scope_a"], [],
      ["after_august_2_2017_knowingly_exported_transferred_alt_otherwisem_provided"]) := rfl

#print axioms shardTransport7274
end cacfb5d08

-- Original draft: clause:sha256:38a6d94e3001c055fbab912f86247d547bd52936e544b64d38d71ec9f819e2fe
-- 22 U.S.C. § 9528 (kernel_status=pass)
namespace c1fa6c86b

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_toward_other_foreign_persons_the_sanctions", action := "be_imposed", object := "on_any_foreign_person", conditions := ["actor_qualifier_described_in_subsection_b", "adjunct_behalf_of_a_foreign_person_described", "discourse_also", "locative_paragraph_1", "locative_paragraph_1_alt_b_ism_owned_alt_controlled", "manner_alt_hasm_acted", "object_qualifier_thatm_a_ism_a_successor_entity", "purpose_alt", "recipient_foreign_person_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7275 :
    readRule rule = ("O", "applicability_toward_other_foreign_persons_the_sanctions",
      "be_imposed", "on_any_foreign_person",
      ["actor_qualifier_described_in_subsection_b", "adjunct_behalf_of_a_foreign_person_described", "discourse_also", "locative_paragraph_1", "locative_paragraph_1_alt_b_ism_owned_alt_controlled", "manner_alt_hasm_acted", "object_qualifier_thatm_a_ism_a_successor_entity", "purpose_alt", "recipient_foreign_person_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7275
end c1fa6c86b

-- Original draft: clause:sha256:abfc6d63bd5a8a3e1097d8a1f42e2dbaf42f512ab1576caf8bf928499b27c2d2
-- 22 U.S.C. § 9528 (kernel_status=pass)
namespace c28af214f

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "application_of_sanctions", conditions := ["adjunct_respect", "condition_president_determines_thatm_such_a_waiver_ism", "condition_president_determines_thatm_such_a_waiver_ism_in_e9a15a18", "condition_the_president", "cross_reference_b", "locative_national_security_interest_of_the_united_states", "recipient_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7276 :
    readRule rule = ("P", "waiver",
      "waive", "application_of_sanctions",
      ["adjunct_respect", "condition_president_determines_thatm_such_a_waiver_ism", "condition_president_determines_thatm_such_a_waiver_ism_in_e9a15a18", "condition_the_president", "cross_reference_b", "locative_national_security_interest_of_the_united_states", "recipient_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7276
end c28af214f

-- Registration of usc:us:22:9528 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9528
