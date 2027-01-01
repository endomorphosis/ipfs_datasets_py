-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cffa89a0152846ad6682a6de70ef5ad55703edeb9a40f84763fa909e0012504
-- 20 U.S.C. § 7351 (kernel_status=pass)
namespace c7c7e9891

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_states_1", action := "award", object := "grants", conditions := ["actor_qualifier_thatm_arem_non_reserved_under_subsection_c_the_secretary", "adjunct_allotments_made_under_paragraph_2", "adjunct_amounts_appropriated_under", "locative_general", "locative_in", "purpose_fiscal_year", "purpose_local_authorized_activities_described", "purpose_this_subpart", "recipient_award_grants", "recipient_eligible_local_educational_agencies", "recipient_enable_the_state_educational_agencies", "recipient_state_educational_agencies_thatm_havem_applications_submitted_under_approved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5252 :
    readRule rule = ("O", "grants_toward_states_1",
      "award", "grants",
      ["actor_qualifier_thatm_arem_non_reserved_under_subsection_c_the_secretary", "adjunct_allotments_made_under_paragraph_2", "adjunct_amounts_appropriated_under", "locative_general", "locative_in", "purpose_fiscal_year", "purpose_local_authorized_activities_described", "purpose_this_subpart", "recipient_award_grants", "recipient_eligible_local_educational_agencies", "recipient_enable_the_state_educational_agencies", "recipient_state_educational_agencies_thatm_havem_applications_submitted_under_approved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5252
end c7c7e9891

-- Original draft: clause:sha256:4dfd839ff1c96e8a633874ff1f909143f7d821dd53524eb87e48fa4b24a3e69a
-- 20 U.S.C. § 7351 (kernel_status=pass)
namespace c7b244e91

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

def rule : CanonicalRule := { modality := "O", actor := "award_basis_a_state_educational_agency", action := "award", object := "grants", conditions := ["adjunct_competitive_basis_b_according", "adjunct_families", "adjunct_incomes_below_the_poverty_line_relative", "adjunct_number_of_students", "condition_prior", "condition_state_educational_agency_used_the_formula_described", "locative_average_daily_attendance_served", "locative_manner_thatm_serves_equal_alt_greater_concentrations_of_children", "locative_state_alt_c_according", "locative_subparagraph_b", "manner_eligible_local_educational_agencies_alt_schools", "recipient_allot_the_grant_funds", "recipient_alternative_formula", "recipient_awarding_the_grants_the_state_educational_agency_demonstrates", "recipient_concentrations_thatm_wouldm_be_served", "recipient_eligible_local_educational_agencies_a", "recipient_formula_based", "recipient_satisfaction_of_the_secretary_thatm_the_alternative_formula_77083a2f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5256 :
    readRule rule = ("O", "award_basis_a_state_educational_agency",
      "award", "grants",
      ["adjunct_competitive_basis_b_according", "adjunct_families", "adjunct_incomes_below_the_poverty_line_relative", "adjunct_number_of_students", "condition_prior", "condition_state_educational_agency_used_the_formula_described", "locative_average_daily_attendance_served", "locative_manner_thatm_serves_equal_alt_greater_concentrations_of_children", "locative_state_alt_c_according", "locative_subparagraph_b", "manner_eligible_local_educational_agencies_alt_schools", "recipient_allot_the_grant_funds", "recipient_alternative_formula", "recipient_awarding_the_grants_the_state_educational_agency_demonstrates", "recipient_concentrations_thatm_wouldm_be_served", "recipient_eligible_local_educational_agencies_a", "recipient_formula_based", "recipient_satisfaction_of_the_secretary_thatm_the_alternative_formula_77083a2f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5256
end c7b244e91

-- Original draft: clause:sha256:599dd8b97f074c3b32818211c576090b1d9c53cc9216b5c7acecb166518c0668
-- 20 U.S.C. § 7351 (kernel_status=pass)
namespace c14f9d966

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

def rule : CanonicalRule := { modality := "P", actor := "direct_awards_the_secretary", action := "award", object := "on_a_competitive_basis_alt", conditions := ["locative_state_thatm_hasm_submitted_an_application", "manner_formula_the_amount_the_state_educational_agency_ism_eligible", "manner_subparagraph_a_plus_obtained_approval_of_the_application", "recipient_receive_under_paragraph_2_directly", "recipient_specially_qualified_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5253 :
    readRule rule = ("P", "direct_awards_the_secretary",
      "award", "on_a_competitive_basis_alt",
      ["locative_state_thatm_hasm_submitted_an_application", "manner_formula_the_amount_the_state_educational_agency_ism_eligible", "manner_subparagraph_a_plus_obtained_approval_of_the_application", "recipient_receive_under_paragraph_2_directly", "recipient_specially_qualified_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5253
end c14f9d966

-- Original draft: clause:sha256:6d3db667decfba4f4cbb1b7a74ccbfdc845456de7366989a2a269759bce3c280
-- 20 U.S.C. § 7351 (kernel_status=pass)
namespace c4f345a61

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

def rule : CanonicalRule := { modality := "O", actor := "local_awards_1_eligibility_a_local_educational_agency", action := "be_eligible", object := "eligible", conditions := ["adjunct_1be4b8774865", "adjunct_75413536cecb", "adjunct_7652704e1aa4", "adjunct_bc4a15ebc761", "adjunct_f3290e76f043", "condition_9190b564e2b9", "condition_dc0bc13f823a", "locative_21de12151f10", "locative_5acce92cda9c", "manner_3596c8f46dfe", "manner_6dc234caaa2c", "manner_703a00a1255c", "manner_d3756969f958", "recipient_cdc2232a67d3", "recipient_dff99a736cb4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5254 :
    readRule rule = ("O", "local_awards_1_eligibility_a_local_educational_agency",
      "be_eligible", "eligible",
      ["adjunct_1be4b8774865", "adjunct_75413536cecb", "adjunct_7652704e1aa4", "adjunct_bc4a15ebc761", "adjunct_f3290e76f043", "condition_9190b564e2b9", "condition_dc0bc13f823a", "locative_21de12151f10", "locative_5acce92cda9c", "manner_3596c8f46dfe", "manner_6dc234caaa2c", "manner_703a00a1255c", "manner_d3756969f958", "recipient_cdc2232a67d3", "recipient_dff99a736cb4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5254
end c4f345a61

-- Original draft: clause:sha256:8de10b8125994896aec88e5af735f1c13bf7ff998767a508cc6a5a5d74d9c57b
-- 20 U.S.C. § 7351 (kernel_status=pass)
namespace c8df2eee9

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_secretary", action := "determine", object := "whether", conditions := ["adjunct_demonstration", "locative_area_defined_asm_rural", "locative_paragraph_1_a_ii_based", "manner_governmental_agency_of_the_state", "manner_local_educational_agency_plus_concurrence", "manner_state_educational_agency_thatm_the_local_educational_agency_ism_located", "recipient_waive_the_criteria_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5255 :
    readRule rule = ("O", "certification_the_secretary",
      "determine", "whether",
      ["adjunct_demonstration", "locative_area_defined_asm_rural", "locative_paragraph_1_a_ii_based", "manner_governmental_agency_of_the_state", "manner_local_educational_agency_plus_concurrence", "manner_state_educational_agency_thatm_the_local_educational_agency_ism_located", "recipient_waive_the_criteria_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5255
end c8df2eee9

-- Original draft: clause:sha256:931cb0e548a9d156d56753d142df57641588b4ce8002c3bab5ff0ac6fc144485
-- 20 U.S.C. § 7351 (kernel_status=pass)
namespace c95fdf573

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Reservations From amounts appropriated under for this subpart for a fiscal year, the Secretary", verb := "shall reserve", items := ["(1) one-half of 1 percent to make awards to elementary schools or secondary schools operated or supported by the Bureau of Indian Education, to carry out the activities authorized under this subpart", "(2) one-half of 1 percent to make awards to the outlying areas in accordance with their respective needs, to carry out the activities authorized under this subpart"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5257 :
    readEnumerated rule = ("Reservations From amounts appropriated under for this subpart for a fiscal year, the Secretary", "shall reserve", ["(1) one-half of 1 percent to make awards to elementary schools or secondary schools operated or supported by the Bureau of Indian Education, to carry out the activities authorized under this subpart", "(2) one-half of 1 percent to make awards to the outlying areas in accordance with their respective needs, to carry out the activities authorized under this subpart"], ["(c)"], []) := rfl

#print axioms shardTransport5257
end c95fdf573

-- Registration of usc:us:20:7351 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7351
