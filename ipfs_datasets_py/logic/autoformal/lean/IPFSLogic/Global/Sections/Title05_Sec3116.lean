-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:745ed5256696db6f0a428fb2250258585853b555bd33642b77e88010ec7c946a
-- 5 U.S.C. § 3116 (kernel_status=pass)
namespace cba312f9a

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

def rule : DefinitionRule := { terms := ["student"], verb := "means", body := "an individual enrolled or accepted for enrollment in an institution of higher education who is pursuing a baccalaureate or graduate degree on at least a part-time basis as determined by the institution of higher education", scope := ["(3)", "Student .—"], crossRefs := [] }

theorem shardTransport507 :
    readDefinition rule = (["student"], "means", "an individual enrolled or accepted for enrollment in an institution of higher education who is pursuing a baccalaureate or graduate degree on at least a part-time basis as determined by the institution of higher education", ["(3)", "Student .—"], []) := rfl

#print axioms shardTransport507
end cba312f9a

-- Original draft: clause:sha256:a0da6c9d34856544ed74d68ff224b1d75c48e7d81129bfce97381b64037f0b41
-- 5 U.S.C. § 3116 (kernel_status=pass)
namespace cd672edcf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "issue", object := "interim_regulations", conditions := ["actor_qualifier_of_enactment_of_this_section_the_director", "adjunct_opportunity", "purpose_administration_of_this_section", "purpose_comment", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "issue", "interim_regulations",
      ["actor_qualifier_of_enactment_of_this_section_the_director", "adjunct_opportunity", "purpose_administration_of_this_section", "purpose_comment", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport512
end cd672edcf

-- Original draft: clause:sha256:a991112c9332564c99e145de5617d87a1fa1d650e37676669e6ffd185959db76
-- 5 U.S.C. § 3116 (kernel_status=pass)
namespace c6c6aecf5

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

def rule : EnumeratedObligationRule := { preamble := "Not later than September 30 of each of the first 3 fiscal years beginning after the date of enactment of this section, the head of an agency that makes an appointment under this section", verb := "shall submit a report to", items := ["(A) Congress that assesses the impact of the use of the authority provided under this section during the fiscal year in which the report is submitted", "(B) the Director that contains data that the Director considers necessary for the Director to assess the impact and effectiveness of the authority described in subparagraph (A)"], scope := ["(h)", "Reporting.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport513 :
    readEnumerated rule = ("Not later than September 30 of each of the first 3 fiscal years beginning after the date of enactment of this section, the head of an agency that makes an appointment under this section", "shall submit a report to", ["(A) Congress that assesses the impact of the use of the authority provided under this section during the fiscal year in which the report is submitted", "(B) the Director that contains data that the Director considers necessary for the Director to assess the impact and effectiveness of the authority described in subparagraph (A)"], ["(h)", "Reporting.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport513
end c6c6aecf5

-- Original draft: clause:sha256:bad6f226a23af2768a991fef8b0a995d32eeea01e272fe94a89c6f9e3721e812
-- 5 U.S.C. § 3116 (kernel_status=pass)
namespace ca9d72840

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "publicly", object := "advertise_positions_available", conditions := ["actor_qualifier_making_an_appointment_under_subsection_b", "actor_qualifier_of_an_agency", "cross_reference_this_section", "scope_1", "scope_c", "scope_in_general", "scope_public_notice"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("O", "head",
      "publicly", "advertise_positions_available",
      ["actor_qualifier_making_an_appointment_under_subsection_b", "actor_qualifier_of_an_agency", "cross_reference_this_section", "scope_1", "scope_c", "scope_in_general", "scope_public_notice"], [],
      []) := rfl

#print axioms shardTransport510
end ca9d72840

-- Original draft: clause:sha256:d30ad404c429c37579ff7f2d676113d078d8fb1b3b86ba7daa4cf10488fdf7b0
-- 5 U.S.C. § 3116 (kernel_status=pass)
namespace c74360887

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

def rule : ConstitutiveRule := { preamble := "Any regulations prescribed by the Director for the administration of this section", verb := "shall not apply", complement := "to the Department of Defense during the period ending on the date on which the appointment authority of the Secretary of Defense under section 1106 of the National Defense Authorization Act for Fiscal Year 2017 (10 USC note prec", scope := ["(2)", "Regulations .—"], crossRefs := ["section 1106", "this section"] }

theorem shardTransport514 :
    readConstitutive rule = ("Any regulations prescribed by the Director for the administration of this section", "shall not apply", "to the Department of Defense during the period ending on the date on which the appointment authority of the Secretary of Defense under section 1106 of the National Defense Authorization Act for Fiscal Year 2017 (10 USC note prec", ["(2)", "Regulations .—"], ["section 1106", "this section"]) := rfl

#print axioms shardTransport514
end c74360887

-- Original draft: clause:sha256:d7c94a4fc467a4c69ec75c2b36f9ed0e7140433c9099bd3bf20ab6ed598aa055
-- 5 U.S.C. § 3116 (kernel_status=pass)
namespace c9a289d77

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_under_paragraph_1", "manner_director", "scope_2", "scope_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "appointment",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_under_paragraph_1", "manner_director", "scope_2", "scope_restrictions"], [],
      []) := rfl

#print axioms shardTransport509
end c9a289d77

-- Original draft: clause:sha256:e8f1f7dc2f2dd97f66ed8f14f864a87dfb68b3765452a6ede4649296cb8ec863
-- 5 U.S.C. § 3116 (kernel_status=pass)
namespace c5bce493f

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "make", object := "time_limited_appointment_of_a_student", conditions := ["actor_qualifier_of_an_agency", "adjunct_3319_plus_3330", "adjunct_regard", "locative_competitive_service_at_the_gs_11_level_alt_91053125", "purpose_whichm_the_student_ism_qualified", "recipient_any_provision_of_sections_3309", "recipient_position", "scope_1", "scope_appointment", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("P", "head",
      "make", "time_limited_appointment_of_a_student",
      ["actor_qualifier_of_an_agency", "adjunct_3319_plus_3330", "adjunct_regard", "locative_competitive_service_at_the_gs_11_level_alt_91053125", "purpose_whichm_the_student_ism_qualified", "recipient_any_provision_of_sections_3309", "recipient_position", "scope_1", "scope_appointment", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport508
end c5bce493f

-- Original draft: clause:sha256:f1eb4a7aab6b610b0bac515b08ed3aec731111ed90bf292cf423914e57621311
-- 5 U.S.C. § 3116 (kernel_status=pass)
namespace cad184d22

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Office of Personnel Management", scope := ["(a)", "Definitions .—", "In this section: (1) Director .—"], crossRefs := [] }

theorem shardTransport506 :
    readDefinition rule = (["Director"], "means", "the Director of the Office of Personnel Management", ["(a)", "Definitions .—", "In this section: (1) Director .—"], []) := rfl

#print axioms shardTransport506
end cad184d22

-- Original draft: clause:sha256:f487542eba5b6a0902fa27b538fec6f4a66db3c3d48f31b454a8a97b61868432
-- 5 U.S.C. § 3116 (kernel_status=pass)
namespace c7140dad8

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out paragraph (1), the head of an agency", verb := "shall", items := ["(A) adhere to merit system principles", "(B) advertise positions in a manner that provides for diverse and qualified applicants", "(C) ensure potential applicants have appropriate information relevant to the positions available"], scope := ["(2)", "Requirements .—"], crossRefs := [] }

theorem shardTransport511 :
    readEnumerated rule = ("In carrying out paragraph (1), the head of an agency", "shall", ["(A) adhere to merit system principles", "(B) advertise positions in a manner that provides for diverse and qualified applicants", "(C) ensure potential applicants have appropriate information relevant to the positions available"], ["(2)", "Requirements .—"], []) := rfl

#print axioms shardTransport511
end c7140dad8

-- Registration of usc:us:5:3116 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3116
