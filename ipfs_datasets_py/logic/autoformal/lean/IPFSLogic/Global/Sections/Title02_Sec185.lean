-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21a4fe30091978f2c5ed26296fc08240940ffd4aefd43a8fb83111d6d403e721
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace cde2a99df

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_toward_ensure_the_proper_exercise", action := "submit", object := "toward_plus_participate", conditions := ["actor_qualifier_of_the_law_enforcement_powers_authorized", "actor_qualifier_under_this_paragraph_the_office_of_inspector_general", "adjunct_integrity_plus_efficiency", "locative_external_review_process_established", "manner_council_of_the_inspectors_general", "purpose_ensuring_thatm_adequate_internal_safeguards_plus_management_procedures_continue", "recipient_exist", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "peer_review_toward_ensure_the_proper_exercise",
      "submit", "toward_plus_participate",
      ["actor_qualifier_of_the_law_enforcement_powers_authorized", "actor_qualifier_under_this_paragraph_the_office_of_inspector_general", "adjunct_integrity_plus_efficiency", "locative_external_review_process_established", "manner_council_of_the_inspectors_general", "purpose_ensuring_thatm_adequate_internal_safeguards_plus_management_procedures_continue", "recipient_exist", "scope_d"], [],
      []) := rfl

#print axioms shardTransport720
end cde2a99df

-- Original draft: clause:sha256:22a8149e2ce9eb9e51c9494eed6d3bf1ddfec562a723ce0d48859e663a581156
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace cbad74a08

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "toward", conditions := ["object_qualifier_plus_be_under_the_general_supervision_of_the_librarian_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "inspector_general",
      "report", "toward",
      ["object_qualifier_plus_be_under_the_general_supervision_of_the_librarian_of_congress"], [],
      []) := rfl

#print axioms shardTransport700
end cbad74a08

-- Original draft: clause:sha256:2b684422e564f784f5a2db8c7bbef7e1dc2bda857cc71016bda0ce6f82af07c4
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c325ce733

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

def rule : CanonicalRule := { modality := "P", actor := "removal_alt_transfer_a", action := "be_removed", object := "from_office_alt_transferred", conditions := ["locative_general_the_inspector_general", "manner_librarian_of_congress", "recipient_another_position", "scope_2"], exceptions := [], temporal := ["within_alt_another_location_of_the_library_of_congress"] }

theorem shardTransport702 :
    readRule rule = ("P", "removal_alt_transfer_a",
      "be_removed", "from_office_alt_transferred",
      ["locative_general_the_inspector_general", "manner_librarian_of_congress", "recipient_another_position", "scope_2"], [],
      ["within_alt_another_location_of_the_library_of_congress"]) := rfl

#print axioms shardTransport702
end c325ce733

-- Original draft: clause:sha256:2bb4155177d214ebde59028c1eda600e946c8876fc7fee1c8cc948484388fbf1
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c3f7b88f5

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "havem", object := "none_authority", conditions := ["actor_coordination_ea58cdb07f85", "adjunct_15025e9309bd", "recipient_a1a33b11be0c", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_course_of_any_audit_alt_investigation_alt_iii_issuing_any_report"] }

theorem shardTransport701 :
    readRule rule = ("O", "audits",
      "havem", "none_authority",
      ["actor_coordination_ea58cdb07f85", "adjunct_15025e9309bd", "recipient_a1a33b11be0c", "scope_79398e2d8cad"], [],
      ["during_the_course_of_any_audit_alt_investigation_alt_iii_issuing_any_report"]) := rfl

#print axioms shardTransport701
end c3f7b88f5

-- Original draft: clause:sha256:2e31a972b40dff350c11c10bd241080ffb5b50e7a2a8317fdf7e36e7640b67ce
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c3ef11a71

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_library_of_congress_inspector_general_act_of_2005", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_library_of_congress_inspector_general_act_of_2005",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport699
end c3ef11a71

-- Original draft: clause:sha256:3a6d1f55badfffda1a28a63b2df4959d62f5c4b2686b8da0af3b52b2d4a90011
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c3b630526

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

def rule : CanonicalRule := { modality := "O", actor := "semiannual_certification", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_written_certification", conditions := ["actor_coordination_dbc554299ff4", "actor_qualifier_7128519deef6", "adjunct_17bfd7d1c512", "adjunct_4496e6a3966f", "cross_reference_fe40544872f9", "locative_d8620e5d8d59", "manner_5a645e1eab10", "object_qualifier_23970af54e5a", "recipient_045d353e9bf8", "recipient_5566bd4514fd", "recipient_5ca6832ee2dc", "scope_ab0531c9d894"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "semiannual_certification",
      "submit", "toward_the_appropriate_committees_of_congress_a_written_certification",
      ["actor_coordination_dbc554299ff4", "actor_qualifier_7128519deef6", "adjunct_17bfd7d1c512", "adjunct_4496e6a3966f", "cross_reference_fe40544872f9", "locative_d8620e5d8d59", "manner_5a645e1eab10", "object_qualifier_23970af54e5a", "recipient_045d353e9bf8", "recipient_5566bd4514fd", "recipient_5ca6832ee2dc", "scope_ab0531c9d894"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport717
end c3b630526

-- Original draft: clause:sha256:4a592621037f42266d66938deb35c323c22b52179652d56cf8f131a7a9977d67
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c0e9896c1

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

theorem shardTransport721 :
    readRule rule = ("O", "exercise",
      "be_reviewed", "periodically",
      ["actor_qualifier_of_the_law_enforcement_powers_by_the_office_of_inspector_general", "manner_another_office_of_inspector_general_alt", "manner_committee_of_inspectors_general", "unclassified_prefix_under_the_review_process"], [],
      []) := rfl

#print axioms shardTransport721
end c0e9896c1

-- Original draft: clause:sha256:4bf78b945c483a8f0076310e873799e05cfac14ca20b5f5a92b505c1118eed69
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c5bb5c9c4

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility determination (I) In general The Inspector General", verb := "shall", items := ["(aa) determine whether an individual meets the requirements under this paragraph", "(bb) revoke any authority granted to an individual under subparagraph (A) if the individual is not in compliance with the requirements of this paragraph"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport714 :
    readEnumerated rule = ("Eligibility determination (I) In general The Inspector General", "shall", ["(aa) determine whether an individual meets the requirements under this paragraph", "(bb) revoke any authority granted to an individual under subparagraph (A) if the individual is not in compliance with the requirements of this paragraph"], ["(iii)"], []) := rfl

#print axioms shardTransport714
end c5bb5c9c4

-- Original draft: clause:sha256:55c2cab56739fdecf7c410420d254ade8cd5f4a40b4cc2a2c9f5f36eb608e2f0
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c8721db8f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_appeal_a_revocation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_authority_granted_under_subparagraph_a", "locative_adverse_action", "recipient_administrative_judicial_alt_other_review", "scope_iii"], exceptions := ["exception_revocation_results", "exception_revocation_results_in_an_adverse_action"], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("F", "limitation_on_appeal_a_revocation",
      "be_subject", "subject",
      ["actor_qualifier_of_the_authority_granted_under_subparagraph_a", "locative_adverse_action", "recipient_administrative_judicial_alt_other_review", "scope_iii"], ["exception_revocation_results", "exception_revocation_results_in_an_adverse_action"],
      []) := rfl

#print axioms shardTransport716
end c8721db8f

-- Original draft: clause:sha256:5bcb8cadff63bca2018212a5e39daaf8ee3c3b19d180d6c6a946b47d5ef2d960
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace cee682c1c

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_the_librarian", action := "establish", object := "amount_of_the_annual_adjustment", conditions := ["actor_qualifier_of_congress", "adjunct_with", "locative_amount_equal", "locative_manner_consistent", "locative_positions_classified_asm_above_gs_15_of_the_library_of_congress", "locative_rate_of_basic_pay", "locative_rate_of_basic_pay_provided", "purpose_inspector_general", "recipient_all_other_employees", "recipient_average_of_the_annual_adjustments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "adjustments_the_librarian",
      "establish", "amount_of_the_annual_adjustment",
      ["actor_qualifier_of_congress", "adjunct_with", "locative_amount_equal", "locative_manner_consistent", "locative_positions_classified_asm_above_gs_15_of_the_library_of_congress", "locative_rate_of_basic_pay", "locative_rate_of_basic_pay_provided", "purpose_inspector_general", "recipient_all_other_employees", "recipient_average_of_the_annual_adjustments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport705
end cee682c1c

-- Original draft: clause:sha256:6787105678d2db3697fe96c78fc98e46d9d0dc4d5c40c60ae360ec026bcf5e68
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c6535949b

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

def rule : CanonicalRule := { modality := "O", actor := "security_plus_suitability_appointments_under_the_authority_under_subparagraph_a", action := "be_made", object := "consistent", conditions := ["adjunct_personnel_security_plus_suitability_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "security_plus_suitability_appointments_under_the_authority_under_subparagraph_a",
      "be_made", "consistent",
      ["adjunct_personnel_security_plus_suitability_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport709
end c6535949b

-- Original draft: clause:sha256:69e35e2c21e5dc377667e208251385f8ae32cb6ef47ce4b8a093780798d671b4
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace ca3994d78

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

def rule : CanonicalRule := { modality := "O", actor := "any_suspension_of_authority", action := "be_reported", object := "reported", conditions := ["actor_qualifier_under_this_clause", "recipient_appropriate_committees_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "any_suspension_of_authority",
      "be_reported", "reported",
      ["actor_qualifier_under_this_clause", "recipient_appropriate_committees_of_congress"], [],
      []) := rfl

#print axioms shardTransport719
end ca3994d78

-- Original draft: clause:sha256:7914c3a9aac1503c5a6a816d268899cf34d11ea3d1642325056ea62584e12514
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c2abcb2fe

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_2edb7b87e092", "actor_qualifier_a83237d7cfc6", "adjunct_c38e5660d3cb", "adjunct_c6a5019a4ac5", "adjunct_d4ac685158a5", "condition_74b6563e3f03", "condition_ba8d65fdbde4", "locative_d8620e5d8d59", "manner_735c10500b7e", "recipient_20d75394ac5e", "recipient_647fee86e0f6", "recipient_934a54874439", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("P", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_2edb7b87e092", "actor_qualifier_a83237d7cfc6", "adjunct_c38e5660d3cb", "adjunct_c6a5019a4ac5", "adjunct_d4ac685158a5", "condition_74b6563e3f03", "condition_ba8d65fdbde4", "locative_d8620e5d8d59", "manner_735c10500b7e", "recipient_20d75394ac5e", "recipient_647fee86e0f6", "recipient_934a54874439", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport718
end c2abcb2fe

-- Original draft: clause:sha256:7918be9f813261ba967478d67f5fd8390f75ec928840080fab8c1b82fcaa8da3
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace cf21c1198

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

def rule : CanonicalRule := { modality := "P", actor := "reauthorization_the_inspector_general", action := "reauthorize", object := "individual", conditions := ["condition_inspector_general_determines_the_individual_hasm_achieved_compliance_5599f921", "recipient_exercise_the_authority_granted_under_subparagraph_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("P", "reauthorization_the_inspector_general",
      "reauthorize", "individual",
      ["condition_inspector_general_determines_the_individual_hasm_achieved_compliance_5599f921", "recipient_exercise_the_authority_granted_under_subparagraph_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport715
end cf21c1198

-- Original draft: clause:sha256:8221beecf570f02ed7381af9d88f632cb9d0e06b6f1fb9c68a5c0dbf9f38015d
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace cecd3c038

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

def rule : EnumeratedObligationRule := { preamble := "Notice Not later than 30 days before the Librarian of Congress removes or transfers the Inspector General under subparagraph (A), the Librarian of Congress", verb := "shall communicate in writing the reason for the removal or transfer to", items := ["(i) the Committee on House Administration and the Committee on Appropriations of the House of Representatives", "(ii) the Committee on Rules and Administration and the Committee on Appropriations of the Senate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport703 :
    readEnumerated rule = ("Notice Not later than 30 days before the Librarian of Congress removes or transfers the Inspector General under subparagraph (A), the Librarian of Congress", "shall communicate in writing the reason for the removal or transfer to", ["(i) the Committee on House Administration and the Committee on Appropriations of the House of Representatives", "(ii) the Committee on Rules and Administration and the Committee on Appropriations of the Senate"], ["(B)"], []) := rfl

#print axioms shardTransport703
end cecd3c038

-- Original draft: clause:sha256:8ae68c43a4c7238a63991662fc865606b62f917639b5c198e842f76b502a0b7f
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c6505d19a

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

def rule : CanonicalRule := { modality := "P", actor := "alleged_misconduct_any_allegation", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_misconduct_by_an_individual_granted_authority_under_subparagraph_a", "adjunct_integrity_plus_efficiency", "manner_integrity_committee", "object_qualifier_of_the_council_of_the_inspectors_general", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("P", "alleged_misconduct_any_allegation",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_misconduct_by_an_individual_granted_authority_under_subparagraph_a", "adjunct_integrity_plus_efficiency", "manner_integrity_committee", "object_qualifier_of_the_council_of_the_inspectors_general", "scope_e"], [],
      []) := rfl

#print axioms shardTransport723
end c6505d19a

-- Original draft: clause:sha256:8c299ff88dbcd9f625a0e77948ab27bf8b8a42567acfc22aa5ab491fb1aeac01
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c67375040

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

def rule : CanonicalRule := { modality := "P", actor := "employees_a", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_in_carrying_out_the_provisions_of_this_section_ism_authorized", "adjunct_supervision_alt_approval_of_any_other_employee_office_alt_other_entity", "condition_provisions_of_law_governing_selections_appointments_plus_employment", "locative_general_the_inspector_general", "locative_library_of_congress", "object_qualifier_powers_plus_duties_of_the_office_of_inspector_general", "purpose_carrying_out_the_functions", "recipient_select_appoint_plus_employ_such_officers_plus_employees_including_consultants_asm", "scope_2"], exceptions := [], temporal := ["within_the_library_of_congress"] }

theorem shardTransport708 :
    readRule rule = ("P", "employees_a",
      "be_necessary", "necessary",
      ["actor_coordination_in_carrying_out_the_provisions_of_this_section_ism_authorized", "adjunct_supervision_alt_approval_of_any_other_employee_office_alt_other_entity", "condition_provisions_of_law_governing_selections_appointments_plus_employment", "locative_general_the_inspector_general", "locative_library_of_congress", "object_qualifier_powers_plus_duties_of_the_office_of_inspector_general", "purpose_carrying_out_the_functions", "recipient_select_appoint_plus_employ_such_officers_plus_employees_including_consultants_asm", "scope_2"], [],
      ["within_the_library_of_congress"]) := rfl

#print axioms shardTransport708
end c67375040

-- Original draft: clause:sha256:a8d756d55b27e00667fd180331f5ebb1063e9df86f251e7f1528fdbb06eaf878
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace ce65c7c8a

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

def rule : CanonicalRule := { modality := "P", actor := "additional_requirements_later_providing_notice_toward_the_appropriate_committees", action := "add", object := "requirements", conditions := ["actor_qualifier_c1bcf813a5ce", "manner_735c10500b7e", "recipient_3146e118ba9c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("P", "additional_requirements_later_providing_notice_toward_the_appropriate_committees",
      "add", "requirements",
      ["actor_qualifier_c1bcf813a5ce", "manner_735c10500b7e", "recipient_3146e118ba9c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport712
end ce65c7c8a

-- Original draft: clause:sha256:afe6fe2e4147c35c305eb40e6ec0ca00405e26bb21272790308c8ab241b397be
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c79f48cfd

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "firearms_related_requirements_including_quarterly_firearms_qualifications_plus_use", conditions := ["actor_qualifier_of_requirements_the_inspector_general", "adjunct_integrity_plus_efficiency_use_of_force_policies_whichm_da23a219", "manner_council_of_the_inspectors_general", "object_qualifier_of_force_training_requirements", "object_qualifier_thatm", "recipient_effectively_carry_out_the_duties_of_the_office_a6aa849a", "recipient_extent_the_inspector_general_determines_necessary", "scope_ii"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "maintenance",
      "maintain", "firearms_related_requirements_including_quarterly_firearms_qualifications_plus_use",
      ["actor_qualifier_of_requirements_the_inspector_general", "adjunct_integrity_plus_efficiency_use_of_force_policies_whichm_da23a219", "manner_council_of_the_inspectors_general", "object_qualifier_of_force_training_requirements", "object_qualifier_thatm", "recipient_effectively_carry_out_the_duties_of_the_office_a6aa849a", "recipient_extent_the_inspector_general_determines_necessary", "scope_ii"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport713
end c79f48cfd

-- Original draft: clause:sha256:ba3dd4ddd804de6de7ea1180d8ba9d8cd9a885bb98355f0ec846f082d8e5813c
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c1b86b6b8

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

def rule : EnumeratedObligationRule := { preamble := "Requirements to exercise authority (i) Required certification (I) In general In order to exercise the authority under subparagraph (A), a supervisory special agent or a special agent supervised by such a supervisory special agent", verb := "shall certify that he or she", items := ["(aa) is a citizen of the United States", "(bb) has successfully completed a basic law enforcement training program or military or other equivalent", "(cc) is not prohibited from receiving a firearm under Federal law, including under , because of a conviction of a misdemeanor crime of domestic violence"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport711 :
    readEnumerated rule = ("Requirements to exercise authority (i) Required certification (I) In general In order to exercise the authority under subparagraph (A), a supervisory special agent or a special agent supervised by such a supervisory special agent", "shall certify that he or she", ["(aa) is a citizen of the United States", "(bb) has successfully completed a basic law enforcement training program or military or other equivalent", "(cc) is not prohibited from receiving a firearm under Federal law, including under , because of a conviction of a misdemeanor crime of domestic violence"], ["(B)"], []) := rfl

#print axioms shardTransport711
end c1b86b6b8

-- Original draft: clause:sha256:bccd4cbd933240b500033513dcfe222cc44416dc43981e811e4926ed803ee535
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c0e4a10e6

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

def rule : CanonicalRule := { modality := "F", actor := "bonuses_the_inspector_general", action := "receive", object := "any_cash_award_alt_cash_bonus", conditions := ["object_qualifier_including_a_cash_award_under_chapter_45_of_title_5", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("F", "bonuses_the_inspector_general",
      "receive", "any_cash_award_alt_cash_bonus",
      ["object_qualifier_including_a_cash_award_under_chapter_45_of_title_5", "scope_4"], [],
      []) := rfl

#print axioms shardTransport706
end c0e4a10e6

-- Original draft: clause:sha256:c1a90267c3409ad4097c2293bd9b9863fc4cb0ffeca5499c5458259f66315dfb
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace cb3fd948c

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

def rule : CanonicalRule := { modality := "O", actor := "consultants_any_appointment", action := "be_made", object := "consistent", conditions := ["actor_qualifier_of_a_consultant_under_the_authority_under_subparagraph_a", "adjunct_section_6_a_8_of_the_inspector_general_0c96fc30", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "consultants_any_appointment",
      "be_made", "consistent",
      ["actor_qualifier_of_a_consultant_under_the_authority_under_subparagraph_a", "adjunct_section_6_a_8_of_the_inspector_general_0c96fc30", "scope_c"], [],
      []) := rfl

#print axioms shardTransport710
end cb3fd948c

-- Original draft: clause:sha256:c562813f571c2cba09d13f695ad5ceec7b230d039161634b752eced8156467d5
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c7e2d6034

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

theorem shardTransport722 :
    readRule rule = ("O", "results",
      "be_communicated", "in_writing",
      ["actor_qualifier_38b97fd3b0bb", "adjunct_e34c16c947cc", "recipient_0f9f383d8740"], [],
      []) := rfl

#print axioms shardTransport722
end c7e2d6034

-- Original draft: clause:sha256:cbc15ff1240f02c956441c70bc8363254a0cd2444d5b3fe3e972edbdea114313
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace ca5c4779d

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

def rule : ConstitutiveRule := { preamble := "Duties, responsibilities, authority, and reports (1) In general Sections 404, 405 (other than subsection (b)(13)), 406(a) (other than paragraphs (7) and (8) thereof), and 407 of title 5", verb := "shall apply", complement := "to the Inspector General of the Library of Congress and the Office of such Inspector General and such sections shall be applied to the Library of Congress and the Librarian of Congress by substituting— (A) “Library of Congress” for “establishment”; and (B) “Librarian of Congress” for “head of the establishment”", scope := ["(d)"], crossRefs := ["title 5"] }

theorem shardTransport707 :
    readConstitutive rule = ("Duties, responsibilities, authority, and reports (1) In general Sections 404, 405 (other than subsection (b)(13)), 406(a) (other than paragraphs (7) and (8) thereof), and 407 of title 5", "shall apply", "to the Inspector General of the Library of Congress and the Office of such Inspector General and such sections shall be applied to the Library of Congress and the Librarian of Congress by substituting— (A) “Library of Congress” for “establishment”; and (B) “Librarian of Congress” for “head of the establishment”", ["(d)"], ["title 5"]) := rfl

#print axioms shardTransport707
end ca5c4779d

-- Original draft: clause:sha256:e23d03f2e7e58da904465aa88d9ce00d42ef066c88be9cedffafa6268e1b6657
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c8ac3d7d9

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

def rule : CanonicalRule := { modality := "O", actor := "incumbent_the_individual", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_whomarker_serves_in_the_position_of_inspector_general_2eb1e755", "condition_removal", "locative_thatm_position", "manner_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "incumbent_the_individual",
      "continue", "toward_serve",
      ["actor_qualifier_whomarker_serves_in_the_position_of_inspector_general_2eb1e755", "condition_removal", "locative_thatm_position", "manner_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport724
end c8ac3d7d9

-- Original draft: clause:sha256:fc1df9adac299a72358f4ee166adf194317172e01fb0f928aad2987ae1e9f305
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace c328141be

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

def rule : EnumeratedObligationRule := { preamble := "Pay (A) In general The position of Inspector General", verb := "shall", items := ["(i) be classified as a position above GS–15 in accordance with", "(ii) have a rate of basic pay that is not less than the average rate of basic pay of all other employees in positions classified as above GS–15 of the Library of Congress calculated on an annual basis"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport704 :
    readEnumerated rule = ("Pay (A) In general The position of Inspector General", "shall", ["(i) be classified as a position above GS–15 in accordance with", "(ii) have a rate of basic pay that is not less than the average rate of basic pay of all other employees in positions classified as above GS–15 of the Library of Congress calculated on an annual basis"], ["(3)"], []) := rfl

#print axioms shardTransport704
end c328141be

-- Original draft: clause:sha256:fe7bb2337c5fe47a0a6d0b54ef39a8c9625867e617e5468768c453bbf48bf632
-- 2 U.S.C. § 185 (kernel_status=pass)
namespace cc2df7f54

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

def rule : ConstitutiveRule := { preamble := "References References in any other Federal law, Executive order, rule, regulation, or delegation of authority, or any document of or relating to the Inspector General of the Library of Congress", verb := "shall be deemed", complement := "to refer to the Inspector General of the Library of Congress as set forth under this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport725 :
    readConstitutive rule = ("References References in any other Federal law, Executive order, rule, regulation, or delegation of authority, or any document of or relating to the Inspector General of the Library of Congress", "shall be deemed", "to refer to the Inspector General of the Library of Congress as set forth under this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport725
end cc2df7f54

-- Registration of usc:us:2:185 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec185
