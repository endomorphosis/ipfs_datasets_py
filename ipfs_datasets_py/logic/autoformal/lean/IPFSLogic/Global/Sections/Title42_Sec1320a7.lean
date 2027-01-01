-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a3efcdf50057fa9c87ecaddd2296f7925e8a50729487d94c668f912f568b99a
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace cd09357ce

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

def rule : DefinitionRule := { terms := ["sanctioned entity"], verb := "means", body := "an entity— (i) that has been convicted of any offense described in subsection (a) or in paragraph (1), (2), or (3) of this subsection; or (ii) that has been excluded from participation under a program under subchapter XVIII or under a State health care program", scope := ["(B)", "For purposes of subparagraph (A)"], crossRefs := ["this subsection"] }

theorem shardTransport3217 :
    readDefinition rule = (["sanctioned entity"], "means", "an entity— (i) that has been convicted of any offense described in subsection (a) or in paragraph (1), (2), or (3) of this subsection; or (ii) that has been excluded from participation under a program under subchapter XVIII or under a State health care program", ["(B)", "For purposes of subparagraph (A)"], ["this subsection"]) := rfl

#print axioms shardTransport3217
end cd09357ce

-- Original draft: clause:sha256:203d556ad575f9147f2f73a0672f26781469a4955b895092b26ec48a9d19bb11
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace cf536e700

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_exclusion", action := "be_effective", object := "with_respect", conditions := ["adjunct_alt", "recipient_individual", "recipient_services_furnished", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_the_effective_date_of_the_exclusion"] }

theorem shardTransport3219 :
    readRule rule = ("O", "such_an_exclusion",
      "be_effective", "with_respect",
      ["adjunct_alt", "recipient_individual", "recipient_services_furnished", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_the_effective_date_of_the_exclusion"]) := rfl

#print axioms shardTransport3219
end cf536e700

-- Original draft: clause:sha256:28afeaacd9f8746e7fa3b06c18447a632cd3f2775d262a926850211cf44f12d9
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace c36bd30ec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "authority", conditions := ["cross_reference_this_section", "manner_asm_made_applicable", "object_qualifier_granted", "purpose_purposes_of_any_investigation", "recipient_inspector_general_of_the_department_of_health_plus_human_services", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3232 :
    readRule rule = ("P", "secretary",
      "delegate", "authority",
      ["cross_reference_this_section", "manner_asm_made_applicable", "object_qualifier_granted", "purpose_purposes_of_any_investigation", "recipient_inspector_general_of_the_department_of_health_plus_human_services", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport3232
end c36bd30ec

-- Original draft: clause:sha256:36eb6e9dabf273149625505f1463d0f20cf3b66ade4ca85a6b4ef523d83eacb1
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace cbdf49cfb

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_supply_payment_information_any_individual_alt_entity_furnishing_ordering_referring", action := "be_made", object := "under_subchapter_xviii_alt_a_state_health_care_program", conditions := ["actor_qualifier_whichm_payment", "adjunct_behalf_of_the_secretary_alt_thatm_agency_asm_maym_be_necessary", "manner_alt", "object_qualifier_thatm_fails", "purpose_for", "purpose_furnishing_alt_certifying_the_need", "purpose_items_alt_services", "recipient_determine_whether_such_payments_arem_alt_werem_due_69c42800", "recipient_permit_such_examination_of_its_records", "recipient_provide_such_information_asm_the_secretary_alt_the_90b92aa6", "recipient_verify_such_information", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport3216 :
    readRule rule = ("P", "failure_toward_supply_payment_information_any_individual_alt_entity_furnishing_ordering_referring",
      "be_made", "under_subchapter_xviii_alt_a_state_health_care_program",
      ["actor_qualifier_whichm_payment", "adjunct_behalf_of_the_secretary_alt_thatm_agency_asm_maym_be_necessary", "manner_alt", "object_qualifier_thatm_fails", "purpose_for", "purpose_furnishing_alt_certifying_the_need", "purpose_items_alt_services", "recipient_determine_whether_such_payments_arem_alt_werem_due_69c42800", "recipient_permit_such_examination_of_its_records", "recipient_provide_such_information_asm_the_secretary_alt_the_90b92aa6", "recipient_verify_such_information", "scope_11"], [],
      []) := rfl

#print axioms shardTransport3216
end cbdf49cfb

-- Original draft: clause:sha256:3b65fb058392a1a20b3aa7994967768c0f8665842ffa3cd998bd16a5908106c4
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace c5e8126fb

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

def rule : ConstitutiveRule := { preamble := "Unless the Secretary determines that the health or safety of individuals receiving services warrants the exclusion taking effect earlier, any individual or entity that is the subject of an adverse determination under subsection (b)(7)", verb := "shall be entitled", complement := "to a hearing by an administrative law judge (as provided under ) on the determination under subsection (b)(7) before any exclusion based upon the determination takes effect", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3231 :
    readConstitutive rule = ("Unless the Secretary determines that the health or safety of individuals receiving services warrants the exclusion taking effect earlier, any individual or entity that is the subject of an adverse determination under subsection (b)(7)", "shall be entitled", "to a hearing by an administrative law judge (as provided under ) on the determination under subsection (b)(7) before any exclusion based upon the determination takes effect", ["(2)"], []) := rfl

#print axioms shardTransport3231
end c5e8126fb

-- Original draft: clause:sha256:57ae6cb62744e5ef6791cb5e1fbe5bdd48d9290f132572995e3ed1352fdc1171
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace ca8f9c043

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "exclusion", conditions := ["basis_conduct_of_the_applicant_whichm_occurred", "condition_secretary_determines", "cross_reference_a_alt_b_alt", "purpose_continuation_of_the_exclusion_plus_b_there_arem_20800caa", "purpose_original_exclusion_havem_non_recurred_plus_will_non_recur", "recipient_secretary_at_the_time_of_the_exclusion_thatm_bfd080cb", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_notice_of_exclusion_alt_whichm_wasm_unknown"] }

theorem shardTransport3233 :
    readRule rule = ("P", "secretary",
      "terminate", "exclusion",
      ["basis_conduct_of_the_applicant_whichm_occurred", "condition_secretary_determines", "cross_reference_a_alt_b_alt", "purpose_continuation_of_the_exclusion_plus_b_there_arem_20800caa", "purpose_original_exclusion_havem_non_recurred_plus_will_non_recur", "recipient_secretary_at_the_time_of_the_exclusion_thatm_bfd080cb", "scope_2"], [],
      ["after_the_date_of_the_notice_of_exclusion_alt_whichm_wasm_unknown"]) := rfl

#print axioms shardTransport3233
end ca8f9c043

-- Original draft: clause:sha256:60fa7582595dc5180fb5061cf2d7543e1d834f6c2c47a65e3ddb0598a311eb21
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace ce92839bd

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

def rule : ConstitutiveRule := { preamble := "Unless the Secretary determines that the health and safety of individuals receiving services warrants the exclusion taking effect earlier, an exclusion", verb := "shall not apply", complement := "to payments made under subchapter XVIII or under a State health care program for— (i) inpatient institutional services furnished to an individual who was admitted to such institution before the date of the exclusion, or (ii) home health services and hospice care furnished to an individual under a plan of care established before the date of the exclusion, until the passage of 30 days after the effective date of the exclusion", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3220 :
    readConstitutive rule = ("Unless the Secretary determines that the health and safety of individuals receiving services warrants the exclusion taking effect earlier, an exclusion", "shall not apply", "to payments made under subchapter XVIII or under a State health care program for— (i) inpatient institutional services furnished to an individual who was admitted to such institution before the date of the exclusion, or (ii) home health services and hospice care furnished to an individual under a plan of care established before the date of the exclusion, until the passage of 30 days after the effective date of the exclusion", ["(B)"], []) := rfl

#print axioms shardTransport3220
end ce92839bd

-- Original draft: clause:sha256:627365de0329bd394631635fdabc74c48ea516d6b2e135494aea4cb744a3fe80
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace c65fc379d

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_non", object := "less_thanm_1_year", conditions := ["actor_qualifier_of_the_exclusion", "condition_in_the_case_of_an_exclusion_of_an_e1257651", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3226 :
    readRule rule = ("O", "period",
      "be_non", "less_thanm_1_year",
      ["actor_qualifier_of_the_exclusion", "condition_in_the_case_of_an_exclusion_of_an_e1257651", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3226
end c65fc379d

-- Original draft: clause:sha256:7738ac3a9d8645c39513d141ce5d36be34b2f6782478e9374701f6d67acbb913
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace c38707c68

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_exclusion_the_secretary", action := "exclude", object := "following_individuals_plus_entities", conditions := ["adjunct_participation", "locative_1_conviction_of_program_related_crimes_any_individual_be6c8de7", "locative_any_federal_health_care_program_asm_defined", "recipient_delivery_of_an_item_alt_service_under_subchapter_5289cc7c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3214 :
    readRule rule = ("O", "mandatory_exclusion_the_secretary",
      "exclude", "following_individuals_plus_entities",
      ["adjunct_participation", "locative_1_conviction_of_program_related_crimes_any_individual_be6c8de7", "locative_any_federal_health_care_program_asm_defined", "recipient_delivery_of_an_item_alt_service_under_subchapter_5289cc7c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3214
end c38707c68

-- Original draft: clause:sha256:7e20c11b6f6e6b2e270145f8a2704ec8bb57477141ef43fc9a09d1153feef185
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace caf727054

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_exclusion_the_secretary", action := "exclude", object := "following_individuals_plus_entities", conditions := ["adjunct_0304aa765f9d", "adjunct_0b84f473fa9c", "adjunct_ae23afc3cd13", "locative_001c16677bdc", "locative_13e75e943e90", "locative_4e91e3c2ef0e", "locative_5a5e7ca88bd0", "locative_70ce797c436c", "locative_d1278a72be0a", "locative_dd9611376a1e", "locative_f166fba90586", "manner_924af4c5a912", "manner_b47e32ede1c1", "manner_db651ac08720", "purpose_e3539c122004", "recipient_923645f00bb8", "recipient_a29cded2df0a", "recipient_d77f4e2dc795", "recipient_f2d25396df3e", "scope_8cca9bdc8360"], exceptions := ["exception_13b0f9d207c5", "exception_cd9e30ef200c"], temporal := ["after_august_21_1996_under_federal_alt_state_law_a_of_a_criminal_offense_consisting_of_a_misdemeanor_relating"] }

theorem shardTransport3215 :
    readRule rule = ("P", "permissive_exclusion_the_secretary",
      "exclude", "following_individuals_plus_entities",
      ["adjunct_0304aa765f9d", "adjunct_0b84f473fa9c", "adjunct_ae23afc3cd13", "locative_001c16677bdc", "locative_13e75e943e90", "locative_4e91e3c2ef0e", "locative_5a5e7ca88bd0", "locative_70ce797c436c", "locative_d1278a72be0a", "locative_dd9611376a1e", "locative_f166fba90586", "manner_924af4c5a912", "manner_b47e32ede1c1", "manner_db651ac08720", "purpose_e3539c122004", "recipient_923645f00bb8", "recipient_a29cded2df0a", "recipient_d77f4e2dc795", "recipient_f2d25396df3e", "scope_8cca9bdc8360"], ["exception_13b0f9d207c5", "exception_cd9e30ef200c"],
      ["after_august_21_1996_under_federal_alt_state_law_a_of_a_criminal_offense_consisting_of_a_misdemeanor_relating"]) := rfl

#print axioms shardTransport3215
end caf727054

-- Original draft: clause:sha256:8b6c028e9605cdb4c0dfbe0fcafd795dd6ecb9b06adc55e1460f89372850b2a6
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace c0088a939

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_equal", object := "equal", conditions := ["actor_qualifier_525ffae8dab9", "condition_53f60a4db454", "locative_00d3ebfe4297", "locative_96ab7c1e3a18", "manner_ed53ddd6bfaa", "recipient_b08012614de4", "recipient_e616f9658f11", "recipient_f7ff66d4ce7a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3223 :
    readRule rule = ("O", "period",
      "be_equal", "equal",
      ["actor_qualifier_525ffae8dab9", "condition_53f60a4db454", "locative_00d3ebfe4297", "locative_96ab7c1e3a18", "manner_ed53ddd6bfaa", "recipient_b08012614de4", "recipient_e616f9658f11", "recipient_f7ff66d4ce7a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3223
end c0088a939

-- Original draft: clause:sha256:8d55d5a442cbed7bb19cea8e065a16770dd8b7dc357000e931265a7ef38c0581
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace c3a1e185b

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_period", action := "be_non", object := "less_thanm_five_years", conditions := ["actor_qualifier_of_exclusion", "adjunct_beneficiaries_asm_defined", "adjunct_inspector_general_of_the_department_of_health_plus_6c4f9483", "adjunct_respect", "condition_individual_alt_entity_thatm_ism_the_sole_community_92059985", "condition_subject_toward_subparagraph_g_in_the_case_of_f82c8b6a", "cross_reference_a_1_a_3_alt_a_4", "locative_community", "locative_of_thatm_program_the_secretary_maym", "locative_whomarker_determines_thatm_the_exclusion_wouldm_impose_a_hardship", "recipient_thatm_program", "scope_b"], exceptions := ["exception_upon_the_request_of_the_administrator_of_a_a7618ba9"], temporal := ["after_consulting"] }

theorem shardTransport3222 :
    readRule rule = ("O", "minimum_period",
      "be_non", "less_thanm_five_years",
      ["actor_qualifier_of_exclusion", "adjunct_beneficiaries_asm_defined", "adjunct_inspector_general_of_the_department_of_health_plus_6c4f9483", "adjunct_respect", "condition_individual_alt_entity_thatm_ism_the_sole_community_92059985", "condition_subject_toward_subparagraph_g_in_the_case_of_f82c8b6a", "cross_reference_a_1_a_3_alt_a_4", "locative_community", "locative_of_thatm_program_the_secretary_maym", "locative_whomarker_determines_thatm_the_exclusion_wouldm_impose_a_hardship", "recipient_thatm_program", "scope_b"], ["exception_upon_the_request_of_the_administrator_of_a_a7618ba9"],
      ["after_consulting"]) := rfl

#print axioms shardTransport3222
end c3a1e185b

-- Original draft: clause:sha256:985bfde617b6a80a45a160221fd37768d07ad437b1fa12e55ba46ab51455f9ab
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace c29baf18c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Notice to State licensing agencies The Secretary", verb := "shall", items := ["(1) promptly notify the appropriate State or local agency or authority having responsibility for the licensing or certification of an individual or entity excluded (or directed to be excluded) from participation under this section or , of the fact and circumstances of the exclusion", "(2) request that appropriate investigations be made and sanctions invoked in accordance with applicable State law and policy", "(3) request that the State or local agency or authority keep the Secretary and the Inspector General of the Department of Health and Human Services fully and currently informed with respect to any actions taken in response to the request"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3230 :
    readEnumerated rule = ("Notice to State licensing agencies The Secretary", "shall", ["(1) promptly notify the appropriate State or local agency or authority having responsibility for the licensing or certification of an individual or entity excluded (or directed to be excluded) from participation under this section or , of the fact and circumstances of the exclusion", "(2) request that appropriate investigations be made and sanctions invoked in accordance with applicable State law and policy", "(3) request that the State or local agency or authority keep the Secretary and the Inspector General of the Department of Health and Human Services fully and currently informed with respect to any actions taken in response to the request"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3230
end c29baf18c

-- Original draft: clause:sha256:ad92413b6a5d221bfe4a6d5d41863b7b8619f0a51cb0f90934cddc64a39d51dd
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace c8ede6285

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_effective", object := "at_such_time_plus_upon_such_reasonable_notice", conditions := ["actor_coordination_effective_date_plus_period_of_exclusion_1_an_b57492a3", "adjunct_paragraph_2", "locative_regulations_consistent", "recipient_individual_alt_entity_excluded_asm_maym_be_specified", "recipient_public_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3218 :
    readRule rule = ("O", "notice",
      "be_effective", "at_such_time_plus_upon_such_reasonable_notice",
      ["actor_coordination_effective_date_plus_period_of_exclusion_1_an_b57492a3", "adjunct_paragraph_2", "locative_regulations_consistent", "recipient_individual_alt_entity_excluded_asm_maym_be_specified", "recipient_public_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3218
end c8ede6285

-- Original draft: clause:sha256:c031ce69f1b698e6e9cab95447f515934b82dc2ae5a94770946e6f2c18f12648
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace c1e792bde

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_amount", object := "3_years", conditions := ["actor_qualifier_of_the_exclusion", "adjunct_published_regulations_thatm_a_shorter_period_ism_appropriate_7f7fbe7c", "condition_subject_toward_subparagraph_g_in_the_case_of_862e336f", "manner_alt_thatm_a_longer_period_ism_appropriate_because_of_aggravating_circumstances", "manner_published_regulations_thatm_a_shorter_period_ism_appropriate_because_of_mitigating_circumstances", "scope_d"], exceptions := ["exception_secretary_determines", "exception_secretary_determines_in_accordance"], temporal := [] }

theorem shardTransport3224 :
    readRule rule = ("O", "period",
      "be_amount", "3_years",
      ["actor_qualifier_of_the_exclusion", "adjunct_published_regulations_thatm_a_shorter_period_ism_appropriate_7f7fbe7c", "condition_subject_toward_subparagraph_g_in_the_case_of_862e336f", "manner_alt_thatm_a_longer_period_ism_appropriate_because_of_aggravating_circumstances", "manner_published_regulations_thatm_a_shorter_period_ism_appropriate_because_of_mitigating_circumstances", "scope_d"], ["exception_secretary_determines", "exception_secretary_determines_in_accordance"],
      []) := rfl

#print axioms shardTransport3224
end c1e792bde

-- Original draft: clause:sha256:cff395b74aae27a38f851f1ee7ce0b6f76bee3fd2adacba1044c43631b92b01e
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace ce285981c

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_less", object := "thanm_the_period", conditions := ["actor_qualifier_of_the_exclusion", "adjunct_federal_alt_state_health_care_program", "condition_in_the_case_of_an_exclusion_of_an_c621951d", "recipient_provide_health_care_ism_revoked_suspended_alt_surrendered_22620ba0", "scope_e"], exceptions := [], temporal := ["during_whichm_the_individual_s_alt_entity_s_license"] }

theorem shardTransport3225 :
    readRule rule = ("F", "period",
      "be_less", "thanm_the_period",
      ["actor_qualifier_of_the_exclusion", "adjunct_federal_alt_state_health_care_program", "condition_in_the_case_of_an_exclusion_of_an_c621951d", "recipient_provide_health_care_ism_revoked_suspended_alt_surrendered_22620ba0", "scope_e"], [],
      ["during_whichm_the_individual_s_alt_entity_s_license"]) := rfl

#print axioms shardTransport3225
end ce285981c

-- Original draft: clause:sha256:dcaf0ef956f1e0622b06641fc51060553e481ef17329cf1fa9ff722e778c4a49
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace c3a8adae3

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_the", object := "same", conditions := ["actor_qualifier_of_the_exclusion_under_a_state_health_care_program", "actor_qualifier_under_paragraph_2", "object_qualifier_asm_any_period_of_exclusion_under_subchapter_xviii", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport3227 :
    readRule rule = ("O", "period",
      "be_the", "same",
      ["actor_qualifier_of_the_exclusion_under_a_state_health_care_program", "actor_qualifier_under_paragraph_2", "object_qualifier_asm_any_period_of_exclusion_under_subchapter_xviii", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport3227
end c3a8adae3

-- Original draft: clause:sha256:ee02967598f9d9e51b60bfa14297408f75f1ea58dd1a62a45559499ff8a39bdf
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace c9f090249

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

def rule : CanonicalRule := { modality := "P", actor := "state_health_care_program", action := "provide", object := "period_of_exclusion", conditions := ["object_qualifier_whichm_ism_longer_thanm_the_period_of_exclusion_under_subchapter_xviii", "scope_ii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3229 :
    readRule rule = ("P", "state_health_care_program",
      "provide", "period_of_exclusion",
      ["object_qualifier_whichm_ism_longer_thanm_the_period_of_exclusion_under_subchapter_xviii", "scope_ii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3229
end c9f090249

-- Original draft: clause:sha256:f281645f7f214eaec02ce03a2b8e877c7ed1635ed972b42a9d3549dfae997a7b
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace cb7539570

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "in_the_notice", conditions := ["condition_exclusion_of_an_individual", "cross_reference_b_12_alt", "locative_case_described", "locative_subparagraph_g_the_period_of_the_exclusion", "object_qualifier_of_exclusion_under_paragraph_1_plus_the_written_b4ffca92", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3221 :
    readRule rule = ("O", "secretary",
      "specify", "in_the_notice",
      ["condition_exclusion_of_an_individual", "cross_reference_b_12_alt", "locative_case_described", "locative_subparagraph_g_the_period_of_the_exclusion", "object_qualifier_of_exclusion_under_paragraph_1_plus_the_written_b4ffca92", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3221
end cb7539570

-- Original draft: clause:sha256:fe357f5981920d19c39d36c82472dfb0d2a71af0ce764e86db96bffbdc482e95
-- 42 U.S.C. § 1320a-7 (kernel_status=pass)
namespace ceafaf35c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "individual_s_alt_entity_s_exclusion_under_a_state_health_care_program_under_paragraph_2", conditions := ["adjunct_026e1da8d6cb", "adjunct_0b84f473fa9c", "condition_1b0b75e76e26", "purpose_381dd45ff0b1", "recipient_d8bf4e6a5d5b", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3228 :
    readRule rule = ("P", "secretary",
      "waive", "individual_s_alt_entity_s_exclusion_under_a_state_health_care_program_under_paragraph_2",
      ["adjunct_026e1da8d6cb", "adjunct_0b84f473fa9c", "condition_1b0b75e76e26", "purpose_381dd45ff0b1", "recipient_d8bf4e6a5d5b", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3228
end ceafaf35c

-- Registration of usc:us:42:1320a-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7
