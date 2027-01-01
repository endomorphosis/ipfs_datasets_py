-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51268977d95ed71d1b7967cb84ee5b3fb5ea87333f2fa58fbf0a7a690aac4b6f
-- 31 U.S.C. § 5141 (kernel_status=pass)
namespace c00010353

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_the_treasury", "purpose_bureau_of_engraving_plus_printing", "recipient_president_an_annual_business_type_budget", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_submit",
      ["actor_qualifier_of_the_treasury", "purpose_bureau_of_engraving_plus_printing", "recipient_president_an_annual_business_type_budget", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1680
end c00010353

-- Original draft: clause:sha256:532e126544b73c0b877842649be5482d4b680f337b2fe06b04874c84493ecab1
-- 31 U.S.C. § 5141 (kernel_status=pass)
namespace c6657d30b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "in_the_bureau_an_integrated_accounting_system", conditions := ["adjunct_accrual_basis_of_accounting_plus_e_provides_information", "adjunct_annual_budget_of_the_bureau", "adjunct_internal_controls_thatm_a_ensures_adequate_control_over_9b27c7fb", "adjunct_original_cost_alt_appraised_values_d_discloses_the_b22a7539", "basis_work_requisitioned_c_provides", "locative_b_develops_accurate_production_costs", "manner_maintaining_adequate_depreciation_reserves_based", "purpose_prior_fiscal_year", "purpose_replacement_of_capitalized_equipment_plus_other_fixed_assets", "recipient_enable_the_bureau", "recipient_recover_those_costs", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "secretary",
      "maintain", "in_the_bureau_an_integrated_accounting_system",
      ["adjunct_accrual_basis_of_accounting_plus_e_provides_information", "adjunct_annual_budget_of_the_bureau", "adjunct_internal_controls_thatm_a_ensures_adequate_control_over_9b27c7fb", "adjunct_original_cost_alt_appraised_values_d_discloses_the_b22a7539", "basis_work_requisitioned_c_provides", "locative_b_develops_accurate_production_costs", "manner_maintaining_adequate_depreciation_reserves_based", "purpose_prior_fiscal_year", "purpose_replacement_of_capitalized_equipment_plus_other_fixed_assets", "recipient_enable_the_bureau", "recipient_recover_those_costs", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1681
end c6657d30b

-- Original draft: clause:sha256:5e846393b504de6d5be783affd58f0eb46366fc94622e3f733e883ec2903fff3
-- 31 U.S.C. § 5141 (kernel_status=pass)
namespace cf709bd70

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "review", object := "system", conditions := ["recipient_ensure_conformity", "recipient_principles_plus_standards_plus_its_effectiveness_of_operation"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("P", "comptroller_general",
      "review", "system",
      ["recipient_ensure_conformity", "recipient_principles_plus_standards_plus_its_effectiveness_of_operation"], [],
      []) := rfl

#print axioms shardTransport1683
end cf709bd70

-- Original draft: clause:sha256:6332c5d3c68b8b8c53a358fb3c62f3db7cc078de9cddb710df564d197ffacb1b
-- 31 U.S.C. § 5141 (kernel_status=pass)
namespace c76bca602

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_system", action := "conform", object := "toward_principles_plus_standards_prescribed", conditions := ["manner_comptroller_general", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "accounting_system",
      "conform", "toward_principles_plus_standards_prescribed",
      ["manner_comptroller_general", "recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1682
end c76bca602

-- Registration of usc:us:31:5141 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5141
