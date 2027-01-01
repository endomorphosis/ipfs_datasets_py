-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08759a6b642543f23c23bc0a7de2a9dbf8ee0d53116c08dd061a872959ff22aa
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace c7ded90c0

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_3_000", conditions := ["actor_qualifier_whomarker_willfully_discloses_a_medical_quality_assurance_record", "condition_first_offense_plus_non_more_thanm_20_000", "condition_subsequent_offense", "locative_this_section_knowing_thatm_such_record_ism_a_medical_quality_assurance_record", "scope_k", "scope_penalty"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_3_000",
      ["actor_qualifier_whomarker_willfully_discloses_a_medical_quality_assurance_record", "condition_first_offense_plus_non_more_thanm_20_000", "condition_subsequent_offense", "locative_this_section_knowing_thatm_such_record_ism_a_medical_quality_assurance_record", "scope_k", "scope_penalty"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1018
end c7ded90c0

-- Original draft: clause:sha256:13fe27de2af39d8aaff5ddf4887230202297b116b7dcdc5742b9369cf846cc81
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace cb1097cc7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_ca32c4892ca1", "scope_272ab01808c9", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_ca32c4892ca1", "scope_272ab01808c9", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport1014
end cb1097cc7

-- Original draft: clause:sha256:2abd03f3565d21514939a71a3099f8027a317fdd01fe5ca758f0270e2475092e
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace c2a9fe9ea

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authorizing or requiring the withholding from any person or entity aggregate statistical information regarding the results of Department of Defense medical quality assurance programs", scope := ["(d)", "Disclosure for Certain Purposes .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1008 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authorizing or requiring the withholding from any person or entity aggregate statistical information regarding the results of Department of Defense medical quality assurance programs", ["(d)", "Disclosure for Certain Purposes .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1008
end c2a9fe9ea

-- Original draft: clause:sha256:350a1517c7ecf0831aca25ec24061bca843619b290d2517021ddf0ff3dd9c93e
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace c514fa613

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

def rule : DefinitionRule := { terms := ["health care provider"], verb := "means", body := "any military or civilian health care professional who, under regulations of a military department, is granted clinical practice privileges to provide health care services in a military medical or dental treatment facility or who is licensed or certified to perform health care services by a governmental board or agency or professional health care society or organization", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1016 :
    readDefinition rule = (["health care provider"], "means", "any military or civilian health care professional who, under regulations of a military department, is granted clinical practice privileges to provide health care services in a military medical or dental treatment facility or who is licensed or certified to perform health care services by a governmental board or agency or professional health care society or organization", ["(3)"], []) := rfl

#print axioms shardTransport1016
end c514fa613

-- Original draft: clause:sha256:69c21c1f40bbed7a4d419c1113bcd3b4fcdefed529e9f7953a3efd387d535aec
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace c88c75765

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_any_medical_quality_assurance_record", "locative_any_judicial_alt_administrative_proceeding", "locative_evidence", "locative_subsection_c", "recipient_discovery_alt_admitted", "scope_1", "scope_b", "scope_prohibition_on_disclosure_plus_testi_mony"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("F", "part",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_any_medical_quality_assurance_record", "locative_any_judicial_alt_administrative_proceeding", "locative_evidence", "locative_subsection_c", "recipient_discovery_alt_admitted", "scope_1", "scope_b", "scope_prohibition_on_disclosure_plus_testi_mony"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1004
end c88c75765

-- Original draft: clause:sha256:6acd0e57c6c80dd9bf974f9c25874a354bf2c4a2a9c0a6312a355e72241a0e96
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace c80111827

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

def rule : CanonicalRule := { modality := "F", actor := "such_records", action := "be_disclosed", object := "disclosed", conditions := ["locative_subsection_c", "recipient_any_person_alt_entity"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("F", "such_records",
      "be_disclosed", "disclosed",
      ["locative_subsection_c", "recipient_any_person_alt_entity"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1003
end c80111827

-- Original draft: clause:sha256:893139a7fbaed6fa2e0d1cc8801c65e1270aa8cb7de3bb6107bc585e5ab604e1
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace c5763fc06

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_permitted", object := "alt_required", conditions := ["actor_qualifier_whomarker_reviews_alt_creates_medical_quality_assurance_records", "adjunct_respect", "adjunct_such_records", "locative_any_judicial_alt_administrative_proceeding", "locative_any_proceeding_thatm_reviews_alt_creates_such_records", "locative_connection", "locative_this_section", "manner_such_person_alt_body", "purpose_department_of_defense_alt_whomarker_participates", "recipient_any_finding_recommendation_evaluation_opinion_alt_action_taken", "recipient_such_records_alt", "recipient_testify", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("F", "person",
      "be_permitted", "alt_required",
      ["actor_qualifier_whomarker_reviews_alt_creates_medical_quality_assurance_records", "adjunct_respect", "adjunct_such_records", "locative_any_judicial_alt_administrative_proceeding", "locative_any_proceeding_thatm_reviews_alt_creates_such_records", "locative_connection", "locative_this_section", "manner_such_person_alt_body", "purpose_department_of_defense_alt_whomarker_participates", "recipient_any_finding_recommendation_evaluation_opinion_alt_action_taken", "recipient_such_records_alt", "recipient_testify", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1005
end c5763fc06

-- Original draft: clause:sha256:9498d79368c993f399808e964074d1768b0836379907e881612dce78c1bbc5e4
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace c29641078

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

def rule : DefinitionRule := { terms := ["peer review"], verb := "means", body := "any assessment of the quality of medical care carried out by a health care professional, including any such assessment of professional performance, any patient safety program root cause analysis or report, or any similar activity described in regulations prescribed by the Secretary under subsection (i)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1017 :
    readDefinition rule = (["peer review"], "means", "any assessment of the quality of medical care carried out by a health care professional, including any such assessment of professional performance, any patient safety program root cause analysis or report, or any similar activity described in regulations prescribed by the Secretary under subsection (i)", ["(4)"], []) := rfl

#print axioms shardTransport1017
end c29641078

-- Original draft: clause:sha256:a964ef96e0b32668951efd912c543787729e44957eeed0400e0873f63f3e8ea4
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace cf47a8286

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_civilly", object := "liable", conditions := ["actor_qualifier_whomarker_participates_in_alt_provides_information_toward_a_8e981109", "adjunct_prevailing_professional_standards_at_the_time_the_medical_62310baf", "condition_participation_alt_provision_of_information_wasm", "locative_good_faith_based", "purpose_providing_such_information", "purpose_such_participation_alt", "scope_g", "scope_limitation_on_civil_liability"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("F", "person",
      "be_civilly", "liable",
      ["actor_qualifier_whomarker_participates_in_alt_provides_information_toward_a_8e981109", "adjunct_prevailing_professional_standards_at_the_time_the_medical_62310baf", "condition_participation_alt_provision_of_information_wasm", "locative_good_faith_based", "purpose_providing_such_information", "purpose_such_participation_alt", "scope_g", "scope_limitation_on_civil_liability"], [],
      []) := rfl

#print axioms shardTransport1012
end cf47a8286

-- Original draft: clause:sha256:ab92cac41fc393107bb767714153da4c1d4065a307c6bca18a4223d2f7c9d889
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace c1317f69b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authority to withhold any medical quality assurance record from a committee of either House of Congress, any joint committee of Congress, or the Comptroller General if such record pertains to any matter within their respective jurisdictions", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1009 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authority to withhold any medical quality assurance record from a committee of either House of Congress, any joint committee of Congress, or the Comptroller General if such record pertains to any matter within their respective jurisdictions", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1009
end c1317f69b

-- Original draft: clause:sha256:b67dd0b5d6fb3c986a7ea372957e6c94772e44c402cc7dcd9959e6c767d10774
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace c307256d6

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

def rule : CanonicalRule := { modality := "F", actor := "person_alt_entity", action := "disclose", object := "contents_of_such_record_alt_testimony", conditions := ["actor_qualifier_having_possession_of_alt_access_toward_a_record_97a0ac22", "locative_any_manner_alt", "locative_this_section", "purpose_any_purpose", "scope_e", "scope_prohibition_on_disclosure_of_record_alt_testimony"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("F", "person_alt_entity",
      "disclose", "contents_of_such_record_alt_testimony",
      ["actor_qualifier_having_possession_of_alt_access_toward_a_record_97a0ac22", "locative_any_manner_alt", "locative_this_section", "purpose_any_purpose", "scope_e", "scope_prohibition_on_disclosure_of_record_alt_testimony"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1010
end c307256d6

-- Original draft: clause:sha256:c2bd092baaf99fe81ae5bac77f44eb415a4c9a8bd4e9b34d70605d1b712105ac
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace c46dbe292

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

def rule : ConstitutiveRule := { preamble := "Such requirement", verb := "does not apply", complement := "to the release of information pursuant to", scope := [], crossRefs := [] }

theorem shardTransport1007 :
    readConstitutive rule = ("Such requirement", "does not apply", "to the release of information pursuant to", [], []) := rfl

#print axioms shardTransport1007
end c46dbe292

-- Original draft: clause:sha256:d8dc31d14df2475eaee6b252a61e4b92f0c839519a3d083269d8e89032115b3a
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace cc00790c9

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_exception", action := "be_deleted", object := "from", conditions := ["actor_qualifier_of_the_subject_of_a_quality_assurance_action_53a48848", "actor_qualifier_thatm_ism_disclosed_in_a_medical_quality_assurance_6d85e13f", "adjunct_department_of_defense_alt_the_identity_of_any_other_person_associated", "adjunct_such_department", "object_qualifier_thatm_record_alt_document", "purpose_purposes_of_a_medical_quality_assurance_program", "scope_2"], exceptions := [], temporal := ["before_any_disclosure_of_such_record_ism_made_outside_the_department_of_defense"] }

theorem shardTransport1006 :
    readRule rule = ("O", "with_the_exception",
      "be_deleted", "from",
      ["actor_qualifier_of_the_subject_of_a_quality_assurance_action_53a48848", "actor_qualifier_thatm_ism_disclosed_in_a_medical_quality_assurance_6d85e13f", "adjunct_department_of_defense_alt_the_identity_of_any_other_person_associated", "adjunct_such_department", "object_qualifier_thatm_record_alt_document", "purpose_purposes_of_a_medical_quality_assurance_program", "scope_2"], [],
      ["before_any_disclosure_of_such_record_ism_made_outside_the_department_of_defense"]) := rfl

#print axioms shardTransport1006
end cc00790c9

-- Original draft: clause:sha256:db08ea801a6bcb86d270d5dfa3ec5c18d57720c716a295de353f837a221d34d1
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace c035ff3b3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as limiting access to the information in a record created and maintained outside a medical quality assurance program, including a patient’s medical records, on the grounds that the information was presented during meetings of a review body that are part of a medical quality assurance program", scope := ["(h)", "Application to Information in Certain Other Records .—"], crossRefs := ["this section"] }

theorem shardTransport1013 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as limiting access to the information in a record created and maintained outside a medical quality assurance program, including a patient’s medical records, on the grounds that the information was presented during meetings of a review body that are part of a medical quality assurance program", ["(h)", "Application to Information in Certain Other Records .—"], ["this section"]) := rfl

#print axioms shardTransport1013
end c035ff3b3

-- Original draft: clause:sha256:eb08d26aaa47c5d253665f516d50f7e6bfcf1bb1a0a06820e6a11def82557c0c
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace c1c75a6d6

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

def rule : CanonicalRule := { modality := "F", actor := "medical_quality_assurance_records", action := "be_made", object := "available", conditions := ["actor_qualifier_described_in_subsection_a", "recipient_any_person_under", "scope_exemption_from_freedom_of_information_act", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("F", "medical_quality_assurance_records",
      "be_made", "available",
      ["actor_qualifier_described_in_subsection_a", "recipient_any_person_under", "scope_exemption_from_freedom_of_information_act", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1011
end c1c75a6d6

-- Original draft: clause:sha256:f7cdb51ab8751fc15c8845687d8583652eaaaa1c64b47cb2e139ee81e395e7d7
-- 10 U.S.C. § 1102 (kernel_status=pass)
namespace c4ae38e76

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

def rule : DefinitionRule := { terms := ["medical quality assurance record"], verb := "means", body := "the proceedings, records, minutes, and reports that emanate from quality assurance program activities described in paragraph (1) and are produced or compiled by the Department of Defense as part of a medical quality assurance program", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1015 :
    readDefinition rule = (["medical quality assurance record"], "means", "the proceedings, records, minutes, and reports that emanate from quality assurance program activities described in paragraph (1) and are produced or compiled by the Department of Defense as part of a medical quality assurance program", ["(2)"], []) := rfl

#print axioms shardTransport1015
end c4ae38e76

-- Registration of usc:us:10:1102 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1102
