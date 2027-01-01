-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294i1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30f0916c0891f663dbf9f7b02b5cd73548fd04bf0b0a052ea4f30d8cfc2fe640
-- 42 U.S.C. § 294i-1 (kernel_status=pass)
namespace c70a46975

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution", action := "seek", object := "toward_ensure_geographical_distribution_among_grant_recipients", conditions := ["cross_reference_this_section", "locative_awarding_grants", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23799 :
    readRule rule = ("O", "geographic_distribution",
      "seek", "toward_ensure_geographical_distribution_among_grant_recipients",
      ["cross_reference_this_section", "locative_awarding_grants", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23799
end c70a46975

-- Original draft: clause:sha256:38030ae87c459422c6d6e01ee61e3396f2e19792c2271ae2faf0ba5591ca27ba
-- 42 U.S.C. § 294i-1 (kernel_status=pass)
namespace c2b2abff0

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "identify", object := "alt_facilitate_the_development_of_best_practices", conditions := ["adjunct_alternatives", "purpose_pain_management", "purpose_pain_management_plus_provide_technical_assistance", "recipient_hospitals_plus_other_acute_care_settings", "recipient_opioids", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23803 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "identify", "alt_facilitate_the_development_of_best_practices",
      ["adjunct_alternatives", "purpose_pain_management", "purpose_pain_management_plus_provide_technical_assistance", "recipient_hospitals_plus_other_acute_care_settings", "recipient_opioids", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23803
end c2b2abff0

-- Original draft: clause:sha256:5ab1843304ee0f2ebc19ac6d6408c448bdddd54528b06002cabbfde614ea818b
-- 42 U.S.C. § 294i-1 (kernel_status=pass)
namespace c6650e8ed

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_1", action := "carry", object := "out_a_program", conditions := ["locative_general_the_secretary_of_health_plus_human_services", "locative_such_settings", "locative_this_section_referred", "purpose_pain_management", "purpose_purposes_of_awarding_grants", "recipient_asm_the_secretary", "recipient_develop_implement_enhance_alt_study_alternatives", "recipient_hospitals_plus_emergency_departments_including_freestanding_emergency_departments", "recipient_opioids", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23798 :
    readRule rule = ("O", "grant_program_1",
      "carry", "out_a_program",
      ["locative_general_the_secretary_of_health_plus_human_services", "locative_such_settings", "locative_this_section_referred", "purpose_pain_management", "purpose_purposes_of_awarding_grants", "recipient_asm_the_secretary", "recipient_develop_implement_enhance_alt_study_alternatives", "recipient_hospitals_plus_emergency_departments_including_freestanding_emergency_departments", "recipient_opioids", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23798
end c6650e8ed

-- Original draft: clause:sha256:5f62394cb701bb5bfb738d79902f50a5f144198f75862ff3b0628dbb56245b14
-- 42 U.S.C. § 294i-1 (kernel_status=pass)
namespace c37ac1481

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_funds_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_protocols_alt_best_practices_related", "locative_emergency_department_plus_c_develop_alt_continue_strategies", "locative_such_settings_b_train_providers_plus_other_hospital_personnel", "purpose_pain_management", "purpose_painful_conditions_frequently_treated", "recipient_a_target_treatment_approaches", "recipient_opioids", "recipient_opioids_asm_appropriate", "recipient_provide_alternatives", "recipient_use_plus_prescription_of_opioids_plus_alternatives", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport23800 :
    readRule rule = ("O", "use_of_funds_grants",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "adjunct_protocols_alt_best_practices_related", "locative_emergency_department_plus_c_develop_alt_continue_strategies", "locative_such_settings_b_train_providers_plus_other_hospital_personnel", "purpose_pain_management", "purpose_painful_conditions_frequently_treated", "recipient_a_target_treatment_approaches", "recipient_opioids", "recipient_opioids_asm_appropriate", "recipient_provide_alternatives", "recipient_use_plus_prescription_of_opioids_plus_alternatives", "scope_4"], [],
      []) := rfl

#print axioms shardTransport23800
end c37ac1481

-- Original draft: clause:sha256:9580b5b83d16f1aef01f69b2d153c4575a16ad42a469773814d4b79fda23082d
-- 42 U.S.C. § 294i-1 (kernel_status=pass)
namespace c2b3c4f4c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "implement", object := "process", conditions := ["adjunct_national_center", "adjunct_persons_having_robust_knowledge_including_emergency_departments_plus_6e1f3587", "cross_reference_a_alt_b", "purpose_complimentary_plus_integrative_health_alt_other_institutes_plus_268f1c9d", "purpose_pain_management_asm_appropriate_such_asm_approaches_studied", "purpose_recipients_of_grants", "recipient_opioids", "recipient_share_evidence_based_plus_best_practices_plus_promote_consultation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23802 :
    readRule rule = ("O", "consultation_the_secretary",
      "implement", "process",
      ["adjunct_national_center", "adjunct_persons_having_robust_knowledge_including_emergency_departments_plus_6e1f3587", "cross_reference_a_alt_b", "purpose_complimentary_plus_integrative_health_alt_other_institutes_plus_268f1c9d", "purpose_pain_management_asm_appropriate_such_asm_approaches_studied", "purpose_recipients_of_grants", "recipient_opioids", "recipient_share_evidence_based_plus_best_practices_plus_promote_consultation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23802
end c2b3c4f4c

-- Original draft: clause:sha256:9ba88f5a926489ba5f8b3f617642ff6f3475f7937c4a77dca4479934c2b1f399
-- 42 U.S.C. § 294i-1 (kernel_status=pass)
namespace cf9dd0de8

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

def rule : EnumeratedObligationRule := { preamble := "The technical assistance provided", verb := "shall be for the purpose of", items := ["(1) utilizing information from recipients of a grant under subsection (a) or (b) that have successfully implemented alternatives to opioids programs", "(2) identifying or facilitating the development of best practices on the use of alternatives to opioids, which may include pain-management strategies that involve non-addictive medical products, non-pharmacologic treatments, and technologies or techniques to identify patients at risk for opioid use disorder", "(3) identifying or facilitating the development of best practices on the use of alternatives to opioids that target common painful conditions and include certain patient populations, such as geriatric patients, pregnant women, and children", "(4) disseminating information on the use of alternatives to opioids to providers in acute care settings, which may include emergency departments, outpatient clinics, critical access hospitals, Federally qualified health centers, Indian Health Service health facilities, and Tribal hospitals"], scope := [], crossRefs := [] }

theorem shardTransport23804 :
    readEnumerated rule = ("The technical assistance provided", "shall be for the purpose of", ["(1) utilizing information from recipients of a grant under subsection (a) or (b) that have successfully implemented alternatives to opioids programs", "(2) identifying or facilitating the development of best practices on the use of alternatives to opioids, which may include pain-management strategies that involve non-addictive medical products, non-pharmacologic treatments, and technologies or techniques to identify patients at risk for opioid use disorder", "(3) identifying or facilitating the development of best practices on the use of alternatives to opioids that target common painful conditions and include certain patient populations, such as geriatric patients, pregnant women, and children", "(4) disseminating information on the use of alternatives to opioids to providers in acute care settings, which may include emergency departments, outpatient clinics, critical access hospitals, Federally qualified health centers, Indian Health Service health facilities, and Tribal hospitals"], [], []) := rfl

#print axioms shardTransport23804
end cf9dd0de8

-- Original draft: clause:sha256:dc3077b2b6a11a730a27675a6ea370e47c3c95a20e870a9a9ce00d5019fce1bf
-- 42 U.S.C. § 294i-1 (kernel_status=pass)
namespace ca8c7e0bc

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

def rule : CanonicalRule := { modality := "P", actor := "additional_program_the_secretary", action := "carry", object := "out_a_demonstration_program_similar", conditions := ["cross_reference_a", "purpose_other_acute_care_settings", "recipient_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23801 :
    readRule rule = ("P", "additional_program_the_secretary",
      "carry", "out_a_demonstration_program_similar",
      ["cross_reference_a", "purpose_other_acute_care_settings", "recipient_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23801
end ca8c7e0bc

-- Registration of usc:us:42:294i-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294i1
