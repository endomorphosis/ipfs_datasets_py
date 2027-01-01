-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017c73dc145486389398a3f109e3492f5a85ef2a3e9bb2727249a578219bd0bc
-- 42 U.S.C. § 1395n (kernel_status=pass)
namespace ca7522757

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

def rule : CanonicalRule := { modality := "F", actor := "any_other_absence", action := "so", object := "disqualify_an_individual", conditions := ["actor_qualifier_of_an_individual_from_the_home", "condition_absence_ism_of_infrequent_alt_of_relatively_short_duration"], exceptions := [], temporal := [] }

theorem shardTransport6626 :
    readRule rule = ("F", "any_other_absence",
      "so", "disqualify_an_individual",
      ["actor_qualifier_of_an_individual_from_the_home", "condition_absence_ism_of_infrequent_alt_of_relatively_short_duration"], [],
      []) := rfl

#print axioms shardTransport6626
end ca7522757

-- Original draft: clause:sha256:2488968dfd31e92adbb88e259b1e6227ce9ee253963af38de453091f55dec9b6
-- 42 U.S.C. § 1395n (kernel_status=pass)
namespace cd7c7f7a5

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (2)(A), an individual", verb := "shall be considered", complement := "to be “confined to his home” if the individual has a condition, due to an illness or injury, that restricts the ability of the individual to leave his or her home except with the assistance of another individual or the aid of a supportive device (such as crutches, a cane, a wheelchair, or a walker), or if the individual has a condition such that leaving his or her home is medically contraindicated", scope := [], crossRefs := [] }

theorem shardTransport6624 :
    readConstitutive rule = ("For purposes of paragraph (2)(A), an individual", "shall be considered", "to be “confined to his home” if the individual has a condition, due to an illness or injury, that restricts the ability of the individual to leave his or her home except with the assistance of another individual or the aid of a supportive device (such as crutches, a cane, a wheelchair, or a walker), or if the individual has a condition such that leaving his or her home is medically contraindicated", [], []) := rfl

#print axioms shardTransport6624
end cd7c7f7a5

-- Original draft: clause:sha256:3e4090a816422345c1d0d371fac355119f9d0bc8a4142b2623ee6471218a075b
-- 42 U.S.C. § 1395n (kernel_status=pass)
namespace ceae4f6b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "specify", object := "exceptions", conditions := ["locative_such_paragraph", "recipient_1_calendar_year_period_specified", "unclassified_prefix_in_applying_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport6628 :
    readRule rule = ("P", "secretary",
      "specify", "exceptions",
      ["locative_such_paragraph", "recipient_1_calendar_year_period_specified", "unclassified_prefix_in_applying_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport6628
end ceae4f6b2

-- Original draft: clause:sha256:4be22430262849421e8aa3020b060184328ba10dcc54f3c5795103c7aa9cb643
-- 42 U.S.C. § 1395n (kernel_status=pass)
namespace ccb38841a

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

def rule : DefinitionRule := { terms := ["provider of services"], verb := "shall include", body := "a clinic, rehabilitation agency, or public health agency if, in the case of a clinic or rehabilitation agency, such clinic or agency meets the requirements of (or meets the requirements of such section through the operation of subsection (g) or ( ll )(2) of ), or if, in the case of a public health agency, such agency meets the requirements of (or meets the requirements of such section through the operation of subsection (g) or ( ll )(2) of ), but only with respect to the furnishing of outpatient physical therapy services (as therein defined) or (through the operation of subsection (g) or ( ll )(2) of ) with respect to the furnishing of outpatient occupational therapy services or outpatient speech-language pathology services, respectively", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport6621 :
    readDefinition rule = (["provider of services"], "shall include", "a clinic, rehabilitation agency, or public health agency if, in the case of a clinic or rehabilitation agency, such clinic or agency meets the requirements of (or meets the requirements of such section through the operation of subsection (g) or ( ll )(2) of ), or if, in the case of a public health agency, such agency meets the requirements of (or meets the requirements of such section through the operation of subsection (g) or ( ll )(2) of ), but only with respect to the furnishing of outpatient physical therapy services (as therein defined) or (through the operation of subsection (g) or ( ll )(2) of ) with respect to the furnishing of outpatient occupational therapy services or outpatient speech-language pathology services, respectively", ["For purposes of this section"], []) := rfl

#print axioms shardTransport6621
end ccb38841a

-- Original draft: clause:sha256:7ab235899cda2c6cd0b2c1a6dfdbe86008b8d45c5776b95fee514bf14ebe804d
-- 42 U.S.C. § 1395n (kernel_status=pass)
namespace c5998641d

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "be_made", object := "made", conditions := ["actor_qualifier_23e614bee7d6", "adjunct_0b84f473fa9c", "condition_346f734264f7", "condition_46b48cfe9141", "condition_4db7d9e47700", "condition_8075f85229bd", "discourse_bb8c8605c55d", "locative_34a046d5e1ad", "locative_3da45fdc1ec1", "locative_969a76d72a45", "locative_ab0179c38393", "manner_d2dd5ba03137", "manner_eea0cdb17a6e", "manner_f366c1ebfe6f", "purpose_3b46f0cc9068", "purpose_735b68e9d480", "purpose_e5f9779690c6", "recipient_062af7c2a7eb", "recipient_250ead919749", "recipient_663ea1bfffe5", "recipient_a3973394d0f3", "recipient_bc03a034085c", "recipient_c49d536825d7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6629 :
    readRule rule = ("P", "conditions",
      "be_made", "made",
      ["actor_qualifier_23e614bee7d6", "adjunct_0b84f473fa9c", "condition_346f734264f7", "condition_46b48cfe9141", "condition_4db7d9e47700", "condition_8075f85229bd", "discourse_bb8c8605c55d", "locative_34a046d5e1ad", "locative_3da45fdc1ec1", "locative_969a76d72a45", "locative_ab0179c38393", "manner_d2dd5ba03137", "manner_eea0cdb17a6e", "manner_f366c1ebfe6f", "purpose_3b46f0cc9068", "purpose_735b68e9d480", "purpose_e5f9779690c6", "recipient_062af7c2a7eb", "recipient_250ead919749", "recipient_663ea1bfffe5", "recipient_a3973394d0f3", "recipient_bc03a034085c", "recipient_c49d536825d7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6629
end c5998641d

-- Original draft: clause:sha256:97f749f78497cd3033f5b23e9accb3c3b5a7ae17242a2abd61270de63eb0d695
-- 42 U.S.C. § 1395n (kernel_status=pass)
namespace c69d0c887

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

def rule : CanonicalRule := { modality := "F", actor := "any_absence", action := "disqualify", object := "individual", conditions := ["actor_qualifier_including_regular_absences_for_the_purpose_of_participating", "actor_qualifier_of_an_individual_from_the_home_attributable_toward_f0424662", "adjunct_being_considered", "locative_adult_day_care_program_thatm_ism_licensed_alt_certified", "locative_state", "locative_therapeutic_psychosocial_alt_medical_treatment", "manner_state_alt_accredited", "recipient_be_confined", "recipient_furnish_adult_day_care_services", "recipient_his_home"], exceptions := [], temporal := [] }

theorem shardTransport6625 :
    readRule rule = ("F", "any_absence",
      "disqualify", "individual",
      ["actor_qualifier_including_regular_absences_for_the_purpose_of_participating", "actor_qualifier_of_an_individual_from_the_home_attributable_toward_f0424662", "adjunct_being_considered", "locative_adult_day_care_program_thatm_ism_licensed_alt_certified", "locative_state", "locative_therapeutic_psychosocial_alt_medical_treatment", "manner_state_alt_accredited", "recipient_be_confined", "recipient_furnish_adult_day_care_services", "recipient_his_home"], [],
      []) := rfl

#print axioms shardTransport6625
end c69d0c887

-- Original draft: clause:sha256:acd94ccf69db5f276c01f076adb0dbf8c195f4d3d51f074dd6814630be714f8d
-- 42 U.S.C. § 1395n (kernel_status=pass)
namespace c78c0f925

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "documentation", conditions := ["adjunct_alt", "adjunct_respect", "adjunct_such_a_facility", "locative_addition", "locative_alt_physician_assistant_whomarker_so_certifies_alt_the_db084ff5", "locative_case_thatm_home_health_services_werem_furnished", "locative_medical_record_of_the_home_health_agency_asm_supporting_material_asm_appropriate", "locative_medical_record_of_the_physician_nurse_practitioner_clinical_nurse_specialist", "manner_home_health_agency", "manner_nurse_practitioner_clinical_nurse_specialist_alt_physician_assistant_plus_made", "purpose_certification_plus_recertification_made_under_paragraph_2", "purpose_physician_certification_plus_recertification_made_under_paragraph_2", "purpose_purposes_of_documentation", "recipient_case_involved", "recipient_home_health_agency", "recipient_home_health_services_furnished", "recipient_individual_whomarker_wasm_directly_admitted", "recipient_using_documentation", "scope_for_purposes_of_documentation"], exceptions := [], temporal := ["after_january_1_2019_alt_none_later_thanm_6_months", "after_march_27_2020"] }

theorem shardTransport6623 :
    readRule rule = ("P", "secretary",
      "use", "documentation",
      ["adjunct_alt", "adjunct_respect", "adjunct_such_a_facility", "locative_addition", "locative_alt_physician_assistant_whomarker_so_certifies_alt_the_db084ff5", "locative_case_thatm_home_health_services_werem_furnished", "locative_medical_record_of_the_home_health_agency_asm_supporting_material_asm_appropriate", "locative_medical_record_of_the_physician_nurse_practitioner_clinical_nurse_specialist", "manner_home_health_agency", "manner_nurse_practitioner_clinical_nurse_specialist_alt_physician_assistant_plus_made", "purpose_certification_plus_recertification_made_under_paragraph_2", "purpose_physician_certification_plus_recertification_made_under_paragraph_2", "purpose_purposes_of_documentation", "recipient_case_involved", "recipient_home_health_agency", "recipient_home_health_services_furnished", "recipient_individual_whomarker_wasm_directly_admitted", "recipient_using_documentation", "scope_for_purposes_of_documentation"], [],
      ["after_january_1_2019_alt_none_later_thanm_6_months", "after_march_27_2020"]) := rfl

#print axioms shardTransport6623
end c78c0f925

-- Original draft: clause:sha256:b276cfc40fb8017964de59f25ddd3335e2caff42295d21d5f5b6021ff5fee1d8
-- 42 U.S.C. § 1395n (kernel_status=pass)
namespace c2d47c988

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "in_the_amounts_provided", conditions := ["adjunct_provisions_of", "adjunct_respect", "condition_only", "condition_such_hospital_agrees", "condition_such_hospital_agrees_toward_comply", "cross_reference_section_1395", "recipient_comply", "recipient_emergency_services_provided"], exceptions := [], temporal := [] }

theorem shardTransport6630 :
    readRule rule = ("O", "such_payments",
      "be_made", "in_the_amounts_provided",
      ["adjunct_provisions_of", "adjunct_respect", "condition_only", "condition_such_hospital_agrees", "condition_such_hospital_agrees_toward_comply", "cross_reference_section_1395", "recipient_comply", "recipient_emergency_services_provided"], [],
      []) := rfl

#print axioms shardTransport6630
end c2d47c988

-- Original draft: clause:sha256:b2b22569ad97825640b04c80092d1fa371483b6a788ecc7168278e9047a8c607
-- 42 U.S.C. § 1395n (kernel_status=pass)
namespace cbd6aa547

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any absence for the purpose of attending a religious service", verb := "shall be deemed", complement := "to be an absence of infrequent or short duration", scope := [], crossRefs := [] }

theorem shardTransport6627 :
    readConstitutive rule = ("For purposes of the preceding sentence, any absence for the purpose of attending a religious service", "shall be deemed", "to be an absence of infrequent or short duration", [], []) := rfl

#print axioms shardTransport6627
end cbd6aa547

-- Original draft: clause:sha256:c61e1eda2433a64f8c5e2a6091fff620a441840a1cd8b3573529d5a7a65ccf21
-- 42 U.S.C. § 1395n (kernel_status=pass)
namespace c220069ae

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_adjusted", object := "periodically", conditions := ["actor_qualifier_828f58604bb4", "condition_10a87ae44bba", "cross_reference_38d2379ba56a", "cross_reference_f28378591263", "locative_eb117fc4ae09", "recipient_73ad773dbbe4"], exceptions := [], temporal := [] }

theorem shardTransport6631 :
    readRule rule = ("O", "payments",
      "be_adjusted", "periodically",
      ["actor_qualifier_828f58604bb4", "condition_10a87ae44bba", "cross_reference_38d2379ba56a", "cross_reference_f28378591263", "locative_eb117fc4ae09", "recipient_73ad773dbbe4"], [],
      []) := rfl

#print axioms shardTransport6631
end c220069ae

-- Original draft: clause:sha256:f03e9c617001012690c7c4d8d746b4b54305a889b42b272b7c763f7505572215
-- 42 U.S.C. § 1395n (kernel_status=pass)
namespace cebde16b6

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

def rule : CanonicalRule := { modality := "F", actor := "alt_physician_assistant_asm_an_uncompensated_officer_alt_director", action := "constitute", object := "having_a_significant_ownership_interest", conditions := ["actor_qualifier_of_a_home_health_agency", "adjunct_such_agency", "locative_alt_a_significant_financial_alt_contractual_relationship", "scope_for_purposes_of_the_preceding_sentence_service_by_917ef744"], exceptions := [], temporal := [] }

theorem shardTransport6622 :
    readRule rule = ("F", "alt_physician_assistant_asm_an_uncompensated_officer_alt_director",
      "constitute", "having_a_significant_ownership_interest",
      ["actor_qualifier_of_a_home_health_agency", "adjunct_such_agency", "locative_alt_a_significant_financial_alt_contractual_relationship", "scope_for_purposes_of_the_preceding_sentence_service_by_917ef744"], [],
      []) := rfl

#print axioms shardTransport6622
end cebde16b6

-- Registration of usc:us:42:1395n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395n
