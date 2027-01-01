-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034d25d0a2471dde7377c1e0d50885d9ab8a751c6a29c6360a292059dd125e7b
-- 22 U.S.C. § 285j (kernel_status=pass)
namespace cd4d4bdcc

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_uses_the_united_states_special_resources", action := "be_used", object := "used", conditions := ["adjunct_balance_of_payments_thanm_those_established", "adjunct_reimbursable_basis", "adjunct_terms_whichm_maym_be_more_flexible_plus_bear_less_heavily", "manner_bank", "manner_bank_only", "purpose_1_making_development_loans", "purpose_its_ordinary_operations_plus_2_providing_technical_assistance_credits", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3230 :
    readRule rule = ("O", "authorized_uses_the_united_states_special_resources",
      "be_used", "used",
      ["adjunct_balance_of_payments_thanm_those_established", "adjunct_reimbursable_basis", "adjunct_terms_whichm_maym_be_more_flexible_plus_bear_less_heavily", "manner_bank", "manner_bank_only", "purpose_1_making_development_loans", "purpose_its_ordinary_operations_plus_2_providing_technical_assistance_credits", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3230
end cd4d4bdcc

-- Original draft: clause:sha256:6390a3138b8e7907a349282ad70e305e5141922120b234216a411394fd778a8d
-- 22 U.S.C. § 285j (kernel_status=pass)
namespace c8bf8275f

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_special_resources", action := "be_used", object := "used", conditions := ["adjunct_bank_s_service_fee_alt_income", "adjunct_use_of_the_united_states_special_resources_but_only", "adjunct_use_of_united_states_special_resources", "purpose_administrative_expenses_arising", "recipient_extent_such_expenses_arem_non_covered", "recipient_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3231 :
    readRule rule = ("P", "united_states_special_resources",
      "be_used", "used",
      ["adjunct_bank_s_service_fee_alt_income", "adjunct_use_of_the_united_states_special_resources_but_only", "adjunct_use_of_united_states_special_resources", "purpose_administrative_expenses_arising", "recipient_extent_such_expenses_arem_non_covered", "recipient_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3231
end c8bf8275f

-- Original draft: clause:sha256:6e81b3d204f3e11c42eb56fd12b1a79debc9678251529cf81bf48dc38540b8f8
-- 22 U.S.C. § 285j (kernel_status=pass)
namespace cf33042da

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_repayable", object := "repayable", conditions := ["adjunct_united_states_special_resources", "locative_dollars_all_financing_of_programs_plus_projects", "locative_united_states_dollars", "manner_bank", "manner_borrowers", "recipient_bank", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3232 :
    readRule rule = ("O", "repayment",
      "be_repayable", "repayable",
      ["adjunct_united_states_special_resources", "locative_dollars_all_financing_of_programs_plus_projects", "locative_united_states_dollars", "manner_bank", "manner_borrowers", "recipient_bank", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3232
end cf33042da

-- Original draft: clause:sha256:ef1340050897f28cbea33126c0fc9fd2e64a32239e0d2243c53c8c957216fb1a
-- 22 U.S.C. § 285j (kernel_status=pass)
namespace ce2b154ce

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

def rule : CanonicalRule := { modality := "O", actor := "development_projects_plus_programs_the_united_states_special_resources", action := "be_used", object := "used", conditions := ["adjunct_emphasis", "adjunct_such_projects_plus_programs", "locative_developing_member_countries_of_the_bank", "locative_southeast_asia_region", "recipient_finance_specific_high_priority_development_projects_plus_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3229 :
    readRule rule = ("O", "development_projects_plus_programs_the_united_states_special_resources",
      "be_used", "used",
      ["adjunct_emphasis", "adjunct_such_projects_plus_programs", "locative_developing_member_countries_of_the_bank", "locative_southeast_asia_region", "recipient_finance_specific_high_priority_development_projects_plus_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3229
end ce2b154ce

-- Registration of usc:us:22:285j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285j
