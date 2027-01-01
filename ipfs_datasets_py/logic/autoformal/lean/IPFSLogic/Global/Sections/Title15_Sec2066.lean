-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2066
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083ffd57a47be14352ceca748b56a3d73bb707f84b7dd5422deda608f2878564
-- 15 U.S.C. § 2066 (kernel_status=pass)
namespace c5f9db219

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "periodically", object := "report", conditions := ["recipient_appropriate_congressional_committees_the_results_of_the_surveillance_program_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("O", "commission",
      "periodically", "report",
      ["recipient_appropriate_congressional_committees_the_results_of_the_surveillance_program_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2198
end c5f9db219

-- Original draft: clause:sha256:248a5640273ead393a9f4282be5ff05801c10017e0e94997ea41c9882c70c782
-- 15 U.S.C. § 2066 (kernel_status=pass)
namespace cdb0c8ab6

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

def rule : CanonicalRule := { modality := "O", actor := "product_surveillance_program_1_the_commission", action := "establish", object := "plus_maintain_a_permanent_product_surveillance_program", conditions := ["adjunct_other_appropriate_federal_agencies", "cross_reference_this_chapter", "locative_commerce_of_the_united_states", "locative_cooperation", "manner_commission_plus_preventing_the_entry_of_unsafe_consumer_products", "purpose_purpose_of_carrying_out_the_commission_s_responsibilities", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("O", "product_surveillance_program_1_the_commission",
      "establish", "plus_maintain_a_permanent_product_surveillance_program",
      ["adjunct_other_appropriate_federal_agencies", "cross_reference_this_chapter", "locative_commerce_of_the_united_states", "locative_cooperation", "manner_commission_plus_preventing_the_entry_of_unsafe_consumer_products", "purpose_purpose_of_carrying_out_the_commission_s_responsibilities", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2196
end cdb0c8ab6

-- Original draft: clause:sha256:2d01845ea43f4c4bc1ad90b7b2e59a73f29bac3c8410cbf0f45853bcebcaf460
-- 15 U.S.C. § 2066 (kernel_status=pass)
namespace c5910d385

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_consignee", action := "be_afforded", object := "opportunity", conditions := ["actor_qualifier_of_the_product", "adjunct_respect", "locative_customs_territory_of_the_united_states", "locative_proceeding_under", "manner_commission", "manner_in_accordance_with", "purpose_hearing", "recipient_imminently_hazardous_product", "recipient_importation_of_such_products"], exceptions := ["exception_exceptm_for_those_owners_alt_consignees_whomarker_arem_437addfe"], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("O", "owner_alt_consignee",
      "be_afforded", "opportunity",
      ["actor_qualifier_of_the_product", "adjunct_respect", "locative_customs_territory_of_the_united_states", "locative_proceeding_under", "manner_commission", "manner_in_accordance_with", "purpose_hearing", "recipient_imminently_hazardous_product", "recipient_importation_of_such_products"], ["exception_exceptm_for_those_owners_alt_consignees_whomarker_arem_437addfe"],
      []) := rfl

#print axioms shardTransport2193
end c5910d385

-- Original draft: clause:sha256:410592a3baf73863492a942676f1780c6d0cf61d946f9ee37fb5ad9fb53da755
-- 15 U.S.C. § 2066 (kernel_status=pass)
namespace cbc401694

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

def rule : CanonicalRule := { modality := "O", actor := "supervision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_modifications_all_actions_taken_by_an_owner_7f9170d8", "cross_reference_c", "object_qualifier_of_an_officer_alt_employee_of_the_commission_30d1dfe1", "recipient_supervision", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "supervision",
      "be_subject", "subject",
      ["actor_qualifier_of_modifications_all_actions_taken_by_an_owner_7f9170d8", "cross_reference_c", "object_qualifier_of_an_officer_alt_employee_of_the_commission_30d1dfe1", "recipient_supervision", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2194
end cbc401694

-- Original draft: clause:sha256:4af11b40cce106e5ae330e2dd15a702aa025a77af37a964f9f9cf24483232c0a
-- 15 U.S.C. § 2066 (kernel_status=pass)
namespace c35c65c91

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

def rule : CanonicalRule := { modality := "O", actor := "product_destruction_products_refused_admission_into_the_customs_territory", action := "be_destroyed", object := "destroyed", conditions := ["actor_qualifier_of_the_united_states", "locative_lieu_of_destruction", "manner_owner_consignee_alt_importer_of_record_the_secretary_75b757bc", "scope_e"], exceptions := ["exception_upon_application"], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("O", "product_destruction_products_refused_admission_into_the_customs_territory",
      "be_destroyed", "destroyed",
      ["actor_qualifier_of_the_united_states", "locative_lieu_of_destruction", "manner_owner_consignee_alt_importer_of_record_the_secretary_75b757bc", "scope_e"], ["exception_upon_application"],
      []) := rfl

#print axioms shardTransport2195
end c35c65c91

-- Original draft: clause:sha256:7ba3801e73a74396bedf5a4332df5e08c2d00d78d520607093468ede4c49ecf9
-- 15 U.S.C. § 2066 (kernel_status=pass)
namespace c4fbc5d1f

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "provide", object := "toward_the_agencies", conditions := ["adjunct_2061d59985c6", "adjunct_214631ff3202", "adjunct_220f5254a241", "purpose_905940b867ad", "recipient_9b20bceea493", "recipient_c77e21f0bda8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("P", "commission",
      "provide", "toward_the_agencies",
      ["adjunct_2061d59985c6", "adjunct_214631ff3202", "adjunct_220f5254a241", "purpose_905940b867ad", "recipient_9b20bceea493", "recipient_c77e21f0bda8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2197
end c4fbc5d1f

-- Original draft: clause:sha256:c1208cf2330ec8aec6ca3403c0f8cfde5a9f0bde6e62a5ca3f4bade56db14b8f
-- 15 U.S.C. § 2066 (kernel_status=pass)
namespace c1227c131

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

def rule : CanonicalRule := { modality := "O", actor := "refusal", action := "be_refused", object := "admission", conditions := ["actor_qualifier_of_admission_any_consumer_product_offered", "adjunct_applicable_consumer_product_safety_rule_2_ism_non_accompanied", "condition_manufacturer", "condition_such_product_1_fails", "condition_such_product_1_fails_toward_comply_with_an_da017877", "locative_any_material_respect_alt_ism_non_accompanied", "locative_customs_territory_of_the_united_states_asm_defined", "locative_exercise_of_due_care_hasm_reason", "locative_general_note_2_of_the_harmonized_tariff_schedule_of_the_united_states", "locative_proceeding_brought_under_4_hasm_a_product_defect_0ca01d40", "locative_such_customs_territory", "locative_violation_of_subsection_g", "manner_any_label_alt_certificate_including_tracking_labels_required_e8f5153a", "manner_certificate_required", "manner_commission_alt_ism_accompanied", "manner_false_certificate", "manner_person_whomarker_the_commission_hasm_informed_the_secretary_of_the_treasury_ism", "manner_this_chapter_alt_any_other_act_enforced", "purpose_importation", "recipient_be_an_imminently_hazardous_consumer_product", "recipient_comply", "recipient_know_thatm_the_certificate_ism_false_alt_misleading", "scope_a"], exceptions := [], temporal := ["within_the_meaning_of_section_2064_a_2_of_this_title_alt_5_ism_a_product_whichm_wasm_manufactured"] }

theorem shardTransport2192 :
    readRule rule = ("O", "refusal",
      "be_refused", "admission",
      ["actor_qualifier_of_admission_any_consumer_product_offered", "adjunct_applicable_consumer_product_safety_rule_2_ism_non_accompanied", "condition_manufacturer", "condition_such_product_1_fails", "condition_such_product_1_fails_toward_comply_with_an_da017877", "locative_any_material_respect_alt_ism_non_accompanied", "locative_customs_territory_of_the_united_states_asm_defined", "locative_exercise_of_due_care_hasm_reason", "locative_general_note_2_of_the_harmonized_tariff_schedule_of_the_united_states", "locative_proceeding_brought_under_4_hasm_a_product_defect_0ca01d40", "locative_such_customs_territory", "locative_violation_of_subsection_g", "manner_any_label_alt_certificate_including_tracking_labels_required_e8f5153a", "manner_certificate_required", "manner_commission_alt_ism_accompanied", "manner_false_certificate", "manner_person_whomarker_the_commission_hasm_informed_the_secretary_of_the_treasury_ism", "manner_this_chapter_alt_any_other_act_enforced", "purpose_importation", "recipient_be_an_imminently_hazardous_consumer_product", "recipient_comply", "recipient_know_thatm_the_certificate_ism_false_alt_misleading", "scope_a"], [],
      ["within_the_meaning_of_section_2064_a_2_of_this_title_alt_5_ism_a_product_whichm_wasm_manufactured"]) := rfl

#print axioms shardTransport2192
end c1227c131

-- Registration of usc:us:15:2066 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2066
