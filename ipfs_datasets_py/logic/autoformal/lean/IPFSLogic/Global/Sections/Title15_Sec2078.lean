-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2078
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c7a8868f013022839fc222cefd4fdc2469e0cf9bd89dbaf778a2d87bbb4cdd
-- 15 U.S.C. § 2078 (kernel_status=pass)
namespace cd3d98ff1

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

def rule : CanonicalRule := { modality := "P", actor := "such_department_alt_agency", action := "cooperate", object := "with_the_commission_plus", conditions := ["actor_quantifier_a9531f640279", "manner_bc9cf2aa998c", "recipient_2f23161c9d27", "recipient_fca92f4f7845"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("P", "such_department_alt_agency",
      "cooperate", "with_the_commission_plus",
      ["actor_quantifier_a9531f640279", "manner_bc9cf2aa998c", "recipient_2f23161c9d27", "recipient_fca92f4f7845"], [],
      []) := rfl

#print axioms shardTransport2255
end cd3d98ff1

-- Original draft: clause:sha256:3c30d64d8083ae2f389bc5c90b3c97fd67b8a98c29f02c345dbb54b7c3561af4
-- 15 U.S.C. § 2078 (kernel_status=pass)
namespace cb2f3c8e3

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

def rule : CanonicalRule := { modality := "F", actor := "federal_agency_alt_state_alt_local_agency_alt_authority", action := "disclose", object := "toward_the_public_any_information_contained", conditions := ["adjunct_applicable_requirements_of", "adjunct_respect", "cross_reference_this_subsection", "locative_report_received", "manner_agency_alt_authority", "recipient_such_information_the_commission_hasm_complied"], exceptions := ["exception_exceptmarker", "exception_with_respect_toward_such_information_the_commission_hasm_4233d513"], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("F", "federal_agency_alt_state_alt_local_agency_alt_authority",
      "disclose", "toward_the_public_any_information_contained",
      ["adjunct_applicable_requirements_of", "adjunct_respect", "cross_reference_this_subsection", "locative_report_received", "manner_agency_alt_authority", "recipient_such_information_the_commission_hasm_complied"], ["exception_exceptmarker", "exception_with_respect_toward_such_information_the_commission_hasm_4233d513"],
      []) := rfl

#print axioms shardTransport2257
end cb2f3c8e3

-- Original draft: clause:sha256:9c6b41e9b8ea4be0b33640d01469243faf8dcb3298946d991819204937f05aa6
-- 15 U.S.C. § 2078 (kernel_status=pass)
namespace c8ba440e0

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

def rule : CanonicalRule := { modality := "O", actor := "appropriateness", action := "give", object := "favorable_consideration", conditions := ["actor_qualifier_of_state_plus_local_programs_in_determining_whether_6840048a", "locative_implementing_the_purposes_of_this_chapter_the_commission", "recipient_consolidate_functions_relating", "recipient_product_safety_plus_other_consumer_protection_activities", "recipient_programs_whichm_establish_separate_state_plus_local_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("O", "appropriateness",
      "give", "favorable_consideration",
      ["actor_qualifier_of_state_plus_local_programs_in_determining_whether_6840048a", "locative_implementing_the_purposes_of_this_chapter_the_commission", "recipient_consolidate_functions_relating", "recipient_product_safety_plus_other_consumer_protection_activities", "recipient_programs_whichm_establish_separate_state_plus_local_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2254
end c8ba440e0

-- Original draft: clause:sha256:b8cee85abdfdf3179ea295805f3ee91f0abc823de21ed164d4fa554113c7521b
-- 15 U.S.C. § 2078 (kernel_status=pass)
namespace c32a91770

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

def rule : CanonicalRule := { modality := "F", actor := "additional_rules_against_disclosure_exceptm_asm_provided", action := "be_required", object := "required", conditions := ["adjunct_any_other_foreign_source", "adjunct_foreign_government_agency", "condition_alt_c_any_material_reflecting_a_consumer_complaint_submitted", "condition_alt_hasm_precluded_such_disclosure_under_other_use_3e0baac7", "condition_foreign_government_agency_hasm_requested_confidential_treatment", "condition_thatm_foreign_source_supplying_the_material_hasm_requested_9595375d", "locative_paragraph_4_the_commission", "locative_part", "manner_foreign_government_agencies", "object_qualifier_of_law_a_any_material_obtained", "recipient_commission_reporting_mechanism_sponsored", "recipient_disclose_under_alt_any_other_provision", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("F", "additional_rules_against_disclosure_exceptm_asm_provided",
      "be_required", "required",
      ["adjunct_any_other_foreign_source", "adjunct_foreign_government_agency", "condition_alt_c_any_material_reflecting_a_consumer_complaint_submitted", "condition_alt_hasm_precluded_such_disclosure_under_other_use_3e0baac7", "condition_foreign_government_agency_hasm_requested_confidential_treatment", "condition_thatm_foreign_source_supplying_the_material_hasm_requested_9595375d", "locative_paragraph_4_the_commission", "locative_part", "manner_foreign_government_agencies", "object_qualifier_of_law_a_any_material_obtained", "recipient_commission_reporting_mechanism_sponsored", "recipient_disclose_under_alt_any_other_provision", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2260
end c32a91770

-- Original draft: clause:sha256:c17313e85b64c3ed3039f6b38065421ee10d550004e53e1eee98d7095510ed03
-- 15 U.S.C. § 2078 (kernel_status=pass)
namespace c7c1c4422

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

def rule : CanonicalRule := { modality := "O", actor := "programs_toward_promote_federal_state_cooperation_the_commission", action := "establish", object := "program", conditions := ["purpose_purposes_of_carrying_out_this_chapter", "recipient_promote_federal_state_cooperation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("O", "programs_toward_promote_federal_state_cooperation_the_commission",
      "establish", "program",
      ["purpose_purposes_of_carrying_out_this_chapter", "recipient_promote_federal_state_cooperation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2253
end c7c1c4422

-- Original draft: clause:sha256:cfa2bc1413a053f69f5c07fcb36beecb305e08399f5f984ffcef537dcfe90f58
-- 15 U.S.C. § 2078 (kernel_status=pass)
namespace cd85e3cc5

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

def rule : CanonicalRule := { modality := "P", actor := "abrogation", action := "abrogate", object := "any_agreement_alt_memorandum_of_understanding", conditions := ["actor_qualifier_of_agreements_the_commission", "adjunct_another_agency", "condition_commission_determines_thatm_the_other_agency_hasm_failed", "condition_commission_determines_thatm_the_other_agency_hasm_failed_b43f2f61", "locative_confidence_any_information_provided_under_such_agreement_alt_e47bc30b", "locative_such_agreement_alt_memorandum_of_understanding", "purpose_purposes", "recipient_maintain", "scope_2"], exceptions := ["exception_those_set_forth"], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("P", "abrogation",
      "abrogate", "any_agreement_alt_memorandum_of_understanding",
      ["actor_qualifier_of_agreements_the_commission", "adjunct_another_agency", "condition_commission_determines_thatm_the_other_agency_hasm_failed", "condition_commission_determines_thatm_the_other_agency_hasm_failed_b43f2f61", "locative_confidence_any_information_provided_under_such_agreement_alt_e47bc30b", "locative_such_agreement_alt_memorandum_of_understanding", "purpose_purposes", "recipient_maintain", "scope_2"], ["exception_those_set_forth"],
      []) := rfl

#print axioms shardTransport2259
end cd85e3cc5

-- Original draft: clause:sha256:e9342da8483022495510605bafe604706dfad76448218b1eeb88bca0abfcdf23
-- 15 U.S.C. § 2078 (kernel_status=pass)
namespace c536c1394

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

def rule : CanonicalRule := { modality := "P", actor := "copies", action := "provide", object := "toward_another_federal_agency_alt_a_state_alt_local_agency_alt_authority_engaged", conditions := ["actor_qualifier_of_accident_alt_investigation_reports_toward_other_agencies_conditions_despite_the_commission", "adjunct_consent_of_the_person_identified_be_included", "condition_1_information_whichm_under_ism", "condition_1_information_whichm_under_ism_toward_be_considered_6cf38c6c", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_a_any_copy_of_any_such_report_alt_b_any_information_contained", "locative_activities_relating", "locative_any_copy_of_such_report_whichm_ism_provided", "locative_any_such_report_whichm_the_agency_alt_authority_makes_available", "manner_any_officer_employee_alt_agent_of_the_commission_only", "recipient_any_member_of_the_public", "recipient_be_considered_confidential_ism_non_included", "recipient_commission_thatm_the_identity_of_any_injured_person_1123e292", "recipient_health_safety_alt_consumer_protection_copies_of_any_49a5898d", "recipient_receive", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("P", "copies",
      "provide", "toward_another_federal_agency_alt_a_state_alt_local_agency_alt_authority_engaged",
      ["actor_qualifier_of_accident_alt_investigation_reports_toward_other_agencies_conditions_despite_the_commission", "adjunct_consent_of_the_person_identified_be_included", "condition_1_information_whichm_under_ism", "condition_1_information_whichm_under_ism_toward_be_considered_6cf38c6c", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_a_any_copy_of_any_such_report_alt_b_any_information_contained", "locative_activities_relating", "locative_any_copy_of_such_report_whichm_ism_provided", "locative_any_such_report_whichm_the_agency_alt_authority_makes_available", "manner_any_officer_employee_alt_agent_of_the_commission_only", "recipient_any_member_of_the_public", "recipient_be_considered_confidential_ism_non_included", "recipient_commission_thatm_the_identity_of_any_injured_person_1123e292", "recipient_health_safety_alt_consumer_protection_copies_of_any_49a5898d", "recipient_receive", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2256
end c536c1394

-- Original draft: clause:sha256:f012dfcbd0de155707a6e463138379a0bb6b641c635ef14d8cc0ee479f7d583d
-- 15 U.S.C. § 2078 (kernel_status=pass)
namespace cf3608036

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

def rule : CanonicalRule := { modality := "P", actor := "sharing", action := "make", object := "information_obtained", conditions := ["actor_coordination_08a3f57275e0", "actor_qualifier_dc9c79dacb26", "adjunct_0945ff93ed78", "adjunct_0b84f473fa9c", "adjunct_1d5be2f11ead", "adjunct_5d132c0888b9", "condition_3f1ba6e2df0f", "condition_4cb2d96e3f22", "condition_7a04ecc45caf", "condition_9f6ed3bb4561", "cross_reference_7a9b7dd86eda", "cross_reference_c6edf7a9491a", "locative_0ba879b22276", "locative_257b585d2c92", "locative_7800d7490f29", "locative_8119c6f24125", "locative_8c1671d41da2", "manner_4c6400f4cf94", "manner_64b3f32361b8", "manner_9aee8846c9db", "manner_a3a96a274699", "manner_a5c2f5be17fb", "manner_cd5ee60bdc30", "manner_e672e092ab22", "purpose_2bb1d4930843", "purpose_51b778963f7e", "purpose_7032e36249b4", "purpose_f9d0e0b7bf85", "recipient_26d43e6f443a", "recipient_40133e91f7b9", "recipient_8ffdcaf0298e", "recipient_9d060753c795", "recipient_a2860b6f5c47", "recipient_f9b0e5d49813", "recipient_fda829d46166", "scope_e3eebb9cbb21"], exceptions := ["exception_47b74e49e603", "exception_cf020b1de721"], temporal := ["until_such_determination_ism_rescinded"] }

theorem shardTransport2258 :
    readRule rule = ("P", "sharing",
      "make", "information_obtained",
      ["actor_coordination_08a3f57275e0", "actor_qualifier_dc9c79dacb26", "adjunct_0945ff93ed78", "adjunct_0b84f473fa9c", "adjunct_1d5be2f11ead", "adjunct_5d132c0888b9", "condition_3f1ba6e2df0f", "condition_4cb2d96e3f22", "condition_7a04ecc45caf", "condition_9f6ed3bb4561", "cross_reference_7a9b7dd86eda", "cross_reference_c6edf7a9491a", "locative_0ba879b22276", "locative_257b585d2c92", "locative_7800d7490f29", "locative_8119c6f24125", "locative_8c1671d41da2", "manner_4c6400f4cf94", "manner_64b3f32361b8", "manner_9aee8846c9db", "manner_a3a96a274699", "manner_a5c2f5be17fb", "manner_cd5ee60bdc30", "manner_e672e092ab22", "purpose_2bb1d4930843", "purpose_51b778963f7e", "purpose_7032e36249b4", "purpose_f9d0e0b7bf85", "recipient_26d43e6f443a", "recipient_40133e91f7b9", "recipient_8ffdcaf0298e", "recipient_9d060753c795", "recipient_a2860b6f5c47", "recipient_f9b0e5d49813", "recipient_fda829d46166", "scope_e3eebb9cbb21"], ["exception_47b74e49e603", "exception_cf020b1de721"],
      ["until_such_determination_ism_rescinded"]) := rfl

#print axioms shardTransport2258
end cf3608036

-- Registration of usc:us:15:2078 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2078
