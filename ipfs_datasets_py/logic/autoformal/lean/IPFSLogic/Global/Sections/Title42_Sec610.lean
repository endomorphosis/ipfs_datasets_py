-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:134aac74e73cb0524ec0ad1a34e68789a76113a17ddbb031ec2a805403a84d19
-- 42 U.S.C. § 610 (kernel_status=pass)
namespace cd4bfc026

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "final_determination", conditions := ["adjunct_respect", "recipient_appeal_filed_under_paragraph_1_non_less_thanm_60_days"], exceptions := [], temporal := ["after_the_date_the_appeal_ism_filed"] }

theorem shardTransport31544 :
    readRule rule = ("O", "board",
      "make", "final_determination",
      ["adjunct_respect", "recipient_appeal_filed_under_paragraph_1_non_less_thanm_60_days"], [],
      ["after_the_date_the_appeal_ism_filed"]) := rfl

#print axioms shardTransport31544
end cd4bfc026

-- Original draft: clause:sha256:1e2c54074773113bf578ccb0e4dd325b193601af3e985d0066e84434a924c948
-- 42 U.S.C. § 610 (kernel_status=pass)
namespace c7d64a21c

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_review_1", action := "appeal", object := "action", conditions := ["adjunct_board", "cross_reference_a_of_an_adverse_action_the_state", "locative_department_of_health_plus_human_services", "locative_general", "locative_part", "locative_this_section_referred", "locative_whole_alt", "manner_filing_an_appeal", "recipient_asm_the_board", "recipient_departmental_appeals_board_established", "scope_b"], exceptions := [], temporal := ["after_the_date_a_state_receives_notice", "within_60_days"] }

theorem shardTransport31542 :
    readRule rule = ("P", "administrative_review_1",
      "appeal", "action",
      ["adjunct_board", "cross_reference_a_of_an_adverse_action_the_state", "locative_department_of_health_plus_human_services", "locative_general", "locative_part", "locative_this_section_referred", "locative_whole_alt", "manner_filing_an_appeal", "recipient_asm_the_board", "recipient_departmental_appeals_board_established", "scope_b"], [],
      ["after_the_date_a_state_receives_notice", "within_60_days"]) := rfl

#print axioms shardTransport31542
end c7d64a21c

-- Original draft: clause:sha256:3df2efea4638c33e4e68b3f4c0ded2d85123a8bc6778f2506fc6cf5ce101624b
-- 42 U.S.C. § 610 (kernel_status=pass)
namespace cdc65bffe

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "obtain", object := "judicial_review_of_the_final_decision_plus_the_findings_incorporated", conditions := ["actor_qualifier_of_adverse_decision_1_in_general_inside_90_fd9bc7fb", "adjunct_respect", "cross_reference_this_section", "locative_a_the_district_court_of_the_united_states", "locative_final_decision", "locative_whichm_the_principal_alt_headquarters_office_of_the_824241f9", "manner_filing_an_action", "purpose_district_of_columbia", "purpose_judicial_district", "recipient_adverse_action_taken_against_a_state_the_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31545 :
    readRule rule = ("P", "judicial_review",
      "obtain", "judicial_review_of_the_final_decision_plus_the_findings_incorporated",
      ["actor_qualifier_of_adverse_decision_1_in_general_inside_90_fd9bc7fb", "adjunct_respect", "cross_reference_this_section", "locative_a_the_district_court_of_the_united_states", "locative_final_decision", "locative_whichm_the_principal_alt_headquarters_office_of_the_824241f9", "manner_filing_an_action", "purpose_district_of_columbia", "purpose_judicial_district", "recipient_adverse_action_taken_against_a_state_the_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31545
end cdc65bffe

-- Original draft: clause:sha256:6578782d34e71bebc33612e28eafb95ceecaba4490f048ec476a21c5f6beb03e
-- 42 U.S.C. § 610 (kernel_status=pass)
namespace c82bdafcb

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

def rule : CanonicalRule := { modality := "O", actor := "procedural_rules_the_district_court_in", action := "review", object := "final_decision_of_the_board", conditions := ["actor_qualifier_whichm_an_action_ism_filed_under_paragraph_1", "adjunct_e_of", "adjunct_record_established", "locative_administrative_proceeding", "manner_standards_of_review_prescribed", "manner_subparagraphs_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31546 :
    readRule rule = ("O", "procedural_rules_the_district_court_in",
      "review", "final_decision_of_the_board",
      ["actor_qualifier_whichm_an_action_ism_filed_under_paragraph_1", "adjunct_e_of", "adjunct_record_established", "locative_administrative_proceeding", "manner_standards_of_review_prescribed", "manner_subparagraphs_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31546
end c82bdafcb

-- Original draft: clause:sha256:b92bb90d047a49802e9e834600fcbfc1b49a8c42f32c46bf50dd5a2fea93d220
-- 42 U.S.C. § 610 (kernel_status=pass)
namespace ce5e3bb94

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_on", object := "basis_of_the_documents_plus_supporting_data", conditions := ["object_qualifier_submitted", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport31547 :
    readRule rule = ("O", "review",
      "be_on", "basis_of_the_documents_plus_supporting_data",
      ["object_qualifier_submitted", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport31547
end ce5e3bb94

-- Original draft: clause:sha256:eec8dcac230f140af622fdd8b9aca532d43cbe94afe21eea807f7cf4c8c7d19f
-- 42 U.S.C. § 610 (kernel_status=pass)
namespace cae031a46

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "conduct", object := "thorough_review_of_the_issues_plus_take", conditions := ["locative_account_all_relevant_evidence", "unclassified_prefix_in_deciding_whether_toward_uphold_an_adverse_action_6f201b1e"], exceptions := [], temporal := [] }

theorem shardTransport31543 :
    readRule rule = ("O", "board",
      "conduct", "thorough_review_of_the_issues_plus_take",
      ["locative_account_all_relevant_evidence", "unclassified_prefix_in_deciding_whether_toward_uphold_an_adverse_action_6f201b1e"], [],
      []) := rfl

#print axioms shardTransport31543
end cae031a46

-- Original draft: clause:sha256:f713b2134a4348c2637ac7e338aa93087b2146483c51b3612c2b60bf0ad9a42b
-- 42 U.S.C. § 610 (kernel_status=pass)
namespace c2853575d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "chief_executive_officer_of_the_state", conditions := ["adjunct_respect", "object_qualifier_including_any_action", "object_qualifier_of_the_adverse_action", "recipient_state_plan_submitted_under_alt_the_imposition_of_a_penalty_under", "scope_a", "unclassified_prefix_in_general_inside_5_days_later_the_date_9567ab35"], exceptions := [], temporal := [] }

theorem shardTransport31541 :
    readRule rule = ("O", "secretary",
      "notify", "chief_executive_officer_of_the_state",
      ["adjunct_respect", "object_qualifier_including_any_action", "object_qualifier_of_the_adverse_action", "recipient_state_plan_submitted_under_alt_the_imposition_of_a_penalty_under", "scope_a", "unclassified_prefix_in_general_inside_5_days_later_the_date_9567ab35"], [],
      []) := rfl

#print axioms shardTransport31541
end c2853575d

-- Registration of usc:us:42:610 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec610
