-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4466e35f7637c5a579dd27ec5f4bdc749d9c4c3aa98a81938279d3a7fd5a7ed9
-- 20 U.S.C. § 7261 (kernel_status=pass)
namespace ccce262ee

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

def rule : CanonicalRule := { modality := "O", actor := "exception_despite_paragraph_1_the_secretary", action := "reduce", object := "amount_of_funds", conditions := ["condition_secretary_does_non_receive_a_sufficient_number_of_applications_of_sufficient_quality", "object_qualifier_made_available_under_such_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5177 :
    readRule rule = ("O", "exception_despite_paragraph_1_the_secretary",
      "reduce", "amount_of_funds",
      ["condition_secretary_does_non_receive_a_sufficient_number_of_applications_of_sufficient_quality", "object_qualifier_made_available_under_such_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5177
end ccce262ee

-- Original draft: clause:sha256:4bf14727a7568ef3e97f4a1a1a5edaf82528afdf6e114b9e1dcfcc3bf3a08c0f
-- 20 U.S.C. § 7261 (kernel_status=pass)
namespace c4503fbbd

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

def rule : EnumeratedObligationRule := { preamble := "Description of grants The grants described in paragraph (1)", verb := "shall include", items := ["(A) early-phase grants to fund the development, implementation, and feasibility testing of a program, which prior research suggests has promise, for the purpose of determining whether the program can successfully improve student achievement or attainment for high-need students", "(B) mid-phase grants to fund implementation and a rigorous evaluation of a program that has been successfully implemented under an early-phase grant described in subparagraph (A) or other effort meeting similar criteria, for the purpose of measuring the program’s impact and cost effectiveness, if possible using existing administrative data", "(C) expansion grants to fund implementation and a rigorous replication evaluation of a program that has been found to produce sizable, important impacts under a mid-phase grant described in subparagraph (B) or other effort meeting similar criteria, for the purposes of— (i) determining whether such impacts can be successfully reproduced and sustained over time", "(ii) identifying the conditions in which the program is most effective"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5175 :
    readEnumerated rule = ("Description of grants The grants described in paragraph (1)", "shall include", ["(A) early-phase grants to fund the development, implementation, and feasibility testing of a program, which prior research suggests has promise, for the purpose of determining whether the program can successfully improve student achievement or attainment for high-need students", "(B) mid-phase grants to fund implementation and a rigorous evaluation of a program that has been successfully implemented under an early-phase grant described in subparagraph (A) or other effort meeting similar criteria, for the purpose of measuring the program’s impact and cost effectiveness, if possible using existing administrative data", "(C) expansion grants to fund implementation and a rigorous replication evaluation of a program that has been found to produce sizable, important impacts under a mid-phase grant described in subparagraph (B) or other effort meeting similar criteria, for the purposes of— (i) determining whether such impacts can be successfully reproduced and sustained over time", "(ii) identifying the conditions in which the program is most effective"], ["(2)"], []) := rfl

#print axioms shardTransport5175
end c4503fbbd

-- Original draft: clause:sha256:834ffc8a79a4aa59352a1f81b16fae73749c899595a25918abe602e860c055ca
-- 20 U.S.C. § 7261 (kernel_status=pass)
namespace c629741fc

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds", action := "demonstrate", object := "eligible_entity_will_provide_matching_funds", conditions := ["adjunct_17_a_whomarker_arem", "adjunct_case", "adjunct_concentration_of_local_educational_agencies_alt_schools", "adjunct_federal_state_local_alt_private_sources", "adjunct_high_percentage_of_students_aged_5", "adjunct_through", "cross_reference_a_an_eligible_entity", "locative_amount_equal", "locative_areas", "locative_cash_alt", "locative_kind_contributions", "locative_most_recent_census_data_approved", "locative_order", "locative_poverty_asm_counted", "manner_case_basis_upon_a_showing_of_exceptional_circumstances_2cf9ec5f", "manner_secretary_b_whomarker_arem_eligible", "purpose_free_alt_reduced_price_lunch_under_the_richard_b", "purpose_program", "recipient_10_percent_of_the_funds_provided_under_such_grant", "recipient_receive_a_grant", "recipient_serve_a_rural_area_2_the_difficulty_of_raising_matching_funds", "scope_d"], exceptions := ["exception_secretary_maym_waive_the_matching_funds_requirement"], temporal := [] }

theorem shardTransport5178 :
    readRule rule = ("O", "matching_funds",
      "demonstrate", "eligible_entity_will_provide_matching_funds",
      ["adjunct_17_a_whomarker_arem", "adjunct_case", "adjunct_concentration_of_local_educational_agencies_alt_schools", "adjunct_federal_state_local_alt_private_sources", "adjunct_high_percentage_of_students_aged_5", "adjunct_through", "cross_reference_a_an_eligible_entity", "locative_amount_equal", "locative_areas", "locative_cash_alt", "locative_kind_contributions", "locative_most_recent_census_data_approved", "locative_order", "locative_poverty_asm_counted", "manner_case_basis_upon_a_showing_of_exceptional_circumstances_2cf9ec5f", "manner_secretary_b_whomarker_arem_eligible", "purpose_free_alt_reduced_price_lunch_under_the_richard_b", "purpose_program", "recipient_10_percent_of_the_funds_provided_under_such_grant", "recipient_receive_a_grant", "recipient_serve_a_rural_area_2_the_difficulty_of_raising_matching_funds", "scope_d"], ["exception_secretary_maym_waive_the_matching_funds_requirement"],
      []) := rfl

#print axioms shardTransport5178
end c629741fc

-- Original draft: clause:sha256:b514efd29e12ec423155155c46cf665809166676031d46faf2e169fc7ddaa330
-- 20 U.S.C. § 7261 (kernel_status=pass)
namespace c56873236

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

def rule : CanonicalRule := { modality := "O", actor := "rural_areas_1", action := "ensure", object := "non_less_thanm_25_percent_of_the_funds", conditions := ["adjunct_1e15fae229d7", "adjunct_34f9ccb2a67e", "adjunct_84eed2d6d24a", "cross_reference_8c68ed4f7f24", "locative_24dba6fa181e", "locative_4b74ecade6a4", "locative_e59d5d89c0ad", "locative_fdf61623bbbc", "manner_04a46eaf9c19", "object_qualifier_dada937cc397", "purpose_72361d40e828", "purpose_993764607498", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5176 :
    readRule rule = ("O", "rural_areas_1",
      "ensure", "non_less_thanm_25_percent_of_the_funds",
      ["adjunct_1e15fae229d7", "adjunct_34f9ccb2a67e", "adjunct_84eed2d6d24a", "cross_reference_8c68ed4f7f24", "locative_24dba6fa181e", "locative_4b74ecade6a4", "locative_e59d5d89c0ad", "locative_fdf61623bbbc", "manner_04a46eaf9c19", "object_qualifier_dada937cc397", "purpose_72361d40e828", "purpose_993764607498", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5176
end c56873236

-- Original draft: clause:sha256:f863f1085d37ffd8ee48f0b47e0ab5e56121f9c37c1e46ee94e57473057658d9
-- 20 U.S.C. § 7261 (kernel_status=pass)
namespace cd1dadd39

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_1", action := "make", object := "grants", conditions := ["adjunct_funds_reserved_under_the_secretary", "locative_general", "manner_subsection_e", "purpose_high_need_students_plus_b_rigorously_evaluate_such_innovations", "recipient_a_create_develop_implement_replicate_alt_take", "recipient_eligible_entities", "recipient_enable_the_eligible_entities", "recipient_improve_student_achievement_plus_attainment", "recipient_scale_entrepreneurial_evidence_based_field_initiated_innovations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5174 :
    readRule rule = ("O", "program_authorized_1",
      "make", "grants",
      ["adjunct_funds_reserved_under_the_secretary", "locative_general", "manner_subsection_e", "purpose_high_need_students_plus_b_rigorously_evaluate_such_innovations", "recipient_a_create_develop_implement_replicate_alt_take", "recipient_eligible_entities", "recipient_enable_the_eligible_entities", "recipient_improve_student_achievement_plus_attainment", "recipient_scale_entrepreneurial_evidence_based_field_initiated_innovations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5174
end cd1dadd39

-- Registration of usc:us:20:7261 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7261
