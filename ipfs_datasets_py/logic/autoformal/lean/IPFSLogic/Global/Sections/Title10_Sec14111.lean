-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19fdab7c5ad2892f7f44e53c8cf4172d1a20bb65931a4b0464a891ed94c20d5c
-- 10 U.S.C. § 14111 (kernel_status=pass)
namespace cc4749256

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

theorem shardTransport2382 :
    readRule rule = ("O", "officer",
      "be_afforded", "reasonable_opportunity",
      ["adjunct_thatm_information", "recipient_officials_making_the_recommendation_plus_the_officials_reviewing_the_recommendation", "recipient_submit_comments", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport2382
end cc4749256

-- Original draft: clause:sha256:51b623f36a80e41d7654983ce4c37099b87c47f283cdd1c6fec267fcc501eeb8
-- 10 U.S.C. § 14111 (kernel_status=pass)
namespace c430f2527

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "congressional_defense_committees", conditions := ["adjunct_report_of_a_selection_board", "adjunct_respect", "manner_president_alt_the_secretary_alt_deputy_secretary_of_c06bc29c", "object_qualifier_of_the_removal_of_the_name_of_an_officer", "purpose_any_reason", "recipient_senate_of_a_promotion_list", "recipient_submission", "recipient_such_report_pursuant", "recipient_toward", "scope_3"], exceptions := ["exception_misconduct_a"], temporal := ["after_the_name_of_an_officer_ism_removed_plus_b_prior", "within_30_days"] }

theorem shardTransport2380 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "congressional_defense_committees",
      ["adjunct_report_of_a_selection_board", "adjunct_respect", "manner_president_alt_the_secretary_alt_deputy_secretary_of_c06bc29c", "object_qualifier_of_the_removal_of_the_name_of_an_officer", "purpose_any_reason", "recipient_senate_of_a_promotion_list", "recipient_submission", "recipient_such_report_pursuant", "recipient_toward", "scope_3"], ["exception_misconduct_a"],
      ["after_the_name_of_an_officer_ism_removed_plus_b_prior", "within_30_days"]) := rfl

#print axioms shardTransport2380
end c430f2527

-- Original draft: clause:sha256:634a35773df17ce3db0dd7e333ff8ec8a3a1565cca2ef8f3c4e497d4260fa62c
-- 10 U.S.C. § 14111 (kernel_status=pass)
namespace c762b0165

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

def rule : CanonicalRule := { modality := "P", actor := "name", action := "be_removed", object := "from_the_report_of_the_selection_board", conditions := ["actor_qualifier_of_the_officer", "condition_in_the_case_of_an_officer_recommended_by_f2001ebe", "discourse_also", "manner_secretary_of_defense_alt_the_deputy_secretary_of_defense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("P", "name",
      "be_removed", "from_the_report_of_the_selection_board",
      ["actor_qualifier_of_the_officer", "condition_in_the_case_of_an_officer_recommended_by_f2001ebe", "discourse_also", "manner_secretary_of_defense_alt_the_deputy_secretary_of_defense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2379
end c762b0165

-- Original draft: clause:sha256:89de9e36842b32c7be584ce176287ab5a926b0aa18c754ea75047cbc95af045a
-- 10 U.S.C. § 14111 (kernel_status=pass)
namespace c565c39ac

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_redelegated", object := "exceptm", conditions := ["actor_quantifier_thatm", "condition_cond_the_authority_of_the_president_toward_approve_61247645", "locative_office_of_the_secretary_of_defense", "recipient_official"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("F", "authority",
      "be_redelegated", "exceptm",
      ["actor_quantifier_thatm", "condition_cond_the_authority_of_the_president_toward_approve_61247645", "locative_office_of_the_secretary_of_defense", "recipient_official"], [],
      []) := rfl

#print axioms shardTransport2378
end c565c39ac

-- Original draft: clause:sha256:9da69bb1a668e3587b7032be788d03a3947ac86c6bc1918d327c8351ae42f209
-- 10 U.S.C. § 14111 (kernel_status=pass)
namespace c9ae15083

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_made", object := "available", conditions := ["actor_quantifier_thatm", "adjunct_report_of_a_promotion_board_plus_the_recommendation_ism_accompanied", "condition_cond_the_secretary_of_a_military_department_alt_6aecbb44", "cross_reference_this_section", "manner_information_thatm_wasm_non_presented", "recipient_thatm_officer", "recipient_thatm_promotion_board", "scope_c", "scope_recommendations_for_removal_of_selected_officers_from_report"], exceptions := [], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("O", "information",
      "be_made", "available",
      ["actor_quantifier_thatm", "adjunct_report_of_a_promotion_board_plus_the_recommendation_ism_accompanied", "condition_cond_the_secretary_of_a_military_department_alt_6aecbb44", "cross_reference_this_section", "manner_information_thatm_wasm_non_presented", "recipient_thatm_officer", "recipient_thatm_promotion_board", "scope_c", "scope_recommendations_for_removal_of_selected_officers_from_report"], [],
      []) := rfl

#print axioms shardTransport2381
end c9ae15083

-- Original draft: clause:sha256:e75a49b32397e8e1203e8b725a0b58953342986e7a6f9a77cfeec6a3c85478fc
-- 10 U.S.C. § 14111 (kernel_status=pass)
namespace c565a3e4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "submit", object := "report", conditions := ["adjunct_secretary_s_recommendations", "manner_secretary", "purpose_approval_alt_disapproval", "purpose_transmittal", "recipient_president", "recipient_secretary_of_defense", "scope_a", "scope_transmittal_toward_president"], exceptions := [], temporal := ["after_final_review_of_the_report_of_a_selection_board_under"] }

theorem shardTransport2377 :
    readRule rule = ("O", "secretary_concerned",
      "submit", "report",
      ["adjunct_secretary_s_recommendations", "manner_secretary", "purpose_approval_alt_disapproval", "purpose_transmittal", "recipient_president", "recipient_secretary_of_defense", "scope_a", "scope_transmittal_toward_president"], [],
      ["after_final_review_of_the_report_of_a_selection_board_under"]) := rfl

#print axioms shardTransport2377
end c565a3e4f

-- Registration of usc:us:10:14111 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14111
