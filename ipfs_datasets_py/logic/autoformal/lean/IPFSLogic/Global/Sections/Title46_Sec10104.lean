-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025d85e6464e075f67a3ca8d7f70b903fda3616a9833c7dd7bc2b74538154a7f
-- 46 U.S.C. § 10104 (kernel_status=pass)
namespace cc16ecb28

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "periodically", object := "perform_an_audit_alt_other_systematic_review_of_the_submissions", conditions := ["adjunct_requirements_of_this_section", "condition_there_werem_any_failures", "condition_there_werem_any_failures_toward_comply_with_the_requirements_of_this_section", "cross_reference_this_section", "object_qualifier_made", "recipient_comply", "recipient_determine", "scope_e", "scope_investigatory_audit"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "commandant",
      "periodically", "perform_an_audit_alt_other_systematic_review_of_the_submissions",
      ["adjunct_requirements_of_this_section", "condition_there_werem_any_failures", "condition_there_werem_any_failures_toward_comply_with_the_requirements_of_this_section", "cross_reference_this_section", "object_qualifier_made", "recipient_comply", "recipient_determine", "scope_e", "scope_investigatory_audit"], [],
      []) := rfl

#print axioms shardTransport13
end cc16ecb28

-- Original draft: clause:sha256:0632c82f4cbd41e07dda44fc46bd8018fc164606082181a925896655c40b7165
-- 46 U.S.C. § 10104 (kernel_status=pass)
namespace cf7b6726e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to impede the ability of the responsible entity of the vessel to take immediate personnel action in response to an incident described in subsection (a)(1) to preserve the safety and security of individuals on the vessel", scope := ["(i)", "Response to Incidents .—"], crossRefs := ["this section"] }

theorem shardTransport17 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to impede the ability of the responsible entity of the vessel to take immediate personnel action in response to an incident described in subsection (a)(1) to preserve the safety and security of individuals on the vessel", ["(i)", "Response to Incidents .—"], ["this section"]) := rfl

#print axioms shardTransport17
end cf7b6726e

-- Original draft: clause:sha256:0b32d57e1c48883566c4d033b817fecb7272a325808779fe114f40ccfd91d4f6
-- 46 U.S.C. § 10104 (kernel_status=pass)
namespace c28876878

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations", conditions := ["recipient_implement_the_requirements_of_this_section", "scope_applicability_regulations_1_regulations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("P", "secretary",
      "issue", "regulations",
      ["recipient_implement_the_requirements_of_this_section", "scope_applicability_regulations_1_regulations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14
end c28876878

-- Original draft: clause:sha256:46320f26197173e91acc773707f4af350a12ce165ed7b6bcc3635e0ec588482a
-- 46 U.S.C. § 10104 (kernel_status=pass)
namespace c0ec98962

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

def rule : DefinitionRule := { terms := ["responsible entity of a vessel"], verb := "means", body := "(1) the owner, master, or managing operator of a documented vessel engaged in commercial service; or (2) the employer of a seafarer on such a vessel", scope := ["(g)", "Definition of Responsible Entity of a Vessel .—", "In this section"], crossRefs := [] }

theorem shardTransport16 :
    readDefinition rule = (["responsible entity of a vessel"], "means", "(1) the owner, master, or managing operator of a documented vessel engaged in commercial service; or (2) the employer of a seafarer on such a vessel", ["(g)", "Definition of Responsible Entity of a Vessel .—", "In this section"], []) := rfl

#print axioms shardTransport16
end c0ec98962

-- Original draft: clause:sha256:4d9d9c20dcd30f9093b144ac8728e7d7e3c4ad511ab0145cd3a0fd719371959e
-- 46 U.S.C. § 10104 (kernel_status=pass)
namespace c79bb7ec8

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

def rule : EnumeratedObligationRule := { preamble := "Such", verb := "shall include, to the best of the knowledge of the individual making the report", items := ["(A) the name, official position or role in relation to the vessel, and contact information of such individual", "(B) the name and official number of the documented vessel", "(C) the time and date of the incident", "(D) the geographic position or location of the vessel when the incident occurred", "(E) a brief description of the alleged sexual harassment or sexual assault being reported"], scope := ["(2)", "Contents .—"], crossRefs := [] }

theorem shardTransport9 :
    readEnumerated rule = ("Such", "shall include, to the best of the knowledge of the individual making the report", ["(A) the name, official position or role in relation to the vessel, and contact information of such individual", "(B) the name and official number of the documented vessel", "(C) the time and date of the incident", "(D) the geographic position or location of the vessel when the incident occurred", "(E) a brief description of the alleged sexual harassment or sexual assault being reported"], ["(2)", "Contents .—"], []) := rfl

#print axioms shardTransport9
end c79bb7ec8

-- Original draft: clause:sha256:61f83c0d31d05b32caddde3be9d73833cd4dc43bae4030d225bbe652185f338c
-- 46 U.S.C. § 10104 (kernel_status=pass)
namespace ccf6be7ab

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard", action := "collect", object := "information_related", conditions := ["adjunct_82c89f4833cf", "condition_054d44d5efcd", "locative_f19124c81aef", "recipient_617a4c3d4557", "recipient_ed0692473891", "recipient_f60cbb9cd2db", "scope_5368fca9bcb6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "coast_guard",
      "collect", "information_related",
      ["adjunct_82c89f4833cf", "condition_054d44d5efcd", "locative_f19124c81aef", "recipient_617a4c3d4557", "recipient_ed0692473891", "recipient_f60cbb9cd2db", "scope_5368fca9bcb6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10
end ccf6be7ab

-- Original draft: clause:sha256:74c76c8d6791fdaf757894e4b5e4841515cf4194a8307358ed093130e3a13138
-- 46 U.S.C. § 10104 (kernel_status=pass)
namespace c57981cea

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date of the enactment of this Act, the Coast Guard, after consultation with the Equal Employment Opportunity Commission (referred to in this subsection as the “Commission”),", verb := "shall", items := ["(1) develop and disseminate informational guidance to seafarers, vessel owners and operators, employers of seafarers, and other relevant stakeholders, which shall— (A) describe, in general terms— (i) the purpose, functions, and powers of the Commission", "(ii) the role of the Commission in addressing employment discrimination complaints", "(B) identify the publicly available websites and contact information for the Commission", "(2) make available trainings or other presentations to inform seafarers of employment and anti-discrimination rights under the laws administered by the Coast Guard and the Commission"], scope := ["(j)", "Education and Outreach .—"], crossRefs := ["this subsection"] }

theorem shardTransport18 :
    readEnumerated rule = ("Not later than 1 year after the date of the enactment of this Act, the Coast Guard, after consultation with the Equal Employment Opportunity Commission (referred to in this subsection as the “Commission”),", "shall", ["(1) develop and disseminate informational guidance to seafarers, vessel owners and operators, employers of seafarers, and other relevant stakeholders, which shall— (A) describe, in general terms— (i) the purpose, functions, and powers of the Commission", "(ii) the role of the Commission in addressing employment discrimination complaints", "(B) identify the publicly available websites and contact information for the Commission", "(2) make available trainings or other presentations to inform seafarers of employment and anti-discrimination rights under the laws administered by the Coast Guard and the Commission"], ["(j)", "Education and Outreach .—"], ["this subsection"]) := rfl

#print axioms shardTransport18
end c57981cea

-- Original draft: clause:sha256:7879d6e456d31cd1df91043046aa28ca25dd41a0712349ff18130ae842540001
-- 46 U.S.C. § 10104 (kernel_status=pass)
namespace c94cb0414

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

def rule : EnumeratedObligationRule := { preamble := "A responsible entity of a vessel that makes a report under subsection (a)", verb := "shall", items := ["(A) submit to the Commandant a document with detailed information to describe the actions taken by such entity after becoming aware of the sexual assault or sexual harassment incident, including the results of any investigation into the complaint or incident and any action taken against the offending individual", "(B) make such submission not later than 10 days after such entity made the report under subsection (a)"], scope := ["(d)", "Company After-action Summary.—", "(1)"], crossRefs := [] }

theorem shardTransport12 :
    readEnumerated rule = ("A responsible entity of a vessel that makes a report under subsection (a)", "shall", ["(A) submit to the Commandant a document with detailed information to describe the actions taken by such entity after becoming aware of the sexual assault or sexual harassment incident, including the results of any investigation into the complaint or incident and any action taken against the offending individual", "(B) make such submission not later than 10 days after such entity made the report under subsection (a)"], ["(d)", "Company After-action Summary.—", "(1)"], []) := rfl

#print axioms shardTransport12
end c94cb0414

-- Original draft: clause:sha256:80dfe95a981f73a16d5675f2f6a2186976dd941d63a80b3a232fa4a8d7d9be98
-- 46 U.S.C. § 10104 (kernel_status=pass)
namespace c5104121f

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

def rule : CanonicalRule := { modality := "O", actor := "any_report_required_toward_be", action := "be_made", object := "made", conditions := ["actor_qualifier_made_toward_the_commandant_under_this_section", "manner_this_section_arem_issued", "recipient_coast_guard_national_command_center", "scope_2", "scope_interim_reports"], exceptions := [], temporal := ["until_regulations_implementing_the_procedures_required"] }

theorem shardTransport15 :
    readRule rule = ("O", "any_report_required_toward_be",
      "be_made", "made",
      ["actor_qualifier_made_toward_the_commandant_under_this_section", "manner_this_section_arem_issued", "recipient_coast_guard_national_command_center", "scope_2", "scope_interim_reports"], [],
      ["until_regulations_implementing_the_procedures_required"]) := rfl

#print axioms shardTransport15
end c5104121f

-- Original draft: clause:sha256:9973f2bc52712973d4abd652e91f81dd1bb9f8546276342d344d1ada7931cae7
-- 46 U.S.C. § 10104 (kernel_status=pass)
namespace c221c97f6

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_entity", action := "report", object := "toward_the_commandant_any_complaint_alt_incident", conditions := ["actor_qualifier_of_a_vessel", "locative_violation_of_employer_policy_alt_law_alt_harassment_d6fad2c6", "object_qualifier_of_sexual_harassment_alt_sexual_assault", "scope_1", "scope_a", "scope_in_general", "scope_mandatory_reporting_by_responsible_entity_of_a_vessel"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("O", "responsible_entity",
      "report", "toward_the_commandant_any_complaint_alt_incident",
      ["actor_qualifier_of_a_vessel", "locative_violation_of_employer_policy_alt_law_alt_harassment_d6fad2c6", "object_qualifier_of_sexual_harassment_alt_sexual_assault", "scope_1", "scope_a", "scope_in_general", "scope_mandatory_reporting_by_responsible_entity_of_a_vessel"], [],
      []) := rfl

#print axioms shardTransport7
end c221c97f6

-- Original draft: clause:sha256:da223f103c1222eee7f02d9ac0bbf9e87c9af6934759124e6715e5c4f580b1cd
-- 46 U.S.C. § 10104 (kernel_status=pass)
namespace c6fe6d6ab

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

def rule : CanonicalRule := { modality := "O", actor := "report_required", action := "be_made", object := "immediately", conditions := ["cross_reference_a", "locative_coast_guard_designated", "locative_whose_waters_the_incident_occurs", "manner_commandant", "manner_fastest_telecommunication_channel_available", "recipient_a_a_single_entity", "recipient_receive_such_reports_plus_b_the_appropriate_officer_e0aac11d", "scope_1", "scope_b", "scope_reporting_procedures", "scope_responsible_entity_of_a_vessel_reporting"], exceptions := [], temporal := ["after_the_responsible_entity_of_a_vessel_gains_knowledge_of_a_sexual_assault_alt_sexual_harassment_incident"] }

theorem shardTransport8 :
    readRule rule = ("O", "report_required",
      "be_made", "immediately",
      ["cross_reference_a", "locative_coast_guard_designated", "locative_whose_waters_the_incident_occurs", "manner_commandant", "manner_fastest_telecommunication_channel_available", "recipient_a_a_single_entity", "recipient_receive_such_reports_plus_b_the_appropriate_officer_e0aac11d", "scope_1", "scope_b", "scope_reporting_procedures", "scope_responsible_entity_of_a_vessel_reporting"], [],
      ["after_the_responsible_entity_of_a_vessel_gains_knowledge_of_a_sexual_assault_alt_sexual_harassment_incident"]) := rfl

#print axioms shardTransport8
end c6fe6d6ab

-- Original draft: clause:sha256:e53ccef4dfcddfc561381ca228ce92ea6214fdd0b462886b276ccbf8529ad001
-- 46 U.S.C. § 10104 (kernel_status=pass)
namespace ce902ca69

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "compel", object := "testimony_of_witnesses_plus_the_production_of_any_evidence", conditions := ["adjunct_this_section", "manner_subpoena", "recipient_determine_compliance", "scope_1", "scope_c", "scope_in_general", "scope_subpoena_authority"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("P", "commandant",
      "compel", "testimony_of_witnesses_plus_the_production_of_any_evidence",
      ["adjunct_this_section", "manner_subpoena", "recipient_determine_compliance", "scope_1", "scope_c", "scope_in_general", "scope_subpoena_authority"], [],
      []) := rfl

#print axioms shardTransport11
end ce902ca69

-- Registration of usc:us:46:10104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10104
