-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04bb073b8115c5bab45eb275fe162fb331c0c7006c7baf22ea559c046ce28244
-- 49 U.S.C. § 10901 (kernel_status=pass)
namespace c1562a89c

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

def rule : CanonicalRule := { modality := "F", actor := "other_rail_carrier", action := "block", object := "any_construction_alt_extension_authorized", conditions := ["adjunct_operation_of_the_crossed_line_b_the_operation_does_non_materially_interfere", "adjunct_operation_of_the_crossed_line_plus_c_the_84036591", "condition_a_the_construction_does_non_unreasonably_interfere", "condition_a_the_construction_does_non_unreasonably_interfere_with_d5c8f554", "condition_certificate_hasm_beenm_issued_by_the_board_under_8a9c9d2b", "condition_when_a_certificate_hasm_beenm_issued_by_the_9c4ccaa2", "manner_refusing", "manner_such_certificate", "recipient_cross_its_property", "recipient_permit_the_carrier", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("F", "other_rail_carrier",
      "block", "any_construction_alt_extension_authorized",
      ["adjunct_operation_of_the_crossed_line_b_the_operation_does_non_materially_interfere", "adjunct_operation_of_the_crossed_line_plus_c_the_84036591", "condition_a_the_construction_does_non_unreasonably_interfere", "condition_a_the_construction_does_non_unreasonably_interfere_with_d5c8f554", "condition_certificate_hasm_beenm_issued_by_the_board_under_8a9c9d2b", "condition_when_a_certificate_hasm_beenm_issued_by_the_9c4ccaa2", "manner_refusing", "manner_such_certificate", "recipient_cross_its_property", "recipient_permit_the_carrier", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport246
end c1562a89c

-- Original draft: clause:sha256:202581492a3b06031e180ae9183091542d16a0a63e080f8abcb948d5b1619316
-- 49 U.S.C. § 10901 (kernel_status=pass)
namespace c22ea8910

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "give", object := "reasonable_public_notice", conditions := ["object_qualifier_including_notice", "recipient_governor_of_any_affected_state_of_the_beginning_of_such_proceeding", "unclassified_prefix_on_receiving_the_application"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "board",
      "give", "reasonable_public_notice",
      ["object_qualifier_including_notice", "recipient_governor_of_any_affected_state_of_the_beginning_of_such_proceeding", "unclassified_prefix_on_receiving_the_application"], [],
      []) := rfl

#print axioms shardTransport242
end c22ea8910

-- Original draft: clause:sha256:4607905c05314f716d78be173c84377e4d159be12e4f5c8155c2afd6d5eb9e9f
-- 49 U.S.C. § 10901 (kernel_status=pass)
namespace c2189b6c0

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

def rule : CanonicalRule := { modality := "P", actor := "such_certificate", action := "require", object := "compliance", conditions := ["adjunct_conditions", "locative_public_interest"], exceptions := ["exception_labor_protection_conditions_the_board_finds_necessary"], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("P", "such_certificate",
      "require", "compliance",
      ["adjunct_conditions", "locative_public_interest"], ["exception_labor_protection_conditions_the_board_finds_necessary"],
      []) := rfl

#print axioms shardTransport245
end c2189b6c0

-- Original draft: clause:sha256:689db5db02449b51b17ad83be5c3beb11d626d80d4d61852358412c2f6a3c17e
-- 49 U.S.C. § 10901 (kernel_status=pass)
namespace c27997944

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "issue", object := "certificate_authorizing_activities", conditions := ["cross_reference_b", "locative_application_filed", "purpose_whichm_such_authority_ism_requested", "scope_c"], exceptions := ["exception_board_finds_thatm_such_activities_arem_inconsistent_with_4e5f5b5f"], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "board",
      "issue", "certificate_authorizing_activities",
      ["cross_reference_b", "locative_application_filed", "purpose_whichm_such_authority_ism_requested", "scope_c"], ["exception_board_finds_thatm_such_activities_arem_inconsistent_with_4e5f5b5f"],
      []) := rfl

#print axioms shardTransport243
end c27997944

-- Original draft: clause:sha256:c50723ad9d03bf0bccc1dd6fa3dd4f5cd7dd30c48f4f507f652116b35ace414d
-- 49 U.S.C. § 10901 (kernel_status=pass)
namespace c73026077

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "determination_under_this_paragraph", conditions := ["purpose_determination"], exceptions := [], temporal := ["after_the_dispute_ism_submitted", "within_120_days"] }

theorem shardTransport248 :
    readRule rule = ("O", "board",
      "make", "determination_under_this_paragraph",
      ["purpose_determination"], [],
      ["after_the_dispute_ism_submitted", "within_120_days"]) := rfl

#print axioms shardTransport248
end c73026077

-- Original draft: clause:sha256:e03ffa68b4c860f6bd52ad17e56d2993b30f841cb34eaf9e2bd5508b6015794e
-- 49 U.S.C. § 10901 (kernel_status=pass)
namespace c260f5490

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

def rule : CanonicalRule := { modality := "P", actor := "either_party", action := "submit", object := "matters", conditions := ["adjunct_terms_of_operation_alt_the_amount_of_payment", "condition_cond_the_parties_arem_unable_toward_agree", "condition_parties_arem_unable_toward_agree_on_the_terms_e2d61d36", "locative_dispute", "purpose_determination", "purpose_purposes_of_paragraph_1_of_this_subsection", "recipient_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("P", "either_party",
      "submit", "matters",
      ["adjunct_terms_of_operation_alt_the_amount_of_payment", "condition_cond_the_parties_arem_unable_toward_agree", "condition_parties_arem_unable_toward_agree_on_the_terms_e2d61d36", "locative_dispute", "purpose_determination", "purpose_purposes_of_paragraph_1_of_this_subsection", "recipient_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport247
end c260f5490

-- Registration of usc:us:49:10901 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10901
