-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0caa65cfbdb91dc6bfde40dc8a020538398dbd8c30810be03710551641a83c14
-- 22 U.S.C. § 3712 (kernel_status=pass)
namespace cba6b29e9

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

def rule : CanonicalRule := { modality := "O", actor := "tolls_plus_other_receipts_into_panama_canal_revolving_fund_restriction_on_use", action := "be_deposited", object := "in_the_panama_canal_revolving_fund", conditions := ["actor_qualifier_of_funds_1_there", "adjunct_continuing_basis_toll_receipts", "locative_panama_canal_commission_dissolution_fund_under_plus_all_93c93fda", "scope_b"], exceptions := ["exception_amounts_of_toll_receipts_deposited"], temporal := [] }

theorem shardTransport4002 :
    readRule rule = ("O", "tolls_plus_other_receipts_into_panama_canal_revolving_fund_restriction_on_use",
      "be_deposited", "in_the_panama_canal_revolving_fund",
      ["actor_qualifier_of_funds_1_there", "adjunct_continuing_basis_toll_receipts", "locative_panama_canal_commission_dissolution_fund_under_plus_all_93c93fda", "scope_b"], ["exception_amounts_of_toll_receipts_deposited"],
      []) := rfl

#print axioms shardTransport4002
end cba6b29e9

-- Original draft: clause:sha256:1ea7f5302d84b845a63ca19e8cdc3d3077f400935142ccbb5ed5d5d420e291e5
-- 22 U.S.C. § 3712 (kernel_status=pass)
namespace c343bf3d0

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_authorized", object := "authorized", conditions := ["locative_any_fiscal_year", "locative_excess_of_a_the_amount_of_revenues_deposited", "locative_in", "locative_panama_canal_revolving_fund", "locative_panama_canal_revolving_fund_plus_the_panama_canal_commission_dissolution_fund", "manner_commission", "purpose_for", "purpose_use_of_the_commission_alt_obligated_alt_expended", "scope_2"], exceptions := [], temporal := ["before_such_fiscal_year_plus_remaining_unobligated_at_the_beginning_of_such_fiscal_year_plus_c_the_100_000_000_borrowing_authority_provided", "during_such_fiscal_year_plus_b_the_amount_of_revenues_deposited"] }

theorem shardTransport4004 :
    readRule rule = ("F", "funds",
      "be_authorized", "authorized",
      ["locative_any_fiscal_year", "locative_excess_of_a_the_amount_of_revenues_deposited", "locative_in", "locative_panama_canal_revolving_fund", "locative_panama_canal_revolving_fund_plus_the_panama_canal_commission_dissolution_fund", "manner_commission", "purpose_for", "purpose_use_of_the_commission_alt_obligated_alt_expended", "scope_2"], [],
      ["before_such_fiscal_year_plus_remaining_unobligated_at_the_beginning_of_such_fiscal_year_plus_c_the_100_000_000_borrowing_authority_provided", "during_such_fiscal_year_plus_b_the_amount_of_revenues_deposited"]) := rfl

#print axioms shardTransport4004
end c343bf3d0

-- Original draft: clause:sha256:461b22a3fd79de476f25a7ceab023aad5461c1a4ec54460d142089846a8d1a0a
-- 22 U.S.C. § 3712 (kernel_status=pass)
namespace ca303e784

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

def rule : CanonicalRule := { modality := "O", actor := "panama_canal_revolving_fund", action := "be_transferred", object := "transferred", conditions := ["condition_upon_termination_pursuant_toward_paragraph_1", "recipient_general_services_administration_gsa", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4006 :
    readRule rule = ("O", "panama_canal_revolving_fund",
      "be_transferred", "transferred",
      ["condition_upon_termination_pursuant_toward_paragraph_1", "recipient_general_services_administration_gsa", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4006
end ca303e784

-- Original draft: clause:sha256:6aa0de5d691a63ebf79083c60185d333ea697b1b8f53f74630a9dbb28ef8cd10
-- 22 U.S.C. § 3712 (kernel_status=pass)
namespace cb7cecfc3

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_the", object := "exclusive_source_available", conditions := ["purpose_payment_of_any_outstanding_liabilities_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport4008 :
    readRule rule = ("O", "fund",
      "be_the", "exclusive_source_available",
      ["purpose_payment_of_any_outstanding_liabilities_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport4008
end cb7cecfc3

-- Original draft: clause:sha256:74bcd97afef3c1187568d20974668169806654fd5d245b609a150c90faa06bd8
-- 22 U.S.C. § 3712 (kernel_status=pass)
namespace c02f10418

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_end", action := "report", object := "toward_the_congress_the_amount_of_revenues_deposited", conditions := ["actor_qualifier_6b907726bf5b", "locative_f3a35f902479"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport4005 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_end",
      "report", "toward_the_congress_the_amount_of_revenues_deposited",
      ["actor_qualifier_6b907726bf5b", "locative_f3a35f902479"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport4005
end c02f10418

-- Original draft: clause:sha256:75d6d673e28adb238dfc894303b4885052ec16b6db535c8ee5e457d9b598e01f
-- 22 U.S.C. § 3712 (kernel_status=pass)
namespace c55ba6795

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_obligated", object := "alt_expended", conditions := ["locative_any_fiscal_year", "manner_commission", "manner_law"], exceptions := ["exception_exceptm_asm_provided_in", "exception_such_obligation_alt_expenditure_hasm_beenm_specifically_authorized", "exception_such_obligation_alt_expenditure_hasm_beenm_specifically_authorized_by_law"], temporal := [] }

theorem shardTransport4003 :
    readRule rule = ("F", "funds",
      "be_obligated", "alt_expended",
      ["locative_any_fiscal_year", "manner_commission", "manner_law"], ["exception_exceptm_asm_provided_in", "exception_such_obligation_alt_expenditure_hasm_beenm_specifically_authorized", "exception_such_obligation_alt_expenditure_hasm_beenm_specifically_authorized_by_law"],
      []) := rfl

#print axioms shardTransport4003
end c55ba6795

-- Original draft: clause:sha256:9a0f7c48ba72a3953981532d268965a49ab3107157e2f290c3fc2bdf13e8d7c7
-- 22 U.S.C. § 3712 (kernel_status=pass)
namespace c7e888b83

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

def rule : CanonicalRule := { modality := "O", actor := "gsa", action := "use", object := "amounts", conditions := ["adjunct_termination_of_the_office_of_transition_administration_plus_the_commission", "locative_fund", "recipient_make_payments_of_any_outstanding_liabilities_of_the_cbd475dd"], exceptions := [], temporal := [] }

theorem shardTransport4007 :
    readRule rule = ("O", "gsa",
      "use", "amounts",
      ["adjunct_termination_of_the_office_of_transition_administration_plus_the_commission", "locative_fund", "recipient_make_payments_of_any_outstanding_liabilities_of_the_cbd475dd"], [],
      []) := rfl

#print axioms shardTransport4007
end c7e888b83

-- Registration of usc:us:22:3712 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3712
