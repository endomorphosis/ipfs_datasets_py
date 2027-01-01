-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:157855d6729615f1d16149676990462feefa390402c9c623f52a22cd238ca688
-- 42 U.S.C. § 299b-22 (kernel_status=pass)
namespace c3e70e385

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

def rule : CanonicalRule := { modality := "F", actor := "providers_an_accrediting_body", action := "take", object := "accrediting_action_against_a_provider_based", conditions := ["adjunct_good_faith_participation_of_the_provider", "locative_collection_development_reporting_alt_maintenance_of_patient_safety_work_product", "manner_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24300 :
    readRule rule = ("F", "providers_an_accrediting_body",
      "take", "accrediting_action_against_a_provider_based",
      ["adjunct_good_faith_participation_of_the_provider", "locative_collection_development_reporting_alt_maintenance_of_patient_safety_work_product", "manner_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24300
end c3e70e385

-- Original draft: clause:sha256:419463f71f695bab7479fda9e368e26ecb0b28f5be3329b29b27fbb2b46261ca
-- 42 U.S.C. § 299b-22 (kernel_status=pass)
namespace cce9dff0f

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

def rule : ConstitutiveRule := { preamble := "Clarification of application of HIPAA confidentiality regulations to patient safety organizations For purposes of applying the HIPAA confidentiality regulations— (1) patient safety organizations", verb := "shall be treated", complement := "as business associates; and (2) patient safety activities of such organizations in relation to a provider are deemed to be health care operations (as defined in such regulations) of the provider", scope := ["(i)"], crossRefs := [] }

theorem shardTransport24308 :
    readConstitutive rule = ("Clarification of application of HIPAA confidentiality regulations to patient safety organizations For purposes of applying the HIPAA confidentiality regulations— (1) patient safety organizations", "shall be treated", "as business associates; and (2) patient safety activities of such organizations in relation to a provider are deemed to be health care operations (as defined in such regulations) of the provider", ["(i)"], []) := rfl

#print axioms shardTransport24308
end cce9dff0f

-- Original draft: clause:sha256:4e1ab31955a325c56d3601b14e55098d90a99b183745e6c7a19f1b2a74769901
-- 42 U.S.C. § 299b-22 (kernel_status=pass)
namespace c2ee4425a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "draft_report_available", conditions := ["purpose_public_comment_plus_submit_the_draft_report", "purpose_review", "recipient_institute_of_medicine"], exceptions := [], temporal := [] }

theorem shardTransport24309 :
    readRule rule = ("O", "secretary",
      "make", "draft_report_available",
      ["purpose_public_comment_plus_submit_the_draft_report", "purpose_review", "recipient_institute_of_medicine"], [],
      []) := rfl

#print axioms shardTransport24309
end c2ee4425a

-- Original draft: clause:sha256:4e225cc1037dc154c7784e179defb2eafc5e13cbaa3074af896a8bba7ace2047
-- 42 U.S.C. § 299b-22 (kernel_status=pass)
namespace c4ec0ff2f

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

def rule : ConstitutiveRule := { preamble := "Exception from privilege Subsection (a)", verb := "shall not apply", complement := "to (and shall not be construed to prohibit) voluntary disclosure of nonidentifiable patient safety work product", scope := ["(3)"], crossRefs := [] }

theorem shardTransport24299 :
    readConstitutive rule = ("Exception from privilege Subsection (a)", "shall not apply", "to (and shall not be construed to prohibit) voluntary disclosure of nonidentifiable patient safety work product", ["(3)"], []) := rfl

#print axioms shardTransport24299
end c4ec0ff2f

-- Original draft: clause:sha256:718f8cf552efc2ad723bc39c27958d0d376579275c909b115ad277c7addd12fa
-- 42 U.S.C. § 299b-22 (kernel_status=pass)
namespace c87894daf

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

def rule : CanonicalRule := { modality := "F", actor := "accrediting_body", action := "require", object := "provider", conditions := ["adjunct_any_patient_safety_organization_established", "manner_this_part", "recipient_reveal_its_communications"], exceptions := [], temporal := [] }

theorem shardTransport24301 :
    readRule rule = ("F", "accrediting_body",
      "require", "provider",
      ["adjunct_any_patient_safety_organization_established", "manner_this_part", "recipient_reveal_its_communications"], [],
      []) := rfl

#print axioms shardTransport24301
end c87894daf

-- Original draft: clause:sha256:a5794168ca3651d91e3eaf837f268868991e974261d10c801b73194bb9845963
-- 42 U.S.C. § 299b-22 (kernel_status=pass)
namespace c7e51063d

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

def rule : CanonicalRule := { modality := "F", actor := "against_state_employees_an_entity", action := "assert", object := "privilege", conditions := ["actor_qualifier_thatm_ism_a_state_alt_an_agency_of_a_state_government", "adjunct_respect", "condition_action_described", "condition_plus", "locative_effect", "locative_subparagraph_a_plus_thatm_consent_hasm_remained", "locative_subsection_a", "object_qualifier_described", "recipient_agency_the_state_hasm_consented", "recipient_be", "scope_b"], exceptions := ["exception_exceptmarker", "exception_prior_the_time_of_the_assertion"], temporal := ["before_the_time_of_the_assertion_the_entity_alt"] }

theorem shardTransport24307 :
    readRule rule = ("F", "against_state_employees_an_entity",
      "assert", "privilege",
      ["actor_qualifier_thatm_ism_a_state_alt_an_agency_of_a_state_government", "adjunct_respect", "condition_action_described", "condition_plus", "locative_effect", "locative_subparagraph_a_plus_thatm_consent_hasm_remained", "locative_subsection_a", "object_qualifier_described", "recipient_agency_the_state_hasm_consented", "recipient_be", "scope_b"], ["exception_exceptmarker", "exception_prior_the_time_of_the_assertion"],
      ["before_the_time_of_the_assertion_the_entity_alt"]) := rfl

#print axioms shardTransport24307
end c7e51063d

-- Original draft: clause:sha256:ac222cddd2eb7290021c68e72f8f85974f9e862bed6ff3e164139961a8e730bd
-- 42 U.S.C. § 299b-22 (kernel_status=pass)
namespace cd5d80365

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_hipaa_penalties", action := "be_imposed", object := "both", conditions := ["cross_reference_section_264_c_1", "cross_reference_this_subsection", "purpose_single_act_alt_omission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24305 :
    readRule rule = ("F", "relation_toward_hipaa_penalties",
      "be_imposed", "both",
      ["cross_reference_section_264_c_1", "cross_reference_this_subsection", "purpose_single_act_alt_omission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24305
end cd5d80365

-- Original draft: clause:sha256:af8ef0ba29b5df7c9dd418d98fb09972a3e9eed095dfd4dfa2681712b3badfc3
-- 42 U.S.C. § 299b-22 (kernel_status=pass)
namespace c9d565782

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1_civil_monetary_penalty", action := "be_subject", object := "subject", conditions := ["condition_6e41caefbe96", "locative_595d95785fad", "purpose_4f9545176ea2", "recipient_5c1e69a34640", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport24303 :
    readRule rule = ("O", "enforcement_1_civil_monetary_penalty",
      "be_subject", "subject",
      ["condition_6e41caefbe96", "locative_595d95785fad", "purpose_4f9545176ea2", "recipient_5c1e69a34640", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport24303
end c9d565782

-- Original draft: clause:sha256:c2979382255bab228f6392a624f35413c764ddcab31939780e832a13f9d5ef63
-- 42 U.S.C. § 299b-22 (kernel_status=pass)
namespace c1f36a22d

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

def rule : CanonicalRule := { modality := "P", actor := "disclosures", action := "determine", object := "by_rule_alt_other_means", conditions := ["actor_qualifier_thatm_the_secretary", "adjunct_goals_of_this_part", "object_qualifier_arem_necessary", "purpose_business_operations_plus_arem_consistent", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport24298 :
    readRule rule = ("P", "disclosures",
      "determine", "by_rule_alt_other_means",
      ["actor_qualifier_thatm_the_secretary", "adjunct_goals_of_this_part", "object_qualifier_arem_necessary", "purpose_business_operations_plus_arem_consistent", "scope_f"], [],
      []) := rfl

#print axioms shardTransport24298
end c1f36a22d

-- Original draft: clause:sha256:c9b3c9ff9702c2b1116ded3d36ec23164d3ec52a6848acd2f8e000b5adb410ea
-- 42 U.S.C. § 299b-22 (kernel_status=pass)
namespace c60dba1dd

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

def rule : CanonicalRule := { modality := "F", actor := "reporter_protection_1", action := "take", object := "adverse_employment_action", conditions := ["adjunct_intention_of_having_the_information_reported", "locative_general_a_provider", "locative_good_faith_reported_information_a", "locative_paragraph_2_against_an_individual_based_upon_the_fact_thatm_the_individual", "object_qualifier_asm_described", "recipient_patient_safety_organization", "recipient_patient_safety_organization_alt_b_directly", "recipient_provider", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24302 :
    readRule rule = ("F", "reporter_protection_1",
      "take", "adverse_employment_action",
      ["adjunct_intention_of_having_the_information_reported", "locative_general_a_provider", "locative_good_faith_reported_information_a", "locative_paragraph_2_against_an_individual_based_upon_the_fact_thatm_the_individual", "object_qualifier_asm_described", "recipient_patient_safety_organization", "recipient_patient_safety_organization_alt_b_directly", "recipient_provider", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24302
end c60dba1dd

-- Original draft: clause:sha256:de73ca1c89e25cbe60f7f4592f1df788beb56de3016c166fca9a0286f7c1b13f
-- 42 U.S.C. § 299b-22 (kernel_status=pass)
namespace ca08db8ee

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

def rule : ConstitutiveRule := { preamble := "Exceptions from privilege and confidentiality Subsections (a) and (b)", verb := "shall not apply", complement := "to (and shall not be construed to prohibit) one or more of the following disclosures: (A) Disclosure of relevant patient safety work product for use in a criminal proceeding, but only after a court makes an in camera determination that such patient safety work product contains evidence of a criminal act and that such patient safety work product is material to the proceeding and not reasonably available from any other source", scope := ["(c)", "Exceptions Except as provided in subsection (g)(3)—", "(1)"], crossRefs := [] }

theorem shardTransport24296 :
    readConstitutive rule = ("Exceptions from privilege and confidentiality Subsections (a) and (b)", "shall not apply", "to (and shall not be construed to prohibit) one or more of the following disclosures: (A) Disclosure of relevant patient safety work product for use in a criminal proceeding, but only after a court makes an in camera determination that such patient safety work product contains evidence of a criminal act and that such patient safety work product is material to the proceeding and not reasonably available from any other source", ["(c)", "Exceptions Except as provided in subsection (g)(3)—", "(1)"], []) := rfl

#print axioms shardTransport24296
end ca08db8ee

-- Original draft: clause:sha256:e3fa76a17b2a075fc3ede0176b53b23dee980290b7828847d2284a4c6c9afc3a
-- 42 U.S.C. § 299b-22 (kernel_status=pass)
namespace ccc2e068c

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

def rule : ConstitutiveRule := { preamble := "Procedure The provisions of , other than subsections (a) and (b) and the first sentence of subsection (c)(1),", verb := "shall apply", complement := "to civil money penalties under this subsection in the same manner as such provisions apply to a penalty or proceeding under", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport24304 :
    readConstitutive rule = ("Procedure The provisions of , other than subsections (a) and (b) and the first sentence of subsection (c)(1),", "shall apply", "to civil money penalties under this subsection in the same manner as such provisions apply to a penalty or proceeding under", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport24304
end ccc2e068c

-- Original draft: clause:sha256:f3e6765d63d6c8664f051421d7b3c3b3dddb6910d94ebd45a918fab1da11ade9
-- 42 U.S.C. § 299b-22 (kernel_status=pass)
namespace c03063d41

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

def rule : ConstitutiveRule := { preamble := "Exceptions from confidentiality Subsection (b)", verb := "shall not apply", complement := "to (and shall not be construed to prohibit) one or more of the following disclosures: (A) Disclosure of patient safety work product to carry out patient safety activities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport24297 :
    readConstitutive rule = ("Exceptions from confidentiality Subsection (b)", "shall not apply", "to (and shall not be construed to prohibit) one or more of the following disclosures: (A) Disclosure of patient safety work product to carry out patient safety activities", ["(2)"], []) := rfl

#print axioms shardTransport24297
end c03063d41

-- Original draft: clause:sha256:ff46d2d22a4d206010df09b692ce1f94237743abfa1ff9bdca0afefd0389f101
-- 42 U.S.C. § 299b-22 (kernel_status=pass)
namespace c0f6ccf2e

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

def rule : CanonicalRule := { modality := "P", actor := "equitable_relief_a", action := "be_brought", object := "brought", conditions := ["adjunct_limiting_remedies_available", "locative_general", "manner_any_aggrieved_individual", "recipient_enjoin_any_act_alt_practice_thatm_violates_subsection_e_plus", "recipient_obtain_other_appropriate_equitable_relief_including_reinstatement_back_60d4167b", "recipient_other_parties_a_civil_action", "recipient_redress_such_violation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport24306 :
    readRule rule = ("P", "equitable_relief_a",
      "be_brought", "brought",
      ["adjunct_limiting_remedies_available", "locative_general", "manner_any_aggrieved_individual", "recipient_enjoin_any_act_alt_practice_thatm_violates_subsection_e_plus", "recipient_obtain_other_appropriate_equitable_relief_including_reinstatement_back_60d4167b", "recipient_other_parties_a_civil_action", "recipient_redress_such_violation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport24306
end c0f6ccf2e

-- Registration of usc:us:42:299b-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b22
