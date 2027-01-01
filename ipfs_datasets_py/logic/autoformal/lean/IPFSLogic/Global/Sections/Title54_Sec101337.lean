-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c38445b3f8c5ca5f58095d8881268ff8dae8efe6f21381812190d834eca068
-- 54 U.S.C. § 101337 (kernel_status=pass)
namespace cbd717374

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "unrecovered_costs_of_leasing_seasonal_quarters", conditions := ["adjunct_annual_appropriations", "cross_reference_this_section", "locative_whichm_the_lease_ism_made", "purpose_year", "scope_c", "scope_unrecovered_costs"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("P", "secretary",
      "pay", "unrecovered_costs_of_leasing_seasonal_quarters",
      ["adjunct_annual_appropriations", "cross_reference_this_section", "locative_whichm_the_lease_ism_made", "purpose_year", "scope_c", "scope_unrecovered_costs"], [],
      []) := rfl

#print axioms shardTransport215
end cbd717374

-- Original draft: clause:sha256:e2e7693a34690ee04966add57679f8e5bddadb6e26dbc4dc0fc5faac649080a1
-- 54 U.S.C. § 101337 (kernel_status=pass)
namespace cbf797afe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "quarters_at_alt_near_a_system_unit", conditions := ["condition_alt_near_the_system_unit_plus_thatm_1_the_requirement", "condition_secretary_finds_thatm_there_ism_a_shortage_of_02ae26e8", "purpose_field_employees", "purpose_seasonal_field_employee_quarters_ism_temporary", "purpose_seasonal_field_employee_quarters_ism_temporary_alt_2_e07fc528", "purpose_use_asm_seasonal_quarters", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("P", "secretary",
      "lease", "quarters_at_alt_near_a_system_unit",
      ["condition_alt_near_the_system_unit_plus_thatm_1_the_requirement", "condition_secretary_finds_thatm_there_ism_a_shortage_of_02ae26e8", "purpose_field_employees", "purpose_seasonal_field_employee_quarters_ism_temporary", "purpose_seasonal_field_employee_quarters_ism_temporary_alt_2_e07fc528", "purpose_use_asm_seasonal_quarters", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport213
end cbf797afe

-- Original draft: clause:sha256:e9dc973cce98d78e4c176a44c99f3f8f8048065c896662d29fe7c9ef5c1a14f8
-- 54 U.S.C. § 101337 (kernel_status=pass)
namespace ccd26c3cf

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

def rule : CanonicalRule := { modality := "O", actor := "rent", action := "be_a", object := "rate_based", conditions := ["actor_qualifier_charged_toward_field_employees_under_the_lease", "adjunct_reasonable_value_of_the_quarters", "manner_requirements_applicable_under", "scope_b", "scope_rent"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "rent",
      "be_a", "rate_based",
      ["actor_qualifier_charged_toward_field_employees_under_the_lease", "adjunct_reasonable_value_of_the_quarters", "manner_requirements_applicable_under", "scope_b", "scope_rent"], [],
      []) := rfl

#print axioms shardTransport214
end ccd26c3cf

-- Registration of usc:us:54:101337 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101337
