-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290dd2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b96b4ebb287a28ec5bb36855dfe8b0dee54491a53c2aede1bd19056a768670b
-- 42 U.S.C. § 290dd-2 (kernel_status=pass)
namespace c0dd1c5bc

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

def rule : CanonicalRule := { modality := "F", actor := "such_record_alt_testimony", action := "be_used", object := "used", conditions := ["manner_any_federal_state_alt_local_agency", "purpose_law_enforcement_purpose_alt", "recipient_conduct_any_law_enforcement_investigation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23268 :
    readRule rule = ("F", "such_record_alt_testimony",
      "be_used", "used",
      ["manner_any_federal_state_alt_local_agency", "purpose_law_enforcement_purpose_alt", "recipient_conduct_any_law_enforcement_investigation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23268
end c0dd1c5bc

-- Original draft: clause:sha256:2110c7630e0ae0f701ea273b0889eb3414c5604170d629f30b1ec5d6457c5489
-- 42 U.S.C. § 290dd-2 (kernel_status=pass)
namespace c7cd61e92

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

def rule : CanonicalRule := { modality := "F", actor := "management_audits_financial_audits_alt_program_evaluation_but_such_personnel", action := "identify", object := "directly_alt_indirectly_any_individual_patient", conditions := ["locative_any_manner", "locative_any_report_of_such_research_audit_alt_evaluation_d137d5cd", "purpose_toward_qualified_personnel_for_the_purpose_of_conducting_scientific_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23264 :
    readRule rule = ("F", "management_audits_financial_audits_alt_program_evaluation_but_such_personnel",
      "identify", "directly_alt_indirectly_any_individual_patient",
      ["locative_any_manner", "locative_any_report_of_such_research_audit_alt_evaluation_d137d5cd", "purpose_toward_qualified_personnel_for_the_purpose_of_conducting_scientific_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23264
end c7cd61e92

-- Original draft: clause:sha256:2e141e6dd5845fe87d432acff749a07b78ee7304a187a4271bf0e7aea71ff90c
-- 42 U.S.C. § 290dd-2 (kernel_status=pass)
namespace c3721436f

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

def rule : CanonicalRule := { modality := "F", actor := "such_record_alt_testimony", action := "be_used", object := "in_any_application", conditions := ["purpose_warrant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport23269 :
    readRule rule = ("F", "such_record_alt_testimony",
      "be_used", "in_any_application",
      ["purpose_warrant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport23269
end c3721436f

-- Original draft: clause:sha256:3cdcf417bd6fec1c3c1cb87fb6cdce53ad25bc8ffcaea53e0a1ff09d8f38de90
-- 42 U.S.C. § 290dd-2 (kernel_status=pass)
namespace cc057e32c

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

def rule : ConstitutiveRule := { preamble := "Notification in case of breach The provisions of", verb := "shall apply", complement := "to a program or activity described in subsection (a), in case of a breach of records described in subsection (a), to the same extent and in the same manner as such provisions apply to a covered entity in the case of a breach of unsecured protected health information", scope := ["(j)"], crossRefs := [] }

theorem shardTransport23274 :
    readConstitutive rule = ("Notification in case of breach The provisions of", "shall apply", "to a program or activity described in subsection (a), in case of a breach of records described in subsection (a), to the same extent and in the same manner as such provisions apply to a covered entity in the case of a breach of unsecured protected health information", ["(j)"], []) := rfl

#print axioms shardTransport23274
end cc057e32c

-- Original draft: clause:sha256:735c195797ad395a946e4d640980493ceb8d11350a2271b76646a1620be3c1c9
-- 42 U.S.C. § 290dd-2 (kernel_status=pass)
namespace c07454179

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "impose", object := "appropriate_safeguards_against_unauthorized_disclosure", conditions := ["actor_qualifier_whichm_any_disclosure_of_all_alt_any_part_e8c3a37f", "condition_upon_the_granting_of_such_order", "locative_determining_the_extent", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport23266 :
    readRule rule = ("O", "court",
      "impose", "appropriate_safeguards_against_unauthorized_disclosure",
      ["actor_qualifier_whichm_any_disclosure_of_all_alt_any_part_e8c3a37f", "condition_upon_the_granting_of_such_order", "locative_determining_the_extent", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport23266
end c07454179

-- Original draft: clause:sha256:808ea2c42bb83fee49105fabb0331d7f6fa1803f5bb739b7a02d51c6c277a76d
-- 42 U.S.C. § 290dd-2 (kernel_status=pass)
namespace c59894404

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "provide", object := "such_safeguards_plus_procedures", conditions := ["cross_reference_b_2_c_asm", "locative_judgment_of_the_secretary_arem_necessary_alt_proper", "object_qualifier_including_procedures_plus_criteria", "purpose_issuance_plus_scope_of_orders", "recipient_effectuate_the_purposes_of_this_section", "recipient_facilitate_compliance_therewith", "recipient_prevent_circumvention_alt_evasion_thereof_alt", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport23273 :
    readRule rule = ("P", "such_regulations",
      "provide", "such_safeguards_plus_procedures",
      ["cross_reference_b_2_c_asm", "locative_judgment_of_the_secretary_arem_necessary_alt_proper", "object_qualifier_including_procedures_plus_criteria", "purpose_issuance_plus_scope_of_orders", "recipient_effectuate_the_purposes_of_this_section", "recipient_facilitate_compliance_therewith", "recipient_prevent_circumvention_alt_evasion_thereof_alt", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport23273
end c59894404

-- Original draft: clause:sha256:8cd00c0a89eeb4db538517927a97948957698be4dc67f40a32b7c2fa4388be88
-- 42 U.S.C. § 290dd-2 (kernel_status=pass)
namespace c0fa71e6b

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

def rule : CanonicalRule := { modality := "P", actor := "method", action := "be_disclosed", object := "asm_follows_a", conditions := ["adjunct_respect", "locative_subsection_a_ism_maintained_gives_written_consent_the_content_of_such_record", "purpose_disclosure_whether_alt_non_the_patient", "recipient_extent_necessary", "recipient_medical_personnel", "recipient_meet_a_bona_fide_medical_emergency", "recipient_toward", "recipient_whommarker_any_given_record_referred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23263 :
    readRule rule = ("P", "method",
      "be_disclosed", "asm_follows_a",
      ["adjunct_respect", "locative_subsection_a_ism_maintained_gives_written_consent_the_content_of_such_record", "purpose_disclosure_whether_alt_non_the_patient", "recipient_extent_necessary", "recipient_medical_personnel", "recipient_meet_a_bona_fide_medical_emergency", "recipient_toward", "recipient_whommarker_any_given_record_referred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23263
end c0fa71e6b

-- Original draft: clause:sha256:cb07100503bbba8db01262ff6163cf51531398848e88aa1c15f67bc12133b9b2
-- 42 U.S.C. § 290dd-2 (kernel_status=pass)
namespace c0f9bf2e7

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

def rule : CanonicalRule := { modality := "F", actor := "such_record_alt_testimony", action := "form", object := "part_of_the_record", conditions := ["locative_account", "locative_any_proceeding", "purpose_decision_alt_otherwisem_be_taken", "scope_2"], exceptions := [], temporal := ["before_a_federal_state_alt_local_agency"] }

theorem shardTransport23267 :
    readRule rule = ("F", "such_record_alt_testimony",
      "form", "part_of_the_record",
      ["locative_account", "locative_any_proceeding", "purpose_decision_alt_otherwisem_be_taken", "scope_2"], [],
      ["before_a_federal_state_alt_local_agency"]) := rfl

#print axioms shardTransport23267
end c0f9bf2e7

-- Original draft: clause:sha256:d0c9969dbad9d359216a8f0d669f82bc507e3b5e630e25cbca10bcce44afe4f8
-- 42 U.S.C. § 290dd-2 (kernel_status=pass)
namespace c196612c1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_exceptm_asm_provided", action := "prescribe", object := "regulations", conditions := ["locative_subsection_h_the_secretary", "recipient_carry_out_the_purposes_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport23271 :
    readRule rule = ("O", "regulations_exceptm_asm_provided",
      "prescribe", "regulations",
      ["locative_subsection_h_the_secretary", "recipient_carry_out_the_purposes_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport23271
end c196612c1

-- Original draft: clause:sha256:e636c8955d428465d950483fd6843da2b45b21feba5df01f419fdbb5c19db466
-- 42 U.S.C. § 290dd-2 (kernel_status=pass)
namespace c2cb83269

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "weigh", object := "public_interest_plus_the_need", conditions := ["condition_in_assessing_good_cause", "purpose_disclosure_against_the_injury", "recipient_patient", "recipient_physician_patient_relationship_plus", "recipient_treatment_services"], exceptions := [], temporal := [] }

theorem shardTransport23265 :
    readRule rule = ("O", "court",
      "weigh", "public_interest_plus_the_need",
      ["condition_in_assessing_good_cause", "purpose_disclosure_against_the_injury", "recipient_patient", "recipient_physician_patient_relationship_plus", "recipient_treatment_services"], [],
      []) := rfl

#print axioms shardTransport23265
end c2cb83269

-- Original draft: clause:sha256:fefe47a5a83c0f44e6b6cd0795458aec08f9b6084d3ce64b71cdefa90f52d997
-- 42 U.S.C. § 290dd-2 (kernel_status=pass)
namespace c034892b2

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

def rule : ConstitutiveRule := { preamble := "Penalties The provisions of sections 1176 and 1177 of the Social Security Act [ , 1320d–6]", verb := "shall apply", complement := "to a violation of this section to the extent and in the same manner as such provisions apply to a violation of part C of title XI of such Act [ et seq.]", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport23270 :
    readConstitutive rule = ("Penalties The provisions of sections 1176 and 1177 of the Social Security Act [ , 1320d–6]", "shall apply", "to a violation of this section to the extent and in the same manner as such provisions apply to a violation of part C of title XI of such Act [ et seq.]", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport23270
end c034892b2

-- Registration of usc:us:42:290dd-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290dd2
