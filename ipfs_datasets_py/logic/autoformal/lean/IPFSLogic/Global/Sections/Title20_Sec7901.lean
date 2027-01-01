-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69ba7395db881c54ea2bb8d27ce1ca6b2fb58416f85e3c9ef41043681c54e09e
-- 20 U.S.C. § 7901 (kernel_status=pass)
namespace c0be38168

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "amount", conditions := ["condition_such_local_educational_agency_hasm_also_failed", "locative_any_fiscal_year", "locative_case_of_failure", "locative_exact_proportion", "locative_general_the_state_educational_agency", "manner_falling_below_90_percent_of_both_the_combined_b8915a82", "manner_whichm_a_local_educational_agency_fails", "object_qualifier_of_the_allocation_of_funds_under_a_covered_program", "purpose_1_alt_more_of_the_5_immediately_preceding_fiscal_years", "recipient_local_agency", "recipient_meet_1", "recipient_meet_such_requirement_asm_determined_using_the_measure_most_favorable", "recipient_meet_the_requirement_of_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5734 :
    readRule rule = ("O", "reduction",
      "reduce", "amount",
      ["condition_such_local_educational_agency_hasm_also_failed", "locative_any_fiscal_year", "locative_case_of_failure", "locative_exact_proportion", "locative_general_the_state_educational_agency", "manner_falling_below_90_percent_of_both_the_combined_b8915a82", "manner_whichm_a_local_educational_agency_fails", "object_qualifier_of_the_allocation_of_funds_under_a_covered_program", "purpose_1_alt_more_of_the_5_immediately_preceding_fiscal_years", "recipient_local_agency", "recipient_meet_1", "recipient_meet_such_requirement_asm_determined_using_the_measure_most_favorable", "recipient_meet_the_requirement_of_subsection_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5734
end c0be38168

-- Original draft: clause:sha256:e00024cfed5749545d3d5cf192e28475576a97851f410987d6add7185fc11e1e
-- 20 U.S.C. § 7901 (kernel_status=pass)
namespace c55bdc707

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_local_educational_agency", action := "receive", object := "funds_under_a_covered_program", conditions := ["adjunct_respect", "condition_requirements_of_subsection_b", "condition_state_educational_agency_finds_thatm_either_the_combined_629d02a1", "manner_agency", "purpose_any_fiscal_year_only", "purpose_preceding_fiscal_year_wasm_non_less_thanm_90_fc4759ab", "purpose_second_preceding_fiscal_year", "recipient_provision_of_free_public_education", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5733 :
    readRule rule = ("P", "in_general_a_local_educational_agency",
      "receive", "funds_under_a_covered_program",
      ["adjunct_respect", "condition_requirements_of_subsection_b", "condition_state_educational_agency_finds_thatm_either_the_combined_629d02a1", "manner_agency", "purpose_any_fiscal_year_only", "purpose_preceding_fiscal_year_wasm_non_less_thanm_90_fc4759ab", "purpose_second_preceding_fiscal_year", "recipient_provision_of_free_public_education", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5733
end c55bdc707

-- Original draft: clause:sha256:e66c811214dbc554239715b4061a5f2b570c4fe9dafe2b5a55c55a486d0e381d
-- 20 U.S.C. § 7901 (kernel_status=pass)
namespace cb90236a6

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "requirements", conditions := ["condition_secretary_determines_thatm_a_waiver_wouldm_be_equitable_5e8b93b3", "condition_secretary_determines_thatm_a_waiver_wouldm_be_equitable_due", "locative_financial_resources_of_the_local_educational_agency", "locative_organizational_structure_of_the_local_educational_agency_alt_2_a_precipitous_decline", "object_qualifier_of_this_section", "recipient_1_exceptional_alt_uncontrollable_circumstances_such_asm_a_927aef53", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5735 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "requirements",
      ["condition_secretary_determines_thatm_a_waiver_wouldm_be_equitable_5e8b93b3", "condition_secretary_determines_thatm_a_waiver_wouldm_be_equitable_due", "locative_financial_resources_of_the_local_educational_agency", "locative_organizational_structure_of_the_local_educational_agency_alt_2_a_precipitous_decline", "object_qualifier_of_this_section", "recipient_1_exceptional_alt_uncontrollable_circumstances_such_asm_a_927aef53", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5735
end cb90236a6

-- Registration of usc:us:20:7901 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7901
