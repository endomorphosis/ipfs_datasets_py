-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17ef6bf06818d6266c6629e85065bf3787c659fb304fd65fadb073a810d0ce4b
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace cac933f51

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_occurrence_of_certain_events", "condition_subject_toward_paragraphs_2_through_4", "cross_reference_section_602", "locative_form_of_direct_loans", "manner_secretary_at_future_dates", "purpose_any_project_selected", "recipient_1_alt_more_obligors_lines_of_credit", "recipient_be_made", "recipient_make_available", "scope_1", "scope_a", "scope_agreements", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_occurrence_of_certain_events", "condition_subject_toward_paragraphs_2_through_4", "cross_reference_section_602", "locative_form_of_direct_loans", "manner_secretary_at_future_dates", "purpose_any_project_selected", "recipient_1_alt_more_obligors_lines_of_credit", "recipient_be_made", "recipient_make_available", "scope_1", "scope_a", "scope_agreements", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2219
end cac933f51

-- Original draft: clause:sha256:38761304de1e61d3ccd5b68681ca15fa70c8c3299ed567bfd0b670e4c49bc937
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace c4df64364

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

def rule : CanonicalRule := { modality := "F", actor := "direct_loan", action := "be_subordinated", object := "subordinated", conditions := ["cross_reference_this_section", "locative_event_of_bankruptcy_insolvency_alt_liquidation_of_the_obligor", "recipient_claims_of_any_holder_of_project_obligations", "scope_8", "scope_a", "scope_in_general", "scope_nonsubordination"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("F", "direct_loan",
      "be_subordinated", "subordinated",
      ["cross_reference_this_section", "locative_event_of_bankruptcy_insolvency_alt_liquidation_of_the_obligor", "recipient_claims_of_any_holder_of_project_obligations", "scope_8", "scope_a", "scope_in_general", "scope_nonsubordination"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2229
end c4df64364

-- Original draft: clause:sha256:4aea866c0f4257bf36a5197d8a45ece02041498e8896950aa4900a4aa29d4707
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace cbefe302d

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_a_line_of_credit", "adjunct_project_obligations_issued", "adjunct_unexpected_federal_alt_state_environmental_restrictions", "recipient_finance_eligible_project_costs_extraordinary_repair_plus_replacement_50fd98e2", "recipient_pay_debt_service", "scope_2", "scope_use_of_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("O", "proceeds",
      "be_available", "available",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_a_line_of_credit", "adjunct_project_obligations_issued", "adjunct_unexpected_federal_alt_state_environmental_restrictions", "recipient_finance_eligible_project_costs_extraordinary_repair_plus_replacement_50fd98e2", "recipient_pay_debt_service", "scope_2", "scope_use_of_proceeds"], [],
      []) := rfl

#print axioms shardTransport2220
end cbefe302d

-- Original draft: clause:sha256:4cd6d8efef6f6e1284a5d06ed39742eccbfa351c6daac7ff2ec0607704a90eb8
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace c78ec52a9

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

def rule : CanonicalRule := { modality := "F", actor := "project", action := "receive", object := "secured_loan_alt_loan_guarantee", conditions := ["actor_qualifier_thatm_receives_a_line_of_credit_under_this_section", "adjunct_amount_of_the_line_of_credit_exceeds_49_7ed04023", "cross_reference_section_603", "discourse_also", "locative_amount_thatm_combined", "scope_10", "scope_relationship_toward_other_credit_instruments"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("F", "project",
      "receive", "secured_loan_alt_loan_guarantee",
      ["actor_qualifier_thatm_receives_a_line_of_credit_under_this_section", "adjunct_amount_of_the_line_of_credit_exceeds_49_7ed04023", "cross_reference_section_603", "discourse_also", "locative_amount_thatm_combined", "scope_10", "scope_relationship_toward_other_credit_instruments"], [],
      []) := rfl

#print axioms shardTransport2232
end c78ec52a9

-- Original draft: clause:sha256:5a62ee5c81b897e7f7e6389adfca064dd2f5308c42ee0e4b9ea811c194c6dbe0
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace cf6eaabac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "fees_at_a_level_sufficient", conditions := ["cross_reference_this_section", "recipient_cover_all_alt_a_portion_of_the_costs", "recipient_federal_government_of_providing_a_line_of_credit", "scope_9", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("P", "secretary",
      "establish", "fees_at_a_level_sufficient",
      ["cross_reference_this_section", "recipient_cover_all_alt_a_portion_of_the_costs", "recipient_federal_government_of_providing_a_line_of_credit", "scope_9", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport2231
end cf6eaabac

-- Original draft: clause:sha256:61bb785081a7a3fe142f2aa50eb33bf8c2fef85743ffc1c36166d1b7465c7aab
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace ce5f5ec00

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

def rule : CanonicalRule := { modality := "O", actor := "full_amount", action := "be_available", object := "throughout_the_10_year_period_beginning", conditions := ["actor_qualifier_of_a_line_of_credit", "adjunct_date_of_substantial_completion_of_the_project", "cross_reference_this_section", "recipient_extent_non_drawn_upon", "scope_6", "scope_period_of_availability"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("O", "full_amount",
      "be_available", "throughout_the_10_year_period_beginning",
      ["actor_qualifier_of_a_line_of_credit", "adjunct_date_of_substantial_completion_of_the_project", "cross_reference_this_section", "recipient_extent_non_drawn_upon", "scope_6", "scope_period_of_availability"], [],
      []) := rfl

#print axioms shardTransport2226
end ce5f5ec00

-- Original draft: clause:sha256:644276d63f0b12196e5847c055f315364b7a65744dd004858b5bb5677d12420e
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace cee076f12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "requirement_of_subparagraph_a", conditions := ["adjunct_8972a14d226e", "adjunct_8d707d893e4c", "adjunct_ed9aeac78dae", "condition_53ca5b4ecde7", "condition_99b95460d417", "locative_65a772882b60", "manner_5b06455fadd2", "manner_7da29bf5f0a6", "purpose_f5b0abeb74ab", "scope_1a84d31c48e1", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("O", "secretary",
      "waive", "requirement_of_subparagraph_a",
      ["adjunct_8972a14d226e", "adjunct_8d707d893e4c", "adjunct_ed9aeac78dae", "condition_53ca5b4ecde7", "condition_99b95460d417", "locative_65a772882b60", "manner_5b06455fadd2", "manner_7da29bf5f0a6", "purpose_f5b0abeb74ab", "scope_1a84d31c48e1", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2230
end cee076f12

-- Original draft: clause:sha256:6d4ad4c13cb3d2a7c97fe99108d0b2ad698aae925faf97a5a934cfbb8e7837f0
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace cfe3384c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "repayment_terms_plus_conditions", conditions := ["adjunct_36ca48c8a4e4", "adjunct_af491c41b982", "cross_reference_7a9199ccf570", "purpose_a6c5e82f5c71", "scope_bd48f0955ba9", "scope_be0b40ece2d0", "scope_ec6317e42526", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("O", "secretary",
      "establish", "repayment_terms_plus_conditions",
      ["adjunct_36ca48c8a4e4", "adjunct_af491c41b982", "cross_reference_7a9199ccf570", "purpose_a6c5e82f5c71", "scope_bd48f0955ba9", "scope_be0b40ece2d0", "scope_ec6317e42526", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2233
end cfe3384c0

-- Original draft: clause:sha256:8ea29fcb51ac6f778c91089f89627e68aef697bd9720d5286f90879be4274382
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace cd3eb0597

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "appropriate_capital_reserve_subsidy_amount", conditions := ["adjunct_d7e61325b4d2", "cross_reference_334528c4e882", "locative_9ae2036d42f3", "locative_9f79bdecc1d7", "purpose_453d898ad6f4", "scope_2b9f692353ae", "scope_46f789d1efee", "temporal_353f2588e10e"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("O", "secretary",
      "determine", "appropriate_capital_reserve_subsidy_amount",
      ["adjunct_d7e61325b4d2", "cross_reference_334528c4e882", "locative_9ae2036d42f3", "locative_9f79bdecc1d7", "purpose_453d898ad6f4", "scope_2b9f692353ae", "scope_46f789d1efee", "temporal_353f2588e10e"], [],
      []) := rfl

#print axioms shardTransport2221
end cd3eb0597

-- Original draft: clause:sha256:93f13cb1ef0882ededcfa2a58a7665e6be2e4353d288d1cb0b84c5c01a9cfad7
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace c57c7988a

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "33_percent_of_the_reasonably_anticipated_eligible_project_costs", conditions := ["actor_qualifier_of_a_line_of_credit", "cross_reference_this_section", "scope_2", "scope_maximum_amounts"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("F", "total_amount",
      "exceed", "33_percent_of_the_reasonably_anticipated_eligible_project_costs",
      ["actor_qualifier_of_a_line_of_credit", "cross_reference_this_section", "scope_2", "scope_maximum_amounts"], [],
      []) := rfl

#print axioms shardTransport2223
end c57c7988a

-- Original draft: clause:sha256:a2500a0dd6036e1cea4a61c6f9b28127d4e5b5501de668eb341adec7115b5239
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace ceb2b5625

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

def rule : CanonicalRule := { modality := "O", actor := "all_repayments", action := "be_scheduled", object := "scheduled", conditions := ["actor_qualifier_of_principal_alt_interest_on_a_direct_loan", "adjunct_full_repayment_of_principal_plus_interest", "cross_reference_this_section", "locative_subsection_b_6", "locative_subsection_b_6_plus_b", "manner_date_thatm_ism_25_years", "recipient_commence", "recipient_conclude", "scope_2", "scope_a", "scope_timing"], exceptions := [], temporal := ["after_the_end_of_the_period_of_availability_specified", "within_5_years"] }

theorem shardTransport2234 :
    readRule rule = ("O", "all_repayments",
      "be_scheduled", "scheduled",
      ["actor_qualifier_of_principal_alt_interest_on_a_direct_loan", "adjunct_full_repayment_of_principal_plus_interest", "cross_reference_this_section", "locative_subsection_b_6", "locative_subsection_b_6_plus_b", "manner_date_thatm_ism_25_years", "recipient_commence", "recipient_conclude", "scope_2", "scope_a", "scope_timing"], [],
      ["after_the_end_of_the_period_of_availability_specified", "within_5_years"]) := rfl

#print axioms shardTransport2234
end ceb2b5625

-- Original draft: clause:sha256:a353cca34774a2046d3546c5291ae45ee4c975d8d729b5e36e749307009fb853
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace ca948db5d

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

def rule : EnumeratedObligationRule := { preamble := "Any draw on a line of credit under this section", verb := "shall", items := ["(A) represent a direct loan", "(B) be made only if net revenues from the project (including capitalized interest, but not including reasonably required financing reserves) are insufficient to pay the costs specified in subsection (a)(2)"], scope := ["(3)", "Draws .—"], crossRefs := ["this section"] }

theorem shardTransport2224 :
    readEnumerated rule = ("Any draw on a line of credit under this section", "shall", ["(A) represent a direct loan", "(B) be made only if net revenues from the project (including capitalized interest, but not including reasonably required financing reserves) are insufficient to pay the costs specified in subsection (a)(2)"], ["(3)", "Draws .—"], ["this section"]) := rfl

#print axioms shardTransport2224
end ca948db5d

-- Original draft: clause:sha256:aa078d13db1b0ab538739ad1cd30a0f4cc9c059ce3576d7b791e4d7466153f1b
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace c51902851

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

def rule : CanonicalRule := { modality := "O", actor := "line_of_credit", action := "be_on", object := "such_terms_plus_conditions_plus_contain_such_covenants", conditions := ["adjunct_respect", "cross_reference_this_section", "object_qualifier_representations_warranties_plus_requirements_including_requirements", "purpose_audits_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_project", "scope_1", "scope_b", "scope_in_general", "scope_terms_plus_limitations"], exceptions := [], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("O", "line_of_credit",
      "be_on", "such_terms_plus_conditions_plus_contain_such_covenants",
      ["adjunct_respect", "cross_reference_this_section", "object_qualifier_representations_warranties_plus_requirements_including_requirements", "purpose_audits_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_project", "scope_1", "scope_b", "scope_in_general", "scope_terms_plus_limitations"], [],
      []) := rfl

#print axioms shardTransport2222
end c51902851

-- Original draft: clause:sha256:af833ad30f8343207b68586ed569866443de7082c6a80cf8ed4aa7063d0f5fc2
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace c50d38723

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

def rule : CanonicalRule := { modality := "P", actor := "obligor", action := "assign", object := "line_of_credit", conditions := ["adjunct_cb228ade7925", "cross_reference_03870c04d399", "recipient_65cdc4369e0a", "scope_79398e2d8cad", "scope_84f9d108fd46"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("P", "obligor",
      "assign", "line_of_credit",
      ["adjunct_cb228ade7925", "cross_reference_03870c04d399", "recipient_65cdc4369e0a", "scope_79398e2d8cad", "scope_84f9d108fd46"], [],
      []) := rfl

#print axioms shardTransport2228
end c50d38723

-- Original draft: clause:sha256:b4cca1783fd726401baf2c0e15a5c9b57c299b94ef49e6830db1957839a0b03b
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace c4ca04885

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_on_a_direct_loan_resulting", action := "be_non", object := "less_thanm_the_yield", conditions := ["adjunct_30_year_united_states_treasury_securities_asm_of_dba3c11c", "adjunct_draw", "adjunct_line_of_credit", "scope_4", "scope_interest_rate"], exceptions := ["exception_exceptm_asm_provided_in_subparagraphs_b_plus_c_9890effb"], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("O", "interest_rate_on_a_direct_loan_resulting",
      "be_non", "less_thanm_the_yield",
      ["adjunct_30_year_united_states_treasury_securities_asm_of_dba3c11c", "adjunct_draw", "adjunct_line_of_credit", "scope_4", "scope_interest_rate"], ["exception_exceptm_asm_provided_in_subparagraphs_b_plus_c_9890effb"],
      []) := rfl

#print axioms shardTransport2225
end c4ca04885

-- Original draft: clause:sha256:f795bb6cf87f0c6e84c752f0e461210f76308239ca02eabd9ac99162a470202a
-- 23 U.S.C. § 604 (kernel_status=pass)
namespace c6f7d4500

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

def rule : CanonicalRule := { modality := "F", actor := "third_party_creditor", action := "havem", object := "any_right_against_the_federal_government", conditions := ["actor_qualifier_of_the_obligor", "adjunct_line_of_credit", "adjunct_respect", "cross_reference_this_section", "recipient_any_draw", "scope_7", "scope_a", "scope_against_federal_government", "scope_rights_of_third_party_creditors"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("F", "third_party_creditor",
      "havem", "any_right_against_the_federal_government",
      ["actor_qualifier_of_the_obligor", "adjunct_line_of_credit", "adjunct_respect", "cross_reference_this_section", "recipient_any_draw", "scope_7", "scope_a", "scope_against_federal_government", "scope_rights_of_third_party_creditors"], [],
      []) := rfl

#print axioms shardTransport2227
end c6f7d4500

-- Registration of usc:us:23:604 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec604
