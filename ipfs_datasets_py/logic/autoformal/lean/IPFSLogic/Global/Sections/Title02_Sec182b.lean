-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec182b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0134ee8cc1481044f5b483098ebd4162ef070851d777bc2e7c7d24a1cf90ea55
-- 2 U.S.C. § 182b (kernel_status=pass)
namespace c1dabffc9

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

def rule : CanonicalRule := { modality := "O", actor := "individual_accounting_requirement_a_separate_account", action := "be_maintained", object := "in_the_revolving_fund", conditions := ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_f69ea0acf435", "recipient_f36cf0d4bcea", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "individual_accounting_requirement_a_separate_account",
      "be_maintained", "in_the_revolving_fund",
      ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_f69ea0acf435", "recipient_f36cf0d4bcea", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport656
end c1dabffc9

-- Original draft: clause:sha256:4770f2faadd22b8c81c9fbea0478ef4c79b0ead385e498447acbf01b19f05cda
-- 2 U.S.C. § 182b (kernel_status=pass)
namespace cab914852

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_amounts_asm", action := "be_appropriated", object := "under_law", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("P", "such_other_amounts_asm",
      "be_appropriated", "under_law",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport657
end cab914852

-- Original draft: clause:sha256:7b326f3ced102ca4fdbc853c4d84290514add6dccd2e8d71960d8cd14155ed31
-- 2 U.S.C. § 182b (kernel_status=pass)
namespace c821d6daf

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_amounts_1_in_general_exceptm_asm_provided_0946cc1c", "adjunct_fiscal_year_limitation", "cross_reference_this_section", "locative_amounts_specified", "locative_appropriations_acts_plus", "manner_such_accounts", "recipient_carry_out_the_programs_plus_activities_covered", "recipient_librarian", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_amounts_1_in_general_exceptm_asm_provided_0946cc1c", "adjunct_fiscal_year_limitation", "cross_reference_this_section", "locative_amounts_specified", "locative_appropriations_acts_plus", "manner_such_accounts", "recipient_carry_out_the_programs_plus_activities_covered", "recipient_librarian", "scope_e"], [],
      []) := rfl

#print axioms shardTransport658
end c821d6daf

-- Original draft: clause:sha256:a50e0ab663fb4009c6782af540f5211b8167eadda2580a89a6e0373b5c71acfe
-- 2 U.S.C. § 182b (kernel_status=pass)
namespace cb1576dd6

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "transfer", object := "such_amount_upon_receipt", conditions := ["actor_qualifier_described_in_subsection_a_4_the_librarian", "adjunct_special_event_alt_program", "condition_any_amount", "locative_applicable_appropriations_accounts_of_the_capitol_police", "locative_connection", "locative_revolving_fund_consisting_of_a_payment_received", "purpose_certain_capitol_police_services", "purpose_deposit", "purpose_payments", "purpose_services_of_the_united_states_capitol_police", "recipient_capitol_police", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "special_rule",
      "transfer", "such_amount_upon_receipt",
      ["actor_qualifier_described_in_subsection_a_4_the_librarian", "adjunct_special_event_alt_program", "condition_any_amount", "locative_applicable_appropriations_accounts_of_the_capitol_police", "locative_connection", "locative_revolving_fund_consisting_of_a_payment_received", "purpose_certain_capitol_police_services", "purpose_deposit", "purpose_payments", "purpose_services_of_the_united_states_capitol_police", "recipient_capitol_police", "scope_2"], [],
      []) := rfl

#print axioms shardTransport659
end cb1576dd6

-- Registration of usc:us:2:182b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec182b
