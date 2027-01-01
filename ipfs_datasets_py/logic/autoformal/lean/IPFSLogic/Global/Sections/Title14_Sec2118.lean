-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c9ba01326c15fd51583a2b1f98a112f0e8b8578c4a9cdbf0b9cc871ab62084c
-- 14 U.S.C. § 2118 (kernel_status=pass)
namespace c462237ca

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_made", object := "available", conditions := ["actor_quantifier_thatm", "adjunct_report_of_a_selection_board_plus_the_recommendation_ism_accompanied", "condition_cond_the_secretary_makes_a_recommendation", "cross_reference_this_section", "manner_information_thatm_wasm_non_presented", "recipient_thatm_officer", "recipient_thatm_selection_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("O", "information",
      "be_made", "available",
      ["actor_quantifier_thatm", "adjunct_report_of_a_selection_board_plus_the_recommendation_ism_accompanied", "condition_cond_the_secretary_makes_a_recommendation", "cross_reference_this_section", "manner_information_thatm_wasm_non_presented", "recipient_thatm_officer", "recipient_thatm_selection_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport287
end c462237ca

-- Original draft: clause:sha256:2edc6a5dc86fadd0922e3a30acccca38fe76ec9cfcedffec09856b921bed8d0d
-- 14 U.S.C. § 2118 (kernel_status=pass)
namespace cf7a0cd8d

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

def rule : CanonicalRule := { modality := "F", actor := "proceedings", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_including_a_special_selection_board_convened_under_section_2120", "actor_qualifier_of_a_selection_board", "object_qualifier_whomarker_ism_non_a_member_of_the_board", "recipient_any_individual", "scope_d"], exceptions := ["exception_exceptm_asm_required_by_this_section"], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("F", "proceedings",
      "be_disclosed", "disclosed",
      ["actor_qualifier_including_a_special_selection_board_convened_under_section_2120", "actor_qualifier_of_a_selection_board", "object_qualifier_whomarker_ism_non_a_member_of_the_board", "recipient_any_individual", "scope_d"], ["exception_exceptm_asm_required_by_this_section"],
      []) := rfl

#print axioms shardTransport286
end cf7a0cd8d

-- Original draft: clause:sha256:5efd2ca7f4025b224683706410900c20cb8a77c2bd75c61e911372755fe69da4
-- 14 U.S.C. § 2118 (kernel_status=pass)
namespace c6d643434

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report_of_the_board", conditions := ["condition_later_his_final_review", "purpose_his_approval_modification_alt_disapproval", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "secretary",
      "submit", "report_of_the_board",
      ["condition_later_his_final_review", "purpose_his_approval_modification_alt_disapproval", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport283
end c6d643434

-- Original draft: clause:sha256:6d0df75c0d73fd7da3f93da198035b88b130dc513407a32bea83802460a81430
-- 14 U.S.C. § 2118 (kernel_status=pass)
namespace c3f2d8458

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "return", object := "report", conditions := ["condition_cond_the_board_hasm_acted_contrary_toward_law_alt_regulation", "locative_revision_plus_resubmission", "purpose_proceedings", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("P", "secretary",
      "return", "report",
      ["condition_cond_the_board_hasm_acted_contrary_toward_law_alt_regulation", "locative_revision_plus_resubmission", "purpose_proceedings", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport282
end c3f2d8458

-- Original draft: clause:sha256:9b02d7cd7d7e9615aae2a82a2492024bb2ee4e242a785a6b22d886299deb0ca2
-- 14 U.S.C. § 2118 (kernel_status=pass)
namespace cecb9010f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "remove", object := "name_of", conditions := ["adjunct_report_of_the_board", "condition_cond_any_officer_recommended_for_promotion_ism_non_acceptable_toward_the_president", "object_qualifier_thatm_officer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("P", "president",
      "remove", "name_of",
      ["adjunct_report_of_the_board", "condition_cond_any_officer_recommended_for_promotion_ism_non_acceptable_toward_the_president", "object_qualifier_thatm_officer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport284
end cecb9010f

-- Original draft: clause:sha256:a99eee04071fe10459e73f3efe3554573285726df2a2150a9aa26e2c3759f67c
-- 14 U.S.C. § 2118 (kernel_status=pass)
namespace c29adc993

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_afforded", object := "reasonable_opportunity", conditions := ["adjunct_thatm_information", "recipient_officials_making_the_recommendation_plus_the_officials_reviewing_the_recommendation", "recipient_submit_comments", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "officer",
      "be_afforded", "reasonable_opportunity",
      ["adjunct_thatm_information", "recipient_officials_making_the_recommendation_plus_the_officials_reviewing_the_recommendation", "recipient_submit_comments", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport288
end c29adc993

-- Original draft: clause:sha256:b8960edfa50f1bd595da1139f50a7895684bb751f960f0485aba39652a07c233
-- 14 U.S.C. § 2118 (kernel_status=pass)
namespace cade36bab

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

def rule : CanonicalRule := { modality := "O", actor := "board_convened_under", action := "submit", object := "its_report", conditions := ["recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "board_convened_under",
      "submit", "its_report",
      ["recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport281
end cade36bab

-- Original draft: clause:sha256:cbcb2faf43ff419c7ec6c31b97ab74ab89d73c47cd6d3a5612edca405929b99b
-- 14 U.S.C. § 2118 (kernel_status=pass)
namespace cd93c219c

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

def rule : CanonicalRule := { modality := "O", actor := "upon_approval_by_the_president_the_names_of_officers_selected_for_promotion_by_a_board_convened_under", action := "be", object := "promptly_disseminated_to_the_service_at_large", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "upon_approval_by_the_president_the_names_of_officers_selected_for_promotion_by_a_board_convened_under",
      "be", "promptly_disseminated_to_the_service_at_large",
      [], [],
      []) := rfl

#print axioms shardTransport285
end cd93c219c

-- Registration of usc:us:14:2118 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2118
