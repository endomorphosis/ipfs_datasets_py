-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36a9b0ade732634e4ff78f8ba9b8e16c1995b7419d0f19c8bb482a571ac64ee4
-- 49 U.S.C. § 46111 (kernel_status=pass)
namespace c656c6239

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "order_amending", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_administrator_of_the_federal_aviation_administration_ism_notified", "condition_administrator_of_the_federal_aviation_administration_ism_notified_d8477846", "cross_reference_this_title", "manner_administrator_of_the_transportation_security_administration_thatm_the_529ebfc2", "manner_alt_ism_suspected_of_posing_a_risk_of_84cfa1d2", "object_qualifier_issued", "object_qualifier_modifying_suspending_alt_revoking_any_part_of_a_certificate", "recipient_airline_alt_passenger_safety", "scope_a", "scope_orders"], exceptions := [], temporal := [] }

theorem shardTransport6411 :
    readRule rule = ("O", "administrator",
      "issue", "order_amending",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_administrator_of_the_federal_aviation_administration_ism_notified", "condition_administrator_of_the_federal_aviation_administration_ism_notified_d8477846", "cross_reference_this_title", "manner_administrator_of_the_transportation_security_administration_thatm_the_529ebfc2", "manner_alt_ism_suspected_of_posing_a_risk_of_84cfa1d2", "object_qualifier_issued", "object_qualifier_modifying_suspending_alt_revoking_any_part_of_a_certificate", "recipient_airline_alt_passenger_safety", "scope_a", "scope_orders"], [],
      []) := rfl

#print axioms shardTransport6411
end c656c6239

-- Original draft: clause:sha256:39e6d2c9b424cf8cbb0c8c29f2a49264379a45d2b5a1bf87e4329d3c1c4243fe
-- 49 U.S.C. § 46111 (kernel_status=pass)
namespace cd14db416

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_law_judge", action := "be_bound", object := "bound", conditions := ["condition_conducting_a_hearing_under_this_section", "condition_when_conducting_a_hearing_under_this_section", "manner_findings", "object_qualifier_of_fact_alt_interpretations_of_laws_plus_regulations_8e7ba613", "scope_c", "scope_hearings"], exceptions := [], temporal := [] }

theorem shardTransport6413 :
    readRule rule = ("F", "administrative_law_judge",
      "be_bound", "bound",
      ["condition_conducting_a_hearing_under_this_section", "condition_when_conducting_a_hearing_under_this_section", "manner_findings", "object_qualifier_of_fact_alt_interpretations_of_laws_plus_regulations_8e7ba613", "scope_c", "scope_hearings"], [],
      []) := rfl

#print axioms shardTransport6413
end cd14db416

-- Original draft: clause:sha256:466f9e6d7e343984ff0983927988a0baab5432cb4cde572f45d16981d0d04eae
-- 49 U.S.C. § 46111 (kernel_status=pass)
namespace c596d5540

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

def rule : CanonicalRule := { modality := "P", actor := "panel", action := "affirm", object := "modify_alt_reverse_the_decision", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6416 :
    readRule rule = ("P", "panel",
      "affirm", "modify_alt_reverse_the_decision",
      [], [],
      []) := rfl

#print axioms shardTransport6416
end c596d5540

-- Original draft: clause:sha256:5d3efe6dfa4401ea07936a98f004da2654329ca18c2ea0a4a986766df01df749
-- 49 U.S.C. § 46111 (kernel_status=pass)
namespace c04d44262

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_made", object := "party", conditions := ["actor_qualifier_of_the_transportation_security_administration_plus_the_administrator_efb82040", "recipient_review_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport6418 :
    readRule rule = ("O", "administrator",
      "be_made", "party",
      ["actor_qualifier_of_the_transportation_security_administration_plus_the_administrator_efb82040", "recipient_review_proceedings"], [],
      []) := rfl

#print axioms shardTransport6418
end c04d44262

-- Original draft: clause:sha256:65c91ce7520eedbc4a4ba0e75419b3b6b3dde9dd714edfe29cbb170e080b49d7
-- 49 U.S.C. § 46111 (kernel_status=pass)
namespace cf7ef88df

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "panel", conditions := ["recipient_review_the_decision"], exceptions := [], temporal := [] }

theorem shardTransport6415 :
    readRule rule = ("O", "board",
      "establish", "panel",
      ["recipient_review_the_decision"], [],
      []) := rfl

#print axioms shardTransport6415
end cf7ef88df

-- Original draft: clause:sha256:7f06c41f7dbe900faedd9cc2f92e775dd4f8a89ebf64a62f5ba377731708e437
-- 49 U.S.C. § 46111 (kernel_status=pass)
namespace cf65d9eaf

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_made", object := "made", conditions := ["adjunct_decision_of_an_administrative_law_judge_asm_the_result_of_a_hearing", "cross_reference_b", "manner_section_115", "recipient_transportation_security_oversight_board_established", "scope_appeals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6414 :
    readRule rule = ("O", "appeal",
      "be_made", "made",
      ["adjunct_decision_of_an_administrative_law_judge_asm_the_result_of_a_hearing", "cross_reference_b", "manner_section_115", "recipient_transportation_security_oversight_board_established", "scope_appeals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6414
end cf65d9eaf

-- Original draft: clause:sha256:81d2b7c2405cc505bfb307ce535cd26e7ca16494be1cb5a67c7cf7f463aa173b
-- 49 U.S.C. § 46111 (kernel_status=pass)
namespace c03952fa0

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

def rule : CanonicalRule := { modality := "P", actor := "person_substantially_affected_by_an_action", action := "obtain", object := "review_of_the_order", conditions := ["actor_qualifier_of_a_panel", "adjunct_carrying_out_this_part", "condition_administrator_of_the_transportation_security_administration_decides_thatm_67dcff49", "cross_reference_d_alt_the_administrator_of_the_transportation_security_administration", "cross_reference_section_46110", "cross_reference_this_section", "scope_e", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport6417 :
    readRule rule = ("P", "person_substantially_affected_by_an_action",
      "obtain", "review_of_the_order",
      ["actor_qualifier_of_a_panel", "adjunct_carrying_out_this_part", "condition_administrator_of_the_transportation_security_administration_decides_thatm_67dcff49", "cross_reference_d_alt_the_administrator_of_the_transportation_security_administration", "cross_reference_section_46110", "cross_reference_this_section", "scope_e", "scope_review"], [],
      []) := rfl

#print axioms shardTransport6417
end c03952fa0

-- Original draft: clause:sha256:9268a4aaaf10dab14987f438fa48c1c79f2ab8d1a6f8e003d880a96b7eddf80f
-- 49 U.S.C. § 46111 (kernel_status=pass)
namespace caa807e4d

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "receive", object := "written_explanation_of_the_basis", conditions := ["actor_qualifier_whomarker_commences_an_appeal_under_this_section", "purpose_determination_alt_decision_plus_all_relevant_documents_thatm_support_thatm_determination", "recipient_maximum_extent_thatm_the_national_security_interests_of_25e1161a", "scope_explanation_of_decisions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6419 :
    readRule rule = ("O", "individual",
      "receive", "written_explanation_of_the_basis",
      ["actor_qualifier_whomarker_commences_an_appeal_under_this_section", "purpose_determination_alt_decision_plus_all_relevant_documents_thatm_support_thatm_determination", "recipient_maximum_extent_thatm_the_national_security_interests_of_25e1161a", "scope_explanation_of_decisions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6419
end caa807e4d

-- Original draft: clause:sha256:a599270ab9f964e1a18e35999e6c306bb1d4bc17183b9a412364e5931e508e14
-- 49 U.S.C. § 46111 (kernel_status=pass)
namespace c916749b1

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_effective", object := "immediately", conditions := ["condition_cond_requested_by_the_administrator_of_the_transportation_security_administration"], exceptions := [], temporal := [] }

theorem shardTransport6412 :
    readRule rule = ("O", "order",
      "be_effective", "immediately",
      ["condition_cond_requested_by_the_administrator_of_the_transportation_security_administration"], [],
      []) := rfl

#print axioms shardTransport6412
end c916749b1

-- Original draft: clause:sha256:c33d737a44da94c45e0a32c5f1ce58861c7f4c8403d67aaba838f1abc7bd2e94
-- 49 U.S.C. § 46111 (kernel_status=pass)
namespace cf21744be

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "toward_the_individual_plus_reviewing_administrative_law_judge_consistent", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_procedures_established_under_paragraph_1_an_unclassified_summary_7c737798", "cross_reference_a", "cross_reference_this_section", "manner_order_of_the_administrator_of_the_federal_aviation_administration", "scope_3", "scope_unclassified_summaries_of_classified_evidence", "unclassified_prefix_asm_part_of_a_hearing_conducted"], exceptions := [], temporal := [] }

theorem shardTransport6420 :
    readRule rule = ("O", "administrator",
      "provide", "toward_the_individual_plus_reviewing_administrative_law_judge_consistent",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_procedures_established_under_paragraph_1_an_unclassified_summary_7c737798", "cross_reference_a", "cross_reference_this_section", "manner_order_of_the_administrator_of_the_federal_aviation_administration", "scope_3", "scope_unclassified_summaries_of_classified_evidence", "unclassified_prefix_asm_part_of_a_hearing_conducted"], [],
      []) := rfl

#print axioms shardTransport6420
end cf21744be

-- Registration of usc:us:49:46111 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46111
