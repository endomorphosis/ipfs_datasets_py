-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8468b7d6272fcc48c2d4c1c31303d1ca0bebdbf45552c8251e7bfdf32b404b3a
-- 38 U.S.C. § 5304 (kernel_status=pass)
namespace cf471b5d4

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

def rule : CanonicalRule := { modality := "O", actor := "other_thanm_amounts_payable", action := "be_reduced", object := "reduced", conditions := ["cross_reference_section_1413a", "cross_reference_this_title", "manner_amount_of_any_lump_sum_payment", "object_qualifier_made", "recipient_person", "recipient_such_person_under", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("O", "other_thanm_amounts_payable",
      "be_reduced", "reduced",
      ["cross_reference_section_1413a", "cross_reference_this_title", "manner_amount_of_any_lump_sum_payment", "object_qualifier_made", "recipient_person", "recipient_such_person_under", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3417
end cf471b5d4

-- Original draft: clause:sha256:aa07b249171d1d63c808ef7af6db66ee6b7d4d61732cd2bb302c12417cd666d4
-- 38 U.S.C. § 5304 (kernel_status=pass)
namespace c09f65214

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

def rule : CanonicalRule := { modality := "P", actor := "pension", action := "be_paid", object := "paid", conditions := ["adjunct_such_person_s_receipt_of_such_retired_alt_retirement_pay", "condition_annual_amount_of_such_retired_alt_retirement_pay_25ae74bd", "condition_annual_amount_of_such_retired_alt_retirement_pay_abb42266", "cross_reference_section_1521", "locative_concurrently", "purpose_purposes_of_chapter_15_of_this_title", "recipient_person_entitled", "recipient_receive_retired_alt_retirement_pay_described", "scope_2"], exceptions := ["exception_despite_the_provisions_of_paragraph_1_of_this_subsection_plus_of"], temporal := [] }

theorem shardTransport3414 :
    readRule rule = ("P", "pension",
      "be_paid", "paid",
      ["adjunct_such_person_s_receipt_of_such_retired_alt_retirement_pay", "condition_annual_amount_of_such_retired_alt_retirement_pay_25ae74bd", "condition_annual_amount_of_such_retired_alt_retirement_pay_abb42266", "cross_reference_section_1521", "locative_concurrently", "purpose_purposes_of_chapter_15_of_this_title", "recipient_person_entitled", "recipient_receive_retired_alt_retirement_pay_described", "scope_2"], ["exception_despite_the_provisions_of_paragraph_1_of_this_subsection_plus_of"],
      []) := rfl

#print axioms shardTransport3414
end c09f65214

-- Original draft: clause:sha256:bb374bdc5e7054ba0c1d467566f4949ca4aed4315f957c174b2235147037a253
-- 38 U.S.C. § 5304 (kernel_status=pass)
namespace cb9b5a5b1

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

def rule : CanonicalRule := { modality := "F", actor := "pension_compensation_alt_retirement_pay_on_account", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_any_person_s_own_service", "purpose_any_period", "purpose_whichm_such_person_receives_active_service_pay", "recipient_such_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3416 :
    readRule rule = ("F", "pension_compensation_alt_retirement_pay_on_account",
      "be_paid", "paid",
      ["actor_qualifier_of_any_person_s_own_service", "purpose_any_period", "purpose_whichm_such_person_receives_active_service_pay", "recipient_such_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3416
end cb9b5a5b1

-- Original draft: clause:sha256:eb5b713849d623e151ec112d81855be344018e1be6d8e6b224df1ce6a863cfdd
-- 38 U.S.C. § 5304 (kernel_status=pass)
namespace c0f79c659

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

def rule : CanonicalRule := { modality := "F", actor := "receipt", action := "bar", object := "payment_of_pension_compensation_alt_dependency_plus_indemnity_compensation", conditions := ["actor_qualifier_of_pension_compensation_alt_dependency_plus_indemnity_compensation", "adjunct_account_of_such_person_s_own_service", "adjunct_account_of_the_death_alt_disability_of_any_other_person", "adjunct_account_of_the_death_of_any_person_alt_receipt", "manner_any_person_of_pension_alt_compensation", "manner_surviving_spouse_child_alt_parent", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3_c52c4ed5"], temporal := [] }

theorem shardTransport3415 :
    readRule rule = ("F", "receipt",
      "bar", "payment_of_pension_compensation_alt_dependency_plus_indemnity_compensation",
      ["actor_qualifier_of_pension_compensation_alt_dependency_plus_indemnity_compensation", "adjunct_account_of_such_person_s_own_service", "adjunct_account_of_the_death_alt_disability_of_any_other_person", "adjunct_account_of_the_death_of_any_person_alt_receipt", "manner_any_person_of_pension_alt_compensation", "manner_surviving_spouse_child_alt_parent", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3_c52c4ed5"],
      []) := rfl

#print axioms shardTransport3415
end c0f79c659

-- Registration of usc:us:38:5304 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5304
