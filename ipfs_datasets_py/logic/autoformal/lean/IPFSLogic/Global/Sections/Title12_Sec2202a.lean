-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2202a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08871c6f4720f69ef2c4f895d27d46f3fbe631c3968c23b4177c83badbbd151f
-- 12 U.S.C. § 2202a (kernel_status=pass)
namespace c9e1d2d9c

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "assist", object := "association", conditions := ["adjunct_17415a151177", "cross_reference_03870c04d399", "locative_6b9dc80e76d5", "locative_c22f53547e0b", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport4223 :
    readRule rule = ("P", "assistance",
      "assist", "association",
      ["adjunct_17415a151177", "cross_reference_03870c04d399", "locative_6b9dc80e76d5", "locative_c22f53547e0b", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport4223
end c9e1d2d9c

-- Original draft: clause:sha256:25f4139f4c9ea9aff879ce5de28cc8da95adf1559c5ddf470f42fde1ea6e0aef
-- 12 U.S.C. § 2202a (kernel_status=pass)
namespace c5f5b9e44

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application of section The time limitation prescribed in subsection (b)(2), and the requirements of subsection (c),", verb := "shall not apply", complement := "to a loan that became a distressed loan before January 6, 1988 , if the borrower and lender of the loan are in the process of negotiating loan restructuring with respect to the loan", scope := ["(j)"], crossRefs := [] }

theorem shardTransport4222 :
    readConstitutive rule = ("Application of section The time limitation prescribed in subsection (b)(2), and the requirements of subsection (c),", "shall not apply", "to a loan that became a distressed loan before January 6, 1988 , if the borrower and lender of the loan are in the process of negotiating loan restructuring with respect to the loan", ["(j)"], []) := rfl

#print axioms shardTransport4222
end c5f5b9e44

-- Original draft: clause:sha256:5440b1582426d2ef6242af7260ec8a305baf844a21de7429d2346cb4be643589
-- 12 U.S.C. § 2202a (kernel_status=pass)
namespace cedc387ff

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

def rule : EnumeratedObligationRule := { preamble := "Consideration of applications (1) In general When a qualified lender receives an application for restructuring from a borrower, the qualified lender", verb := "shall determine whether or not to restructure the loan, taking into consideration", items := ["(A) whether the cost to the lender of restructuring the loan is equal to or less than the cost of foreclosure", "(B) whether the borrower is applying all income over and above necessary and reasonable living and operating expenses to the payment of primary obligations", "(C) whether the borrower has the financial capacity and the management skills to protect the collateral from diversion, dissipation, or deterioration", "(D) whether the borrower is capable of working out existing financial difficulties, reestablishing a viable operation, and repaying the loan on a rescheduled basis", "(E) in the case of a distressed loan that is not delinquent, whether restructuring consistent with sound lending practices may be taken to reasonably ensure that the loan will not become a loan that it is necessary to place in nonaccrual status"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4214 :
    readEnumerated rule = ("Consideration of applications (1) In general When a qualified lender receives an application for restructuring from a borrower, the qualified lender", "shall determine whether or not to restructure the loan, taking into consideration", ["(A) whether the cost to the lender of restructuring the loan is equal to or less than the cost of foreclosure", "(B) whether the borrower is applying all income over and above necessary and reasonable living and operating expenses to the payment of primary obligations", "(C) whether the borrower has the financial capacity and the management skills to protect the collateral from diversion, dissipation, or deterioration", "(D) whether the borrower is capable of working out existing financial difficulties, reestablishing a viable operation, and repaying the loan on a rescheduled basis", "(E) in the case of a distressed loan that is not delinquent, whether restructuring consistent with sound lending practices may be taken to reasonably ensure that the loan will not become a loan that it is necessary to place in nonaccrual status"], ["(d)"], []) := rfl

#print axioms shardTransport4214
end cedc387ff

-- Original draft: clause:sha256:6c706ea89afb12b0103058decdb7f1c44562ab48e30f72c6be710de9e9a5c995
-- 12 U.S.C. § 2202a (kernel_status=pass)
namespace c68845df7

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

def rule : EnumeratedObligationRule := { preamble := "Contents of policy The policy established under paragraph (1)", verb := "shall include an explanation of", items := ["(A) the procedure for submitting an application for restructuring", "(B) the right of borrowers with distressed loans to seek review by a credit review committee in accordance with of a denial of an application for restructuring"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4219 :
    readEnumerated rule = ("Contents of policy The policy established under paragraph (1)", "shall include an explanation of", ["(A) the procedure for submitting an application for restructuring", "(B) the right of borrowers with distressed loans to seek review by a credit review committee in accordance with of a denial of an application for restructuring"], ["(2)"], []) := rfl

#print axioms shardTransport4219
end c68845df7

-- Original draft: clause:sha256:71924c1cc16b65b25f249fd2fc124b1f2d5c02146b1466bc8871f2298d0e1d0d
-- 12 U.S.C. § 2202a (kernel_status=pass)
namespace c7314f1e2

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_on_determination_by_a_qualified_lender", action := "provide", object := "reasonable_opportunity", conditions := ["actor_qualifier_thatm_a_loan_made_by_the_lender_ism_a71e4d29", "adjunct_representative_of_the_lender_1", "adjunct_respect", "condition_loan_ism_suitable", "locative_nonaccrual_status", "purpose_borrower_thereof", "purpose_restructuring", "purpose_restructuring_plus_2", "purpose_restructuring_the_loan", "recipient_develop_a_plan", "recipient_loan_thatm_ism", "recipient_personally_meet", "recipient_review_the_status_of_the_loan_the_financial_b3d3c848", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4213 :
    readRule rule = ("O", "meetings_on_determination_by_a_qualified_lender",
      "provide", "reasonable_opportunity",
      ["actor_qualifier_thatm_a_loan_made_by_the_lender_ism_a71e4d29", "adjunct_representative_of_the_lender_1", "adjunct_respect", "condition_loan_ism_suitable", "locative_nonaccrual_status", "purpose_borrower_thereof", "purpose_restructuring", "purpose_restructuring_plus_2", "purpose_restructuring_the_loan", "recipient_develop_a_plan", "recipient_loan_thatm_ism", "recipient_personally_meet", "recipient_review_the_status_of_the_loan_the_financial_b3d3c848", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4213
end c7314f1e2

-- Original draft: clause:sha256:86c26c413a95e55b90a7fa574b6894090ba7e3a863969dc3c1a165b479356203
-- 12 U.S.C. § 2202a (kernel_status=pass)
namespace c7de92f75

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "consider", object := "all_relevant_factors", conditions := ["actor_qualifier_of_cost_of_restructuring_in_determining_whether_the_potential_cost", "adjunct_all_sources", "adjunct_borrower", "locative_account_income", "locative_carrying_out_the_restructuring_plan_b_reasonable_plus_necessary_administrative_expenses_involved", "locative_form_acceptable", "locative_working", "manner_lender", "object_qualifier_including_a_the_present_value_of_interest_income_plus_principal_forgone", "recipient_alt_ism_willing", "recipient_be_applied", "recipient_be_pledged_showing_a_reasonable_probability_thatm_orderly_90a23e26", "recipient_debt_plus_all_assets", "recipient_finalize_plus_implement_the_restructuring_plan_c_whether_f14fe14b", "recipient_furnish_complete_plus_current_financial_statements", "recipient_institution", "recipient_plus_d_whether_the_borrower_hasm_furnished", "recipient_potential_cost_of_foreclosure_a_qualified_lender", "recipient_qualified_lender_of_restructuring_a_distressed_loan_ism_less_thanm_alt_equal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4217 :
    readRule rule = ("O", "computation",
      "consider", "all_relevant_factors",
      ["actor_qualifier_of_cost_of_restructuring_in_determining_whether_the_potential_cost", "adjunct_all_sources", "adjunct_borrower", "locative_account_income", "locative_carrying_out_the_restructuring_plan_b_reasonable_plus_necessary_administrative_expenses_involved", "locative_form_acceptable", "locative_working", "manner_lender", "object_qualifier_including_a_the_present_value_of_interest_income_plus_principal_forgone", "recipient_alt_ism_willing", "recipient_be_applied", "recipient_be_pledged_showing_a_reasonable_probability_thatm_orderly_90a23e26", "recipient_debt_plus_all_assets", "recipient_finalize_plus_implement_the_restructuring_plan_c_whether_f14fe14b", "recipient_furnish_complete_plus_current_financial_statements", "recipient_institution", "recipient_plus_d_whether_the_borrower_hasm_furnished", "recipient_potential_cost_of_foreclosure_a_qualified_lender", "recipient_qualified_lender_of_restructuring_a_distressed_loan_ism_less_thanm_alt_equal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4217
end c7de92f75

-- Original draft: clause:sha256:8e03e15c6b2059277541617a799b2be947887d284b2be2f4137a5eddc6475de8
-- 12 U.S.C. § 2202a (kernel_status=pass)
namespace c4b641728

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

def rule : CanonicalRule := { modality := "F", actor := "applications_non_required", action := "prevent", object := "qualified_lender", conditions := ["adjunct_borrower", "adjunct_proposing_a_restructuring_plan", "locative_absence_of_an_application", "purpose_individual_borrower", "purpose_restructuring", "purpose_restructuring_plans_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4215 :
    readRule rule = ("F", "applications_non_required",
      "prevent", "qualified_lender",
      ["adjunct_borrower", "adjunct_proposing_a_restructuring_plan", "locative_absence_of_an_application", "purpose_individual_borrower", "purpose_restructuring", "purpose_restructuring_plans_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4215
end c4b641728

-- Original draft: clause:sha256:b52d4743c6d9cc88be4714dd2c78ab600185374cc2f594c6d327139eeacb5772
-- 12 U.S.C. § 2202a (kernel_status=pass)
namespace c575d76f7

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_the_farm_credit_administration", action := "issue", object := "directive_requiring_compliance", conditions := ["adjunct_any_provision_of_this_section", "adjunct_such_provision", "recipient_any_qualified_lender_thatm_fails", "recipient_comply", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4221 :
    readRule rule = ("P", "compliance_the_farm_credit_administration",
      "issue", "directive_requiring_compliance",
      ["adjunct_any_provision_of_this_section", "adjunct_such_provision", "recipient_any_qualified_lender_thatm_fails", "recipient_comply", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4221
end c575d76f7

-- Original draft: clause:sha256:cc58cb5fcc8a81b8a0049f97b2c247e6d99a5ded80cd140a432c69e173ac5ab3
-- 12 U.S.C. § 2202a (kernel_status=pass)
namespace ca7640fd1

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

def rule : CanonicalRule := { modality := "O", actor := "restructuring_1", action := "restructure", object := "loan", conditions := ["actor_qualifier_thatm_the_potential_cost_toward_such_qualified_lender_of_restructuring_the_loan", "condition_qualified_lender_determines", "condition_qualified_lender_determines_thatm_the_potential_cost", "locative_general", "manner_plan", "manner_proposed_restructuring_plan_ism_less_thanm_alt_equal", "recipient_potential_cost_of_foreclosure", "recipient_potential_cost_of_foreclosure_the_qualified_lender", "recipient_such_qualified_lender_of_restructuring_the_loan", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4216 :
    readRule rule = ("O", "restructuring_1",
      "restructure", "loan",
      ["actor_qualifier_thatm_the_potential_cost_toward_such_qualified_lender_of_restructuring_the_loan", "condition_qualified_lender_determines", "condition_qualified_lender_determines_thatm_the_potential_cost", "locative_general", "manner_plan", "manner_proposed_restructuring_plan_ism_less_thanm_alt_equal", "recipient_potential_cost_of_foreclosure", "recipient_potential_cost_of_foreclosure_the_qualified_lender", "recipient_such_qualified_lender_of_restructuring_the_loan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4216
end ca7640fd1

-- Original draft: clause:sha256:de00746a9bd95a47f7579d641733e600bb3494dad239da96e73aaca11b4caed4
-- 12 U.S.C. § 2202a (kernel_status=pass)
namespace c4e7f6c8f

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

def rule : CanonicalRule := { modality := "O", actor := "least_cost_alternative_cond_two_alt_more_restructuring_alternatives_arem_available_toward_a_qualified_lender", action := "restructure", object := "loan", conditions := ["adjunct_alternative_thatm_results", "adjunct_respect", "condition_two_alt_more_restructuring_alternatives_arem_available_toward_136e64b0", "cross_reference_this_section", "locative_conformity", "locative_least_cost", "recipient_distressed_loan_the_lender", "recipient_lender", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4218 :
    readRule rule = ("O", "least_cost_alternative_cond_two_alt_more_restructuring_alternatives_arem_available_toward_a_qualified_lender",
      "restructure", "loan",
      ["adjunct_alternative_thatm_results", "adjunct_respect", "condition_two_alt_more_restructuring_alternatives_arem_available_toward_136e64b0", "cross_reference_this_section", "locative_conformity", "locative_least_cost", "recipient_distressed_loan_the_lender", "recipient_lender", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4218
end c4e7f6c8f

-- Original draft: clause:sha256:e45b7cd066ea4a305f977be786ff48a6231699fc5174961706670f34b9ea00d9
-- 12 U.S.C. § 2202a (kernel_status=pass)
namespace ca004e8b2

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "policy", conditions := ["actor_qualifier_977b3b9375e9", "cross_reference_03870c04d399", "object_qualifier_67734fc572ed", "recipient_6189df3f0384", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4220 :
    readRule rule = ("O", "submission",
      "submit", "policy",
      ["actor_qualifier_977b3b9375e9", "cross_reference_03870c04d399", "object_qualifier_67734fc572ed", "recipient_6189df3f0384", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4220
end ca004e8b2

-- Registration of usc:us:12:2202a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2202a
