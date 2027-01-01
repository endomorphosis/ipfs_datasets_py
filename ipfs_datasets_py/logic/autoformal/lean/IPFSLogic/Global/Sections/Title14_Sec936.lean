-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c6b2cde5038f3d97ec759bbb31fb278a6b864f05f679aa0050aee05fda94853
-- 14 U.S.C. § 936 (kernel_status=pass)
namespace cf769c885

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

def rule : CanonicalRule := { modality := "F", actor := "medical_quality_assurance_records", action := "be_made", object := "available", conditions := ["recipient_any_person_under", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("F", "medical_quality_assurance_records",
      "be_made", "available",
      ["recipient_any_person_under", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1141
end cf769c885

-- Original draft: clause:sha256:2f8eb3cb55cfe17338397ee1d79fd3fd6d09705c79a78f4318c99a866e611ba5
-- 14 U.S.C. § 936 (kernel_status=pass)
namespace ce4041f3f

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

def rule : DefinitionRule := { terms := ["medical quality assurance record"], verb := "means", body := "the proceedings, records, minutes, and reports that emanate from quality assurance program activities described in paragraph (1) and are produced or compiled by the Coast Guard as part of a medical quality assurance program", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1133 :
    readDefinition rule = (["medical quality assurance record"], "means", "the proceedings, records, minutes, and reports that emanate from quality assurance program activities described in paragraph (1) and are produced or compiled by the Coast Guard as part of a medical quality assurance program", ["(2)"], []) := rfl

#print axioms shardTransport1133
end ce4041f3f

-- Original draft: clause:sha256:3530e7450b61ac1263ca60528b0df83e6b88500ce43d243e485cddfab09f95b3
-- 14 U.S.C. § 936 (kernel_status=pass)
namespace c2d773673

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

def rule : CanonicalRule := { modality := "F", actor := "medical_quality_assurance_records_arem_non", action := "be_admitted", object := "into_evidence", conditions := ["condition_discovery_plus", "locative_any_judicial_alt_administrative_proceeding", "locative_subsection_d", "scope_1", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("F", "medical_quality_assurance_records_arem_non",
      "be_admitted", "into_evidence",
      ["condition_discovery_plus", "locative_any_judicial_alt_administrative_proceeding", "locative_subsection_d", "scope_1", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1136
end c2d773673

-- Original draft: clause:sha256:5eec4484608922f197694884b388d43fcd91496a7fb8e85f6650ecb4ae4da7a8
-- 14 U.S.C. § 936 (kernel_status=pass)
namespace c44975708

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

def rule : ConstitutiveRule := { preamble := "This requirement", verb := "does not apply", complement := "to the release of information under", scope := [], crossRefs := [] }

theorem shardTransport1139 :
    readConstitutive rule = ("This requirement", "does not apply", "to the release of information under", [], []) := rfl

#print axioms shardTransport1139
end c44975708

-- Original draft: clause:sha256:7e23843d823f778a67e317b3f48960b8f7493cd7102c270462aa728039ee7dc4
-- 14 U.S.C. § 936 (kernel_status=pass)
namespace c90690621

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

def rule : CanonicalRule := { modality := "O", actor := "identity", action := "be_deleted", object := "from", conditions := ["actor_qualifier_of_any_individual_receiving_health_care_services", "actor_qualifier_thatm_ism_disclosed_in_a_medical_quality_assurance_record", "adjunct_agency", "adjunct_coast_guard_alt_the_identity_of_any_other_individual_associated", "object_qualifier_thatm_record_alt_document", "purpose_purposes_of_a_medical_quality_assurance_program", "scope_2"], exceptions := ["exception_exceptm_in_a_quality_assurance_action"], temporal := ["before_any_disclosure_of_the_record_ism_made_outside_the_coast_guard"] }

theorem shardTransport1138 :
    readRule rule = ("O", "identity",
      "be_deleted", "from",
      ["actor_qualifier_of_any_individual_receiving_health_care_services", "actor_qualifier_thatm_ism_disclosed_in_a_medical_quality_assurance_record", "adjunct_agency", "adjunct_coast_guard_alt_the_identity_of_any_other_individual_associated", "object_qualifier_thatm_record_alt_document", "purpose_purposes_of_a_medical_quality_assurance_program", "scope_2"], ["exception_exceptm_in_a_quality_assurance_action"],
      ["before_any_disclosure_of_the_record_ism_made_outside_the_coast_guard"]) := rfl

#print axioms shardTransport1138
end c90690621

-- Original draft: clause:sha256:8aa8773a58bad495d00cdfba816bd956577f8cd81eda27597a99f92add53b99e
-- 14 U.S.C. § 936 (kernel_status=pass)
namespace cca7e5db6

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

def rule : DefinitionRule := { terms := ["medical quality assurance program"], verb := "means", body := "any activity carried out by or for the Coast Guard to assess the quality of medical care, including activities conducted by individuals, military medical or dental treatment facility committees, or other review bodies responsible for quality assurance, credentials, infection control, patient care assessment (including treatment procedures, blood, drugs, and therapeutics) medical records, health resources management review and identification and prevention of medical or dental incidents and risks", scope := ["(a)", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport1132 :
    readDefinition rule = (["medical quality assurance program"], "means", "any activity carried out by or for the Coast Guard to assess the quality of medical care, including activities conducted by individuals, military medical or dental treatment facility committees, or other review bodies responsible for quality assurance, credentials, infection control, patient care assessment (including treatment procedures, blood, drugs, and therapeutics) medical records, health resources management review and identification and prevention of medical or dental incidents and risks", ["(a)", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport1132
end cca7e5db6

-- Original draft: clause:sha256:95babca9321b660c9ea23cc588c3db92ba09f2424acd003204788e351e228c8e
-- 14 U.S.C. § 936 (kernel_status=pass)
namespace cb2353b6e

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

def rule : CanonicalRule := { modality := "F", actor := "records", action := "be_disclosed", object := "disclosed", conditions := ["locative_subsection_d", "recipient_any_person_alt_entity"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1135 :
    readRule rule = ("F", "records",
      "be_disclosed", "disclosed",
      ["locative_subsection_d", "recipient_any_person_alt_entity"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1135
end cb2353b6e

-- Original draft: clause:sha256:ae403f4cd1fbf0179aed1857827bc2527e55961f5751a4bf1543ccb964d894fb
-- 14 U.S.C. § 936 (kernel_status=pass)
namespace c255d0ff2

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "testify", object := "in_any_judicial_alt_administrative_proceeding", conditions := ["actor_qualifier_whomarker_reviews_alt_creates_medical_quality_assurance_records_a7812dda", "adjunct_records", "adjunct_respect", "locative_connection", "manner_thatm_person", "recipient_any_finding_recommendation_evaluation_opinion_alt_action_taken", "recipient_records_alt", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_this_section"], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("F", "individual",
      "testify", "in_any_judicial_alt_administrative_proceeding",
      ["actor_qualifier_whomarker_reviews_alt_creates_medical_quality_assurance_records_a7812dda", "adjunct_records", "adjunct_respect", "locative_connection", "manner_thatm_person", "recipient_any_finding_recommendation_evaluation_opinion_alt_action_taken", "recipient_records_alt", "scope_2"], ["exception_exceptm_asm_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport1137
end c255d0ff2

-- Original draft: clause:sha256:be191d32b09e5e5829accce24b0bb784605941fb8b3848db971802fbeb1621a2
-- 14 U.S.C. § 936 (kernel_status=pass)
namespace c6b346037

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "disclose", object := "contents_of_the_record_alt_testimony", conditions := ["actor_qualifier_having_possession_of_alt_access_toward_a_record_97a0ac22", "scope_e"], exceptions := ["exception_exceptm_asm_provided_in_this_section"], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("F", "person",
      "disclose", "contents_of_the_record_alt_testimony",
      ["actor_qualifier_having_possession_of_alt_access_toward_a_record_97a0ac22", "scope_e"], ["exception_exceptm_asm_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport1140
end c6b346037

-- Original draft: clause:sha256:be394fe781b4a7c6b44cc151d2c3d1581b818b6faa4b3b20a519dcc243ffa88d
-- 14 U.S.C. § 936 (kernel_status=pass)
namespace c250263aa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as— (1) authority to withhold from any person aggregate statistical information regarding the results of Coast Guard medical quality assurance programs; (2) authority to withhold any medical quality assurance record from a committee of either House of Congress, any joint committee of Congress, or the Government Accountability Office if the record pertains to any matter within their respective jurisdictions; (3) limiting access to the information in a record created and maintained outside a medical quality assurance program, including a patient’s medical records, on the grounds that the information was presented during meetings of a review body that are part of a medical quality assurance program", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1142 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as— (1) authority to withhold from any person aggregate statistical information regarding the results of Coast Guard medical quality assurance programs; (2) authority to withhold any medical quality assurance record from a committee of either House of Congress, any joint committee of Congress, or the Government Accountability Office if the record pertains to any matter within their respective jurisdictions; (3) limiting access to the information in a record created and maintained outside a medical quality assurance program, including a patient’s medical records, on the grounds that the information was presented during meetings of a review body that are part of a medical quality assurance program", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1142
end c250263aa

-- Original draft: clause:sha256:c60c4ceb6c9a3b8662c52c5c4ee42d9a3f4ff0b6638100d8111a0c17e601e432
-- 14 U.S.C. § 936 (kernel_status=pass)
namespace c2f7b482f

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

def rule : DefinitionRule := { terms := ["health care provider"], verb := "means", body := "any military or civilian health care professional who, under regulations prescribed by the Secretary, is granted clinical practice privileges to provide health care services in a military medical or dental treatment facility or who is licensed or certified to perform health care services by a governmental board or agency or professional health care society or organization", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1134 :
    readDefinition rule = (["health care provider"], "means", "any military or civilian health care professional who, under regulations prescribed by the Secretary, is granted clinical practice privileges to provide health care services in a military medical or dental treatment facility or who is licensed or certified to perform health care services by a governmental board or agency or professional health care society or organization", ["(3)"], []) := rfl

#print axioms shardTransport1134
end c2f7b482f

-- Registration of usc:us:14:936 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec936
