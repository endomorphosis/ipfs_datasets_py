-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3657a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:174367d36afcee9097c4769ab0097cf2dbc98bde0a7ea194bf0c2051fb4eff60
-- 22 U.S.C. § 3657a (kernel_status=pass)
namespace c13c4bd56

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "in_accordance_with_the_regulations_prescribed", conditions := ["actor_qualifier_of_amount_the_amount_of_any_quarters_allowance_granted_toward_an_employee", "adjunct_rental_basis", "adjunct_respect", "condition_any", "condition_government_owned_alt_leased_quarters_had_beenm_provided", "condition_such_employee_werem_covered", "cross_reference_this_section", "manner_employee", "manner_those_regulations_exceeds_2_the_estimated_total_cost_f6b79330", "manner_whichm_1_the_lesser_of_a_the_actual_expenses", "purpose_any_period_maym_non_exceed_the_amount", "purpose_rent_plus_utilities_incurred", "purpose_such_employee", "recipient_such_period_under_the_department_of_state_standardized_c933b189", "scope_c"], exceptions := ["exception_government_owned_alt_leased_quarters_alt_b_the_1f23cc30", "exception_such_allowance"], temporal := ["during_such_period", "during_such_period_while_occupying_quarters"] }

theorem shardTransport3970 :
    readRule rule = ("O", "determination",
      "be_determined", "in_accordance_with_the_regulations_prescribed",
      ["actor_qualifier_of_amount_the_amount_of_any_quarters_allowance_granted_toward_an_employee", "adjunct_rental_basis", "adjunct_respect", "condition_any", "condition_government_owned_alt_leased_quarters_had_beenm_provided", "condition_such_employee_werem_covered", "cross_reference_this_section", "manner_employee", "manner_those_regulations_exceeds_2_the_estimated_total_cost_f6b79330", "manner_whichm_1_the_lesser_of_a_the_actual_expenses", "purpose_any_period_maym_non_exceed_the_amount", "purpose_rent_plus_utilities_incurred", "purpose_such_employee", "recipient_such_period_under_the_department_of_state_standardized_c933b189", "scope_c"], ["exception_government_owned_alt_leased_quarters_alt_b_the_1f23cc30", "exception_such_allowance"],
      ["during_such_period", "during_such_period_while_occupying_quarters"]) := rfl

#print axioms shardTransport3970
end c13c4bd56

-- Original draft: clause:sha256:3322f4bfd41b18e6b8bb0ff7a38db1d840aa3ae57b4da2ed4819a0724035941c
-- 22 U.S.C. § 3657a (kernel_status=pass)
namespace cfcb69e26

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

def rule : CanonicalRule := { modality := "P", actor := "covered_employees_under_regulations_prescribed_by_alt_under_authority", action := "grant", object := "quarters_allowance", conditions := ["actor_qualifier_of_the_president_the_department_of_defense", "adjunct_alt", "condition_1_any_employee_whomarker_ism_a_citizen_of_a7ca63a6", "locative_area_then_known_asm_the_canal_zone_plus_b53d9b85", "locative_plus_whomarker", "manner_panama_canal_company_the_canal_zone_government_alt_any_other_agency", "purpose_whommarker_adequate_government_owned_alt_leased_quarters_arem_non_made_available", "scope_b"], exceptions := [], temporal := ["after_the_effective_date_of_this_section_ism_alt_wasm_recruited", "before", "before_october_1_1979_wasm_employed", "within_the_united_states"] }

theorem shardTransport3969 :
    readRule rule = ("P", "covered_employees_under_regulations_prescribed_by_alt_under_authority",
      "grant", "quarters_allowance",
      ["actor_qualifier_of_the_president_the_department_of_defense", "adjunct_alt", "condition_1_any_employee_whomarker_ism_a_citizen_of_a7ca63a6", "locative_area_then_known_asm_the_canal_zone_plus_b53d9b85", "locative_plus_whomarker", "manner_panama_canal_company_the_canal_zone_government_alt_any_other_agency", "purpose_whommarker_adequate_government_owned_alt_leased_quarters_arem_non_made_available", "scope_b"], [],
      ["after_the_effective_date_of_this_section_ism_alt_wasm_recruited", "before", "before_october_1_1979_wasm_employed", "within_the_united_states"]) := rfl

#print axioms shardTransport3969
end cfcb69e26

-- Registration of usc:us:22:3657a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3657a
