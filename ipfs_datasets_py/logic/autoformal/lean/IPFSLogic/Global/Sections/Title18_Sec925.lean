-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d76ef8b39e2b7f4b1e095d475c3f089e5bf1c461b19c2950903141a3dae18d
-- 18 U.S.C. § 925 (kernel_status=pass)
namespace c65811736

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "permit", object := "conditional_importation_alt_bringing", conditions := ["adjunct_making_of_a_determination_asm", "cross_reference_this_subsection", "locative_connection", "locative_of_a_firearm_alt_ammunition", "locative_of_such_firearm_alt_ammunition_will_be_allowed", "purpose_examination_plus_testing", "recipient_whether_the_importation_alt_bringing"], exceptions := [], temporal := [] }

theorem shardTransport3433 :
    readRule rule = ("O", "attorney_general",
      "permit", "conditional_importation_alt_bringing",
      ["adjunct_making_of_a_determination_asm", "cross_reference_this_subsection", "locative_connection", "locative_of_a_firearm_alt_ammunition", "locative_of_such_firearm_alt_ammunition_will_be_allowed", "purpose_examination_plus_testing", "recipient_whether_the_importation_alt_bringing"], [],
      []) := rfl

#print axioms shardTransport3433
end c65811736

-- Original draft: clause:sha256:13c21bb73735fa8c49355308c5b31dd3e3ab5c54e3a3c47470a9e2163dffae96
-- 18 U.S.C. § 925 (kernel_status=pass)
namespace c55e54c9d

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "authorize", object := "under_subsection_d", conditions := ["manner_section_922_p", "object_qualifier_importation_of_any_firearm_the_importation_of", "object_qualifier_whichm_ism_prohibited", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3435 :
    readRule rule = ("F", "attorney_general",
      "authorize", "under_subsection_d",
      ["manner_section_922_p", "object_qualifier_importation_of_any_firearm_the_importation_of", "object_qualifier_whichm_ism_prohibited", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3435
end c55e54c9d

-- Original draft: clause:sha256:5148ddddd0fa5b802de8a45b0a715b121670b8eccc69371915a4308a325a9d0f
-- 18 U.S.C. § 925 (kernel_status=pass)
namespace c96a9b2ff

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "in", object := "its_discretion_admit_additional_evidence", conditions := ["condition_failure", "locative_miscarriage_of_justice", "recipient_do_so_wouldm_result"], exceptions := [], temporal := [] }

theorem shardTransport3431 :
    readRule rule = ("P", "court",
      "in", "its_discretion_admit_additional_evidence",
      ["condition_failure", "locative_miscarriage_of_justice", "recipient_do_so_wouldm_result"], [],
      []) := rfl

#print axioms shardTransport3431
end c96a9b2ff

-- Original draft: clause:sha256:61b446cc82a4ddbc6081d488d936ef0124a995c0d32f44025bcd57b1a2f8f1a6
-- 18 U.S.C. § 925 (kernel_status=pass)
namespace c2da6953e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "authorize", object := "importation_of", conditions := ["condition_such_handguns_arem_generally_recognized_asm_particularly_suitable", "condition_such_handguns_arem_generally_recognized_asm_particularly_suitable_3eaa10ad", "cross_reference_section_921_a_13", "manner_any_licensed_importer_the_following_1_all_rifles_a22c4d0e", "manner_attorney_general", "purpose_alt_readily_adaptable", "recipient_sporting_purposes", "scope_e"], exceptions := ["exception_despite_any_other_provision_of_this_title"], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("O", "attorney_general",
      "authorize", "importation_of",
      ["condition_such_handguns_arem_generally_recognized_asm_particularly_suitable", "condition_such_handguns_arem_generally_recognized_asm_particularly_suitable_3eaa10ad", "cross_reference_section_921_a_13", "manner_any_licensed_importer_the_following_1_all_rifles_a22c4d0e", "manner_attorney_general", "purpose_alt_readily_adaptable", "recipient_sporting_purposes", "scope_e"], ["exception_despite_any_other_provision_of_this_title"],
      []) := rfl

#print axioms shardTransport3434
end c2da6953e

-- Original draft: clause:sha256:7accf0b54e359cd11491cbcefdd8f5a7b60d8dfaa36521a12cff34717ed9f3f0
-- 18 U.S.C. § 925 (kernel_status=pass)
namespace c5738a4e1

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_whose_application", action := "file", object := "petition", conditions := ["adjunct_4f20068d237b", "adjunct_9c284f46fbd6", "locative_a126e3a55b9b", "manner_2a51a7b05774", "purpose_08264e600488", "purpose_2cf941dd2afd", "purpose_395b72343acf"], exceptions := [], temporal := [] }

theorem shardTransport3430 :
    readRule rule = ("P", "any_person_whose_application",
      "file", "petition",
      ["adjunct_4f20068d237b", "adjunct_9c284f46fbd6", "locative_a126e3a55b9b", "manner_2a51a7b05774", "purpose_08264e600488", "purpose_2cf941dd2afd", "purpose_395b72343acf"], [],
      []) := rfl

#print axioms shardTransport3430
end c5738a4e1

-- Original draft: clause:sha256:8ab6d4da16710d99da1eaa99f2815ce9c52ee8380e36b5afa0acbd173181a15b
-- 18 U.S.C. § 925 (kernel_status=pass)
namespace cb25e13cb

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "authorize", object := "transportation_shipment_receipt_alt_importation", conditions := ["adjunct_active_duty_outside_the_united_states", "adjunct_active_duty_outside_the_united_states_alt_whomarker_hasm_beenm", "adjunct_provisions_of_this_chapter", "condition_established_toward_the_satisfaction_of_the_attorney_general_8e11859d", "condition_prohibitions_of_section_922_p_plus_other_applicable_2fc7a316", "condition_when_established_toward_the_satisfaction_of_the_attorney_general", "locative_united_states", "manner_attorney_general", "manner_department_of_defense", "purpose_personal_use_of_such_member", "purpose_provisions_relating", "purpose_sporting_purposes_alt_determined", "recipient_be_a_type_of_firearm_normally_classified_asm_4e7d6040", "recipient_be_consistent", "recipient_be_generally_recognized_asm_particularly_suitable", "recipient_firearms", "recipient_place_of_residence_of_any_member_of_the_c95079cd", "scope_4"], exceptions := ["exception_exceptm"], temporal := ["within_the_sixty_day_period_immediately_preceding_the_transportation_shipment_receipt_alt_importation_of_any_firearm_alt_ammunition_whichm_ism_a_determined"] }

theorem shardTransport3428 :
    readRule rule = ("P", "attorney_general",
      "authorize", "transportation_shipment_receipt_alt_importation",
      ["adjunct_active_duty_outside_the_united_states", "adjunct_active_duty_outside_the_united_states_alt_whomarker_hasm_beenm", "adjunct_provisions_of_this_chapter", "condition_established_toward_the_satisfaction_of_the_attorney_general_8e11859d", "condition_prohibitions_of_section_922_p_plus_other_applicable_2fc7a316", "condition_when_established_toward_the_satisfaction_of_the_attorney_general", "locative_united_states", "manner_attorney_general", "manner_department_of_defense", "purpose_personal_use_of_such_member", "purpose_provisions_relating", "purpose_sporting_purposes_alt_determined", "recipient_be_a_type_of_firearm_normally_classified_asm_4e7d6040", "recipient_be_consistent", "recipient_be_generally_recognized_asm_particularly_suitable", "recipient_firearms", "recipient_place_of_residence_of_any_member_of_the_c95079cd", "scope_4"], ["exception_exceptm"],
      ["within_the_sixty_day_period_immediately_preceding_the_transportation_shipment_receipt_alt_importation_of_any_firearm_alt_ammunition_whichm_ism_a_determined"]) := rfl

#print axioms shardTransport3428
end cb25e13cb

-- Original draft: clause:sha256:91020fa64a81ee1388d7bf5b28f785dbaa76b307c8ed6e3ea36fa4fa3572265a
-- 18 U.S.C. § 925 (kernel_status=pass)
namespace cc7a6acfb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "each of the several States and the District of Columbia", scope := ["(5)", "For the purpose of paragraph (3) of this subsection"], crossRefs := [] }

theorem shardTransport3429 :
    readDefinition rule = (["United States"], "means", "each of the several States and the District of Columbia", ["(5)", "For the purpose of paragraph (3) of this subsection"], []) := rfl

#print axioms shardTransport3429
end cc7a6acfb

-- Original draft: clause:sha256:c8626d16c7e4d9b095f464a23ec6e9a67439a160660f5097f5cc736641dcbfa2
-- 18 U.S.C. § 925 (kernel_status=pass)
namespace c18eb3109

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

def rule : CanonicalRule := { modality := "F", actor := "licensed_importer_licensed_manufacturer_licensed_dealer_alt_licensed_collector_conducting_operations", action := "be_barred", object := "barred", conditions := ["adjunct_application", "adjunct_disabilities_incurred", "adjunct_further_operations_under_his_license_pending_final_action", "cross_reference_this_chapter", "manner_such_disability", "purpose_relief", "purpose_relief_filed_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3432 :
    readRule rule = ("F", "licensed_importer_licensed_manufacturer_licensed_dealer_alt_licensed_collector_conducting_operations",
      "be_barred", "barred",
      ["adjunct_application", "adjunct_disabilities_incurred", "adjunct_further_operations_under_his_license_pending_final_action", "cross_reference_this_chapter", "manner_such_disability", "purpose_relief", "purpose_relief_filed_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport3432
end c18eb3109

-- Registration of usc:us:18:925 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec925
