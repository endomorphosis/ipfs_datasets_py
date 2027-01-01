-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060727b5b6ea8ec41164b23edda67745f23e09e9536c6a61f342b216f66090f5
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace c2fbe99af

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

def rule : CanonicalRule := { modality := "P", actor := "authority_granted", action := "be_suspended", object := "suspended", conditions := ["adjunct_paragraph_2", "adjunct_regard", "adjunct_reporting_plus_review_requirements_under_subparagraph_a_of_e9439050", "condition_office_of_inspector_general_fails", "condition_office_of_inspector_general_fails_toward_comply_with_c924ac82", "cross_reference_this_subsection", "locative_compliance", "manner_inspector_general", "recipient_comply", "recipient_individual_under_paragraph_1", "recipient_whether_the_individual_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("P", "authority_granted",
      "be_suspended", "suspended",
      ["adjunct_paragraph_2", "adjunct_regard", "adjunct_reporting_plus_review_requirements_under_subparagraph_a_of_e9439050", "condition_office_of_inspector_general_fails", "condition_office_of_inspector_general_fails_toward_comply_with_c924ac82", "cross_reference_this_subsection", "locative_compliance", "manner_inspector_general", "recipient_comply", "recipient_individual_under_paragraph_1", "recipient_whether_the_individual_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport648
end c2fbe99af

-- Original draft: clause:sha256:146aca53421995f2088a105c7e3d4d8375724822b5aa2f0febdbd5d2ee6faaa9
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace c4acc7c1d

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

def rule : EnumeratedObligationRule := { preamble := "The Inspector General", verb := "shall", items := ["(I) determine whether an individual meets the requirements under this subsection", "(II) revoke any authority granted to an individual under paragraph (1) if the individual is not in compliance with the requirements of this subsection"], scope := ["(C)", "(i)"], crossRefs := ["this subsection"] }

theorem shardTransport645 :
    readEnumerated rule = ("The Inspector General", "shall", ["(I) determine whether an individual meets the requirements under this subsection", "(II) revoke any authority granted to an individual under paragraph (1) if the individual is not in compliance with the requirements of this subsection"], ["(C)", "(i)"], ["this subsection"]) := rfl

#print axioms shardTransport645
end c4acc7c1d

-- Original draft: clause:sha256:249686aeb3c6f041be30536a1eed1ee056cdddf7ca220514859e6b9c49ec2138
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace c6ed49ea4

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_in_carrying_out_the_provisions_of_this_chapter_ism_authorized", "adjunct_supervision_alt_approval_of_any_other_employee_office_alt_other_entity", "condition_provisions_of_this_title_governing_selections_appointments_plus_employment", "locative_government_publishing_office_plus_any_regulations_thereunder", "object_qualifier_powers_plus_duties_of_the_office_of_inspector_general", "purpose_carrying_out_the_functions", "recipient_select_appoint_plus_employ_such_officers_plus_employees_asm", "scope_1", "scope_b"], exceptions := [], temporal := ["within_the_government_publishing_office"] }

theorem shardTransport639 :
    readRule rule = ("P", "inspector_general",
      "be_necessary", "necessary",
      ["actor_coordination_in_carrying_out_the_provisions_of_this_chapter_ism_authorized", "adjunct_supervision_alt_approval_of_any_other_employee_office_alt_other_entity", "condition_provisions_of_this_title_governing_selections_appointments_plus_employment", "locative_government_publishing_office_plus_any_regulations_thereunder", "object_qualifier_powers_plus_duties_of_the_office_of_inspector_general", "purpose_carrying_out_the_functions", "recipient_select_appoint_plus_employ_such_officers_plus_employees_asm", "scope_1", "scope_b"], [],
      ["within_the_government_publishing_office"]) := rfl

#print axioms shardTransport639
end c6ed49ea4

-- Original draft: clause:sha256:2eaa34469726cce4ccf7fa2090d7c6a83f80e756673e34b7ac7b9d56bff667b9
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace ca5d07ba7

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

def rule : CanonicalRule := { modality := "O", actor := "any_suspension_of_authority", action := "be_reported", object := "reported", conditions := ["actor_qualifier_under_this_subparagraph", "recipient_appropriate_committees_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "any_suspension_of_authority",
      "be_reported", "reported",
      ["actor_qualifier_under_this_subparagraph", "recipient_appropriate_committees_of_congress"], [],
      []) := rfl

#print axioms shardTransport649
end ca5d07ba7

-- Original draft: clause:sha256:701d793891428e33e563f8e043320984b35e693b78c547fa81ffa1650a478e5c
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace c778f7ac3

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

def rule : ConstitutiveRule := { preamble := "Sections 404, 405, 406 (other than subsection (a)(7) and (8) thereof), and 407 of title 5", verb := "shall apply", complement := "to the Inspector General of the Government Publishing Office and the Office of such Inspector General and such sections shall be applied to the Government Publishing Office and the Director of the Government Publishing Office by substituting— (1) “Government Publishing Office” for “establishment”; and (2) “Director of the Government Publishing Office” for “head of the establishment”", scope := ["(a)"], crossRefs := ["title 5"] }

theorem shardTransport638 :
    readConstitutive rule = ("Sections 404, 405, 406 (other than subsection (a)(7) and (8) thereof), and 407 of title 5", "shall apply", "to the Inspector General of the Government Publishing Office and the Office of such Inspector General and such sections shall be applied to the Government Publishing Office and the Director of the Government Publishing Office by substituting— (1) “Government Publishing Office” for “establishment”; and (2) “Director of the Government Publishing Office” for “head of the establishment”", ["(a)"], ["title 5"]) := rfl

#print axioms shardTransport638
end c778f7ac3

-- Original draft: clause:sha256:7250cc49f9cbdc7e4884e45e4e3be6d9509f6fd9e3de80baf9745b366e91aea9
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace c29fe7f78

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "submit", object := "toward_plus_participate", conditions := ["actor_qualifier_of_inspector_general", "adjunct_integrity_plus_efficiency", "locative_external_review_process_established", "manner_council_of_the_inspectors_general", "purpose_ensuring_thatm_adequate_internal_safeguards_plus_management_procedures_continue", "purpose_toward_ensure_the_proper_exercise_of_the_law_5b72dcc2", "recipient_exist", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "office",
      "submit", "toward_plus_participate",
      ["actor_qualifier_of_inspector_general", "adjunct_integrity_plus_efficiency", "locative_external_review_process_established", "manner_council_of_the_inspectors_general", "purpose_ensuring_thatm_adequate_internal_safeguards_plus_management_procedures_continue", "purpose_toward_ensure_the_proper_exercise_of_the_law_5b72dcc2", "recipient_exist", "scope_4"], [],
      []) := rfl

#print axioms shardTransport650
end c29fe7f78

-- Original draft: clause:sha256:7430bc69f85aa251f1e6434e9512c2a8d5cda7e8babc4e19e9717cc92ad59182
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace c4c99d52d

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_communicated", object := "in_writing", conditions := ["actor_qualifier_38b97fd3b0bb", "adjunct_e34c16c947cc", "recipient_0f9f383d8740"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "results",
      "be_communicated", "in_writing",
      ["actor_qualifier_38b97fd3b0bb", "adjunct_e34c16c947cc", "recipient_0f9f383d8740"], [],
      []) := rfl

#print axioms shardTransport652
end c4c99d52d

-- Original draft: clause:sha256:7ce65159d285bc11355681f333948c0bbf32a2124602d9309e49010c9aad1f03
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace c6549467d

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

def rule : CanonicalRule := { modality := "O", actor := "any_appointment", action := "be_made", object := "consistent", conditions := ["actor_qualifier_of_a_consultant_under_the_authority", "actor_qualifier_under_paragraph_1", "adjunct_section_6_a_8_of_the_inspector_general_0c96fc30", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "any_appointment",
      "be_made", "consistent",
      ["actor_qualifier_of_a_consultant_under_the_authority", "actor_qualifier_under_paragraph_1", "adjunct_section_6_a_8_of_the_inspector_general_0c96fc30", "scope_3"], [],
      []) := rfl

#print axioms shardTransport641
end c6549467d

-- Original draft: clause:sha256:9bccbe03a7753fad6c490642c51e9caf84db36160e399a1f148e86a075632ee1
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace c240e9554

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "add", object := "requirements", conditions := ["condition_6f6a9dda445a", "manner_735c10500b7e", "recipient_90310d2f2226", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("P", "inspector_general",
      "add", "requirements",
      ["condition_6f6a9dda445a", "manner_735c10500b7e", "recipient_90310d2f2226", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport643
end c240e9554

-- Original draft: clause:sha256:c3a39dc8067e91c2956410c052a1626d809fa70150327197da22e49dda3e9c7d
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace cd5cac00f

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

def rule : CanonicalRule := { modality := "P", actor := "any_allegation", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_misconduct_by_an_individual_granted_authority", "actor_qualifier_under_paragraph_1", "adjunct_integrity_plus_efficiency", "manner_integrity_committee", "object_qualifier_of_the_council_of_the_inspectors_general", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("P", "any_allegation",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_misconduct_by_an_individual_granted_authority", "actor_qualifier_under_paragraph_1", "adjunct_integrity_plus_efficiency", "manner_integrity_committee", "object_qualifier_of_the_council_of_the_inspectors_general", "scope_5"], [],
      []) := rfl

#print axioms shardTransport653
end cd5cac00f

-- Original draft: clause:sha256:c58994464ed8b21977758ca7b87658ac9b0a336cc8a610fa7bf190a62a1d74dc
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace c1a74f2f2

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "be_reviewed", object := "periodically", conditions := ["actor_qualifier_of_the_law_enforcement_powers_by_the_office_of_inspector_general", "manner_another_office_of_inspector_general_alt", "manner_committee_of_inspectors_general", "unclassified_prefix_under_the_review_process"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "exercise",
      "be_reviewed", "periodically",
      ["actor_qualifier_of_the_law_enforcement_powers_by_the_office_of_inspector_general", "manner_another_office_of_inspector_general_alt", "manner_committee_of_inspectors_general", "unclassified_prefix_under_the_review_process"], [],
      []) := rfl

#print axioms shardTransport651
end c1a74f2f2

-- Original draft: clause:sha256:d915df5963716fa7c4017e10d48f12effe21a931253741a622e8f947c3fe37ca
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace ce8c0e939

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

def rule : CanonicalRule := { modality := "O", actor := "appointments_under_the_authority", action := "be_made", object := "consistent", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_personnel_security_plus_suitability_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "appointments_under_the_authority",
      "be_made", "consistent",
      ["actor_qualifier_under_paragraph_1", "adjunct_personnel_security_plus_suitability_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport640
end ce8c0e939

-- Original draft: clause:sha256:dbb109bafb0a1da15c1c235f91ebd125242192bb5001cac5b66cd2c411579a0a
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace c343d2827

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "maintain", object := "firearms_related_requirements_including_quarterly_firearms_qualifications_plus_use", conditions := ["adjunct_integrity_plus_efficiency_use_of_force_policies_whichm_da23a219", "manner_council_of_the_inspectors_general", "object_qualifier_of_force_training_requirements", "object_qualifier_thatm", "recipient_effectively_carry_out_the_duties_of_the_office_a6aa849a", "recipient_extent_the_inspector_general_determines_necessary", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "inspector_general",
      "maintain", "firearms_related_requirements_including_quarterly_firearms_qualifications_plus_use",
      ["adjunct_integrity_plus_efficiency_use_of_force_policies_whichm_da23a219", "manner_council_of_the_inspectors_general", "object_qualifier_of_force_training_requirements", "object_qualifier_thatm", "recipient_effectively_carry_out_the_duties_of_the_office_a6aa849a", "recipient_extent_the_inspector_general_determines_necessary", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport644
end c343d2827

-- Original draft: clause:sha256:e5b786a5423921c3b18606eb95b04525a9c22cc841a2c082c80790a1f87f0dc4
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace c3ed767d2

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

def rule : CanonicalRule := { modality := "F", actor := "revocation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_authority_granted", "actor_qualifier_under_paragraph_1", "locative_adverse_action", "recipient_administrative_judicial_alt_other_review", "scope_iii"], exceptions := ["exception_revocation_results", "exception_revocation_results_in_an_adverse_action"], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("F", "revocation",
      "be_subject", "subject",
      ["actor_qualifier_of_the_authority_granted", "actor_qualifier_under_paragraph_1", "locative_adverse_action", "recipient_administrative_judicial_alt_other_review", "scope_iii"], ["exception_revocation_results", "exception_revocation_results_in_an_adverse_action"],
      []) := rfl

#print axioms shardTransport647
end c3ed767d2

-- Original draft: clause:sha256:e7bc2c3a6570fd8315b97650e9f6394b29ba7c23ee16eaab4104f3b0aafec01b
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace cfc677fb2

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

def rule : EnumeratedObligationRule := { preamble := "In order to exercise the authority under paragraph (1), a supervisory special agent or a special agent supervised by such a supervisory special agent", verb := "shall certify that he or she", items := ["(I) is a citizen of the United States", "(II) has successfully completed a basic law enforcement training program or military or other equivalent", "(III) is not prohibited from receiving a firearm under Federal law, including under , United States Code, because of a conviction of a misdemeanor crime of domestic violence"], scope := ["(2)", "(A)", "(i)"], crossRefs := [] }

theorem shardTransport642 :
    readEnumerated rule = ("In order to exercise the authority under paragraph (1), a supervisory special agent or a special agent supervised by such a supervisory special agent", "shall certify that he or she", ["(I) is a citizen of the United States", "(II) has successfully completed a basic law enforcement training program or military or other equivalent", "(III) is not prohibited from receiving a firearm under Federal law, including under , United States Code, because of a conviction of a misdemeanor crime of domestic violence"], ["(2)", "(A)", "(i)"], []) := rfl

#print axioms shardTransport642
end cfc677fb2

-- Original draft: clause:sha256:f271956e49aaf405e8bf4be705da44657e9cdbb94e7c3873ed435388f920a7f6
-- 44 U.S.C. § 3903 (kernel_status=pass)
namespace c35646dc6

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "reauthorize", object := "individual", conditions := ["condition_inspector_general_determines_the_individual_hasm_achieved_compliance_5e6502cc", "recipient_exercise_the_authority_granted_under_paragraph_1", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("P", "inspector_general",
      "reauthorize", "individual",
      ["condition_inspector_general_determines_the_individual_hasm_achieved_compliance_5e6502cc", "recipient_exercise_the_authority_granted_under_paragraph_1", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport646
end c35646dc6

-- Registration of usc:us:44:3903 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3903
