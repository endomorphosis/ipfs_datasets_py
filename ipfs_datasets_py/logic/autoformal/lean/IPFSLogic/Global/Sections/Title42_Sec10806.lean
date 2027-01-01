-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2475d4e246d2cbcb27d5ec324e467cbf41cf76eef743fc89c5844134595c02fc
-- 42 U.S.C. § 10806 (kernel_status=pass)
namespace c4a907c95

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

def rule : CanonicalRule := { modality := "P", actor := "based_on_professional_judgment", action := "disclose", object := "such_information", conditions := ["actor_qualifier_thatm_disclosure_of_such_information_wouldm_non_be_6e24dc72", "condition_cond_such_mental_health_professional_determines", "recipient_such_individual"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("P", "based_on_professional_judgment",
      "disclose", "such_information",
      ["actor_qualifier_thatm_disclosure_of_such_information_wouldm_non_be_6e24dc72", "condition_cond_such_mental_health_professional_determines", "recipient_such_individual"], [],
      []) := rfl

#print axioms shardTransport774
end c4a907c95

-- Original draft: clause:sha256:6f514e947c6390cf0201b44209543c76ec8e16084c0ab45593ead9421c3e4c29
-- 42 U.S.C. § 10806 (kernel_status=pass)
namespace c32328ab7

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

def rule : ConstitutiveRule := { preamble := "If the laws of a State prohibit an eligible system from obtaining access to the records of individuals with mental illness in accordance with and this section, and this section", verb := "shall not apply", complement := "to such system before— (i) the date such system is no longer subject to such a prohibition; or (ii) the expiration of the 2-year period beginning on May 23, 1986 , whichever occurs first", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport776 :
    readConstitutive rule = ("If the laws of a State prohibit an eligible system from obtaining access to the records of individuals with mental illness in accordance with and this section, and this section", "shall not apply", "to such system before— (i) the date such system is no longer subject to such a prohibition; or (ii) the expiration of the 2-year period beginning on May 23, 1986 , whichever occurs first", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport776
end c32328ab7

-- Original draft: clause:sha256:7fc90b8ece008920ffb9c092f5681c6b94bb6ff44aea7a4125382265fd851d4a
-- 42 U.S.C. § 10806 (kernel_status=pass)
namespace c5725d0a8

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_system", action := "disclose", object := "information", conditions := ["actor_qualifier_whichm_hasm_access_toward_records_pursuant_toward", "adjunct_such_records", "adjunct_written_determination_thatm_disclosure_of_such_information", "condition_mental_health_professional_responsible", "purpose_supervising_the_provision_of_mental_health_services", "recipient_individual_whomarker_ism_the_subject_of_the_information", "recipient_such_individual_hasm_provided_the_system", "recipient_such_individual_s_health", "recipient_such_individual_wouldm_be_detrimental", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("F", "eligible_system",
      "disclose", "information",
      ["actor_qualifier_whichm_hasm_access_toward_records_pursuant_toward", "adjunct_such_records", "adjunct_written_determination_thatm_disclosure_of_such_information", "condition_mental_health_professional_responsible", "purpose_supervising_the_provision_of_mental_health_services", "recipient_individual_whomarker_ism_the_subject_of_the_information", "recipient_such_individual_hasm_provided_the_system", "recipient_such_individual_s_health", "recipient_such_individual_wouldm_be_detrimental", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport772
end c5725d0a8

-- Original draft: clause:sha256:8dd4a11096f01bf6fa8e95f83930450a616468fb70cb028e2908e8f3d4946983
-- 42 U.S.C. § 10806 (kernel_status=pass)
namespace c91f399b8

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

def rule : CanonicalRule := { modality := "P", actor := "conservator_alt_other_legal_representative", action := "select", object := "another_mental_health_professional", conditions := ["actor_qualifier_described_in_subparagraph_b", "actor_qualifier_of_such_individual_alt_iii_an_eligible_system_a291c9da", "condition_cond_disclosure_of_information_hasm_beenm_denied_under_29b074fc", "condition_disclosure_of_such_information_wouldm_be_detrimental", "condition_disclosure_of_such_information_wouldm_be_detrimental_toward_such_individual_s_health", "recipient_determine", "recipient_review_such_information_plus", "recipient_such_individual_s_health", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("P", "conservator_alt_other_legal_representative",
      "select", "another_mental_health_professional",
      ["actor_qualifier_described_in_subparagraph_b", "actor_qualifier_of_such_individual_alt_iii_an_eligible_system_a291c9da", "condition_cond_disclosure_of_information_hasm_beenm_denied_under_29b074fc", "condition_disclosure_of_such_information_wouldm_be_detrimental", "condition_disclosure_of_such_information_wouldm_be_detrimental_toward_such_individual_s_health", "recipient_determine", "recipient_review_such_information_plus", "recipient_such_individual_s_health", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport773
end c91f399b8

-- Original draft: clause:sha256:911d6e7cf639deeb64bc25537055fa2119fa2dc941cdc55bb5d9d3c43922b379
-- 42 U.S.C. § 10806 (kernel_status=pass)
namespace c31782122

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

def rule : DefinitionRule := { terms := ["records"], verb := "includes", body := "reports prepared by any staff of a facility rendering care and treatment or reports prepared by an agency charged with investigating reports of incidents of abuse, neglect, and injury occurring at such facility that describe incidents of abuse, neglect, and injury occurring at such facility and the steps taken to investigate such incidents, and discharge planning records", scope := ["(3)", "(A)", "As used in this section"], crossRefs := [] }

theorem shardTransport777 :
    readDefinition rule = (["records"], "includes", "reports prepared by any staff of a facility rendering care and treatment or reports prepared by an agency charged with investigating reports of incidents of abuse, neglect, and injury occurring at such facility that describe incidents of abuse, neglect, and injury occurring at such facility and the steps taken to investigate such incidents, and discharge planning records", ["(3)", "(A)", "As used in this section"], []) := rfl

#print axioms shardTransport777
end c31782122

-- Original draft: clause:sha256:c9f32dc9f15ec140a8ec53a58fbe14703e740bde102e53d26320af8e7759a1ed
-- 42 U.S.C. § 10806 (kernel_status=pass)
namespace c0a0ab8ff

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_system", action := "havem", object := "access", conditions := ["locative_subparagraph_a", "manner_provisions_of_subsection_a_plus_paragraphs_1_plus_2_of_subsection_b", "recipient_type_of_records_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "eligible_system",
      "havem", "access",
      ["locative_subparagraph_a", "manner_provisions_of_subsection_a_plus_paragraphs_1_plus_2_of_subsection_b", "recipient_type_of_records_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport778
end c0a0ab8ff

-- Original draft: clause:sha256:dc02850ee0dc5fe930ce45cf247596d7980c666f62ebfdfcb7f3f556a78a46ff
-- 42 U.S.C. § 10806 (kernel_status=pass)
namespace c161348a1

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_system", action := "select", object := "mental_health_professional_under_subparagraph_a_iii", conditions := ["adjunct_04b22ad9e9fc", "adjunct_f4072e936d7c", "condition_c6368d1295cf", "recipient_57fe28b4dff9", "recipient_80abad66c51e", "scope_79398e2d8cad"], exceptions := ["exception_a013763153f0"], temporal := ["after_such_individual_ism_denied_access", "within_a_reasonable_time"] }

theorem shardTransport775 :
    readRule rule = ("P", "eligible_system",
      "select", "mental_health_professional_under_subparagraph_a_iii",
      ["adjunct_04b22ad9e9fc", "adjunct_f4072e936d7c", "condition_c6368d1295cf", "recipient_57fe28b4dff9", "recipient_80abad66c51e", "scope_79398e2d8cad"], ["exception_a013763153f0"],
      ["after_such_individual_ism_denied_access", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport775
end c161348a1

-- Registration of usc:us:42:10806 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10806
