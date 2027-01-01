-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34dbabdd389eb3587c2090a0139ccd121c5a328c697489efd5d5e4af7dab0a5f
-- 26 U.S.C. § 446 (kernel_status=pass)
namespace cffa8e3a9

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_methods", action := "compute", object := "taxable_income_under_any", conditions := ["condition_provisions_of_subsections_a_plus_b_a_taxpayer", "manner_secretary", "manner_this_chapter_alt_4_any_combination_of_the_ddace3a2", "object_qualifier_of_the_following_methods_of_accounting_1_the_0363a9f8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5436 :
    readRule rule = ("P", "permissible_methods",
      "compute", "taxable_income_under_any",
      ["condition_provisions_of_subsections_a_plus_b_a_taxpayer", "manner_secretary", "manner_this_chapter_alt_4_any_combination_of_the_ddace3a2", "object_qualifier_of_the_following_methods_of_accounting_1_the_0363a9f8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5436
end cffa8e3a9

-- Original draft: clause:sha256:b21e8a535efe2727080c7d284f73310170187369171fa6a7afe9036818ad6fa9
-- 26 U.S.C. § 446 (kernel_status=pass)
namespace c14c6f9a2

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_taxable_income", action := "be_computed", object := "under_the_method_of_accounting", conditions := ["basis_whichm_the_taxpayer_regularly_computes_his_income", "locative_keeping_his_books", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5435 :
    readRule rule = ("O", "general_rule_taxable_income",
      "be_computed", "under_the_method_of_accounting",
      ["basis_whichm_the_taxpayer_regularly_computes_his_income", "locative_keeping_his_books", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5435
end c14c6f9a2

-- Original draft: clause:sha256:e10da3f14f7711f5f6aee639ae93b56d9094098de3c12c0ddf84f9f6cbdf89b7
-- 26 U.S.C. § 446 (kernel_status=pass)
namespace cf70c10ff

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_request_change", action := "be_taken", object := "into_account_1", conditions := ["actor_qualifier_of_method_of_accounting_cond_the_taxpayer_does_non_file", "adjunct_secretary_a_request", "condition_taxpayer_does_non_file_with_the_secretary_a_ddde4933", "cross_reference_this_title", "locative_method_of_accounting", "recipient_change", "recipient_change_the_method_of_accounting_the_absence_of_6235ff7f", "recipient_diminish_the_amount_of_such_penalty_alt_addition", "recipient_prevent_the_imposition_of_any_penalty_alt_the_addition_of_any_amount", "recipient_tax", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5437 :
    readRule rule = ("F", "failure_toward_request_change",
      "be_taken", "into_account_1",
      ["actor_qualifier_of_method_of_accounting_cond_the_taxpayer_does_non_file", "adjunct_secretary_a_request", "condition_taxpayer_does_non_file_with_the_secretary_a_ddde4933", "cross_reference_this_title", "locative_method_of_accounting", "recipient_change", "recipient_change_the_method_of_accounting_the_absence_of_6235ff7f", "recipient_diminish_the_amount_of_such_penalty_alt_addition", "recipient_prevent_the_imposition_of_any_penalty_alt_the_addition_of_any_amount", "recipient_tax", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5437
end cf70c10ff

-- Registration of usc:us:26:446 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec446
