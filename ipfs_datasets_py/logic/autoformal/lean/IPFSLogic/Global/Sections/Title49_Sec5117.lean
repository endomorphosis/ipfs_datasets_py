-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1add09adabf9a69a95c696515e33f486602178b3d5db656c686e0570a752205b
-- 49 U.S.C. § 5117 (kernel_status=pass)
namespace c857795e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "in_any_part", conditions := ["adjunct_0af99bfbd19a", "adjunct_979ce2d8e997", "cross_reference_5fcbd124c0b7", "locative_7311ccbc4230", "recipient_34770aa0797b", "scope_77cabbc309c4", "scope_ec5c8c45929c", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7460 :
    readRule rule = ("O", "secretary",
      "exclude", "in_any_part",
      ["adjunct_0af99bfbd19a", "adjunct_979ce2d8e997", "cross_reference_5fcbd124c0b7", "locative_7311ccbc4230", "recipient_34770aa0797b", "scope_77cabbc309c4", "scope_ec5c8c45929c", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7460
end c857795e1

-- Original draft: clause:sha256:211a0e0c38edb04d37f379057274383b31e89559def003e3b06dbf9caa3d8b0f
-- 49 U.S.C. § 5117 (kernel_status=pass)
namespace c304e5afe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "either", object := "institute_a_rulemaking", conditions := ["condition_later_completing_the_review_plus_analysis_under_paragraph_d84a27b6", "locative_federal_register_the_secretary_s_justification", "locative_hazardous_materials_regulations_alt_publish", "locative_regulations", "purpose_incorporation", "purpose_why_the_special_permit_ism_non_appropriate", "recipient_incorporate_the_special_permit", "scope_3", "scope_rulemaking"], exceptions := [], temporal := [] }

theorem shardTransport7463 :
    readRule rule = ("O", "secretary",
      "either", "institute_a_rulemaking",
      ["condition_later_completing_the_review_plus_analysis_under_paragraph_d84a27b6", "locative_federal_register_the_secretary_s_justification", "locative_hazardous_materials_regulations_alt_publish", "locative_regulations", "purpose_incorporation", "purpose_why_the_special_permit_ism_non_appropriate", "recipient_incorporate_the_special_permit", "scope_3", "scope_rulemaking"], [],
      []) := rfl

#print axioms shardTransport7463
end c304e5afe

-- Original draft: clause:sha256:3fb61e0596a7abf69530dd5769182dc07d5ac6e9a31fa70b3d2631075109429d
-- 49 U.S.C. § 5117 (kernel_status=pass)
namespace c97ffcac3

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall periodically, but at least every 120 days", items := ["(1) publish in the Federal Register notice of the final disposition of each application for a new special permit, modification to an existing special permit, or approval during the preceding quarter", "(2) make available to the public on the Department of Transportation’s Internet Web site notice of the final disposition of any other special permit during the preceding quarter"], scope := ["(g)", "Disclosure of Final Action .—"], crossRefs := [] }

theorem shardTransport7464 :
    readEnumerated rule = ("The Secretary", "shall periodically, but at least every 120 days", ["(1) publish in the Federal Register notice of the final disposition of each application for a new special permit, modification to an existing special permit, or approval during the preceding quarter", "(2) make available to the public on the Department of Transportation’s Internet Web site notice of the final disposition of any other special permit during the preceding quarter"], ["(g)", "Disclosure of Final Action .—"], []) := rfl

#print axioms shardTransport7464
end c97ffcac3

-- Original draft: clause:sha256:8dbf4c86e5b0f6a15d96f4150fe0de58034aad1c5b29a6c046973326030ddbf7
-- 49 U.S.C. § 5117 (kernel_status=pass)
namespace cbded69db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "public_an_opportunity", conditions := ["adjunct_application", "purpose_period_of_non_more_thanm_15_days", "recipient_inspect_the_safety_analysis_plus_comment"], exceptions := [], temporal := [] }

theorem shardTransport7459 :
    readRule rule = ("O", "secretary",
      "give", "public_an_opportunity",
      ["adjunct_application", "purpose_period_of_non_more_thanm_15_days", "recipient_inspect_the_safety_analysis_plus_comment"], [],
      []) := rfl

#print axioms shardTransport7459
end cbded69db

-- Original draft: clause:sha256:aefbe12f2e44c90a7d56ce5cb17a0353b96899fd5d097ce371de31135ef435d7
-- 49 U.S.C. § 5117 (kernel_status=pass)
namespace cd5451dd1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "a_the_safety_record", conditions := ["locative_hazardous_materials_regulations_plus_d_rulemaking_activity", "locative_related_areas", "locative_special_permit", "purpose_hazardous_materials_transported_under_the_special_permit_b_69244d4c", "purpose_incorporation", "scope_2", "scope_factors", "unclassified_prefix_in_conducting_the_review_plus_analysis_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport7462 :
    readRule rule = ("P", "secretary",
      "consider", "a_the_safety_record",
      ["locative_hazardous_materials_regulations_plus_d_rulemaking_activity", "locative_related_areas", "locative_special_permit", "purpose_hazardous_materials_transported_under_the_special_permit_b_69244d4c", "purpose_incorporation", "scope_2", "scope_factors", "unclassified_prefix_in_conducting_the_review_plus_analysis_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport7462
end cd5451dd1

-- Original draft: clause:sha256:ce7ed13949d44761540ab3264115876b218bfeb1f7b8efaa0d4a9f6d3964b32f
-- 49 U.S.C. § 5117 (kernel_status=pass)
namespace c046ac81e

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

def rule : CanonicalRule := { modality := "P", actor := "special_permit_alt_renewal_granted", action := "be_granted", object := "variance", conditions := ["adjunct_this_chapter", "condition_exceptmarker_the_secretary_decides_thatm_an_emergency_exists", "condition_this_chapter", "cross_reference_this_section", "scope_e", "scope_limitation_on_authority"], exceptions := ["exception_secretary_decides_thatm_an_emergency_exists"], temporal := [] }

theorem shardTransport7461 :
    readRule rule = ("P", "special_permit_alt_renewal_granted",
      "be_granted", "variance",
      ["adjunct_this_chapter", "condition_exceptmarker_the_secretary_decides_thatm_an_emergency_exists", "condition_this_chapter", "cross_reference_this_section", "scope_e", "scope_limitation_on_authority"], ["exception_secretary_decides_thatm_an_emergency_exists"],
      []) := rfl

#print axioms shardTransport7461
end c046ac81e

-- Original draft: clause:sha256:d10b3638d88a46dff524261154186dbc07e7b105f4945c035d7d34e7de8dd4eb
-- 49 U.S.C. § 5117 (kernel_status=pass)
namespace ca824926d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "public_an_opportunity", conditions := ["adjunct_application", "recipient_inspect_the_safety_analysis_plus_comment"], exceptions := [], temporal := [] }

theorem shardTransport7457 :
    readRule rule = ("O", "secretary",
      "give", "public_an_opportunity",
      ["adjunct_application", "recipient_inspect_the_safety_analysis_plus_comment"], [],
      []) := rfl

#print axioms shardTransport7457
end ca824926d

-- Original draft: clause:sha256:e59925649b3de0ab179e5934eb6c3d84bce1ebce2f52996f16e98b3200fecc12
-- 49 U.S.C. § 5117 (kernel_status=pass)
namespace cce27a70c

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "provide", object := "safety_analysis_prescribed", conditions := ["condition_applying_for_a_special_permit_alt_renewal_of_9a976dca", "condition_when_applying_for_a_special_permit_alt_renewal_f2ad7de3", "manner_secretary_thatm_justifies_the_special_permit", "scope_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7455 :
    readRule rule = ("O", "person",
      "provide", "safety_analysis_prescribed",
      ["condition_applying_for_a_special_permit_alt_renewal_of_9a976dca", "condition_when_applying_for_a_special_permit_alt_renewal_f2ad7de3", "manner_secretary_thatm_justifies_the_special_permit", "scope_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7455
end cce27a70c

-- Original draft: clause:sha256:e8718de6a06367c621c4afb9953f897349a5e6cf6b5a31a58b13e6f963108625
-- 49 U.S.C. § 5117 (kernel_status=pass)
namespace cefb1ffee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "modify_alt_terminate_a_special_permit_authorizing_a_variance", conditions := ["adjunct_public_interest_plus_this_chapter", "adjunct_this_chapter_alt_a_regulation_prescribed", "condition_required_safety_level_does_non_exist", "cross_reference_section_5103_b", "cross_reference_section_5103_b_1", "cross_reference_this_chapter", "locative_way_thatm_achieves_a_safety_level_a_at_least_equal", "manner_secretary", "recipient_person_performing_a_function_regulated", "recipient_safety_level_required", "scope_1", "scope_a", "scope_authority_toward_issue_special_permits", "unclassified_prefix_asm_provided_under_procedures_prescribed_by_regulation"], exceptions := [], temporal := [] }

theorem shardTransport7454 :
    readRule rule = ("P", "secretary",
      "issue", "modify_alt_terminate_a_special_permit_authorizing_a_variance",
      ["adjunct_public_interest_plus_this_chapter", "adjunct_this_chapter_alt_a_regulation_prescribed", "condition_required_safety_level_does_non_exist", "cross_reference_section_5103_b", "cross_reference_section_5103_b_1", "cross_reference_this_chapter", "locative_way_thatm_achieves_a_safety_level_a_at_least_equal", "manner_secretary", "recipient_person_performing_a_function_regulated", "recipient_safety_level_required", "scope_1", "scope_a", "scope_authority_toward_issue_special_permits", "unclassified_prefix_asm_provided_under_procedures_prescribed_by_regulation"], [],
      []) := rfl

#print axioms shardTransport7454
end cefb1ffee

-- Registration of usc:us:49:5117 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5117
