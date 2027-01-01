-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40b47a9a70673e5bb0a7084362b6632104abd36346a0e456b839da0ddd0d05e6
-- 19 U.S.C. § 2345 (kernel_status=pass)
namespace c176f41d7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_arrangements", conditions := ["adjunct_terms_whichm_arem_reasonable_plus_whichm_protect_the_3345104f", "purpose_servicing_including_foreclosure_of_such_loans_alt_evidences_of_indebtedness", "scope_2", "scope_for_any_direct_loan_made_alt_any_loan_ccbe350f"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("P", "secretary",
      "enter", "into_arrangements",
      ["adjunct_terms_whichm_arem_reasonable_plus_whichm_protect_the_3345104f", "purpose_servicing_including_foreclosure_of_such_loans_alt_evidences_of_indebtedness", "scope_2", "scope_for_any_direct_loan_made_alt_any_loan_ccbe350f"], [],
      []) := rfl

#print axioms shardTransport1857
end c176f41d7

-- Original draft: clause:sha256:448e127db4030c544e6e9bf7c027ffe18e3ed0c8e80a778f9c98a09be8ac1e27
-- 19 U.S.C. § 2345 (kernel_status=pass)
namespace c1e8d57e7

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

def rule : EnumeratedObligationRule := { preamble := "Unavailability of firm’s resources; reasonable assurance of repayment No financial assistance", verb := "shall be provided under this part unless the Secretary determines", items := ["(1) that the funds required are not available from the firm’s own resources", "(2) that there is reasonable assurance of repayment of the loan"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1852 :
    readEnumerated rule = ("Unavailability of firm’s resources; reasonable assurance of repayment No financial assistance", "shall be provided under this part unless the Secretary determines", ["(1) that the funds required are not available from the firm’s own resources", "(2) that there is reasonable assurance of repayment of the loan"], ["(a)"], []) := rfl

#print axioms shardTransport1852
end c1e8d57e7

-- Original draft: clause:sha256:44b14d87e991e75d3d5c67745e2dd14d4e2e2ab68eb0389bdf3439c7ace6dd2f
-- 19 U.S.C. § 2345 (kernel_status=pass)
namespace c5854ec9d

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

def rule : CanonicalRule := { modality := "P", actor := "loan", action := "be_evidenced", object := "evidenced", conditions := ["manner_multiple_obligations", "purpose_guaranteed_plus_nonguaranteed_portions_of_the_loan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("P", "loan",
      "be_evidenced", "evidenced",
      ["manner_multiple_obligations", "purpose_guaranteed_plus_nonguaranteed_portions_of_the_loan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1858
end c5854ec9d

-- Original draft: clause:sha256:53b496500a29822fea1d7ee331a7a636d715e40113a1ee3c29223f29368e48c0
-- 19 U.S.C. § 2345 (kernel_status=pass)
namespace c732d8629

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "guarantee", object := "any_loan_under_this_part", conditions := ["adjunct_either_the_portion", "adjunct_federal_income_taxation_under", "adjunct_loan_ism_exempt", "adjunct_other_loans_bearing_federal_guarantees_plus", "condition_a_the_rate_of_interest", "condition_a_the_rate_of_interest_on_either_the_portion_toward_be_guaranteed", "condition_compared", "condition_compared_with_other_loans_bearing_federal_guarantees_plus_8087db0a", "condition_similar_terms_plus_conditions_plus_b_the_interest", "manner_secretary", "recipient_be_excessive", "recipient_be_guaranteed_alt_the_portion_non", "recipient_be_guaranteed_ism_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("F", "secretary",
      "guarantee", "any_loan_under_this_part",
      ["adjunct_either_the_portion", "adjunct_federal_income_taxation_under", "adjunct_loan_ism_exempt", "adjunct_other_loans_bearing_federal_guarantees_plus", "condition_a_the_rate_of_interest", "condition_a_the_rate_of_interest_on_either_the_portion_toward_be_guaranteed", "condition_compared", "condition_compared_with_other_loans_bearing_federal_guarantees_plus_8087db0a", "condition_similar_terms_plus_conditions_plus_b_the_interest", "manner_secretary", "recipient_be_excessive", "recipient_be_guaranteed_alt_the_portion_non", "recipient_be_guaranteed_ism_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1854
end c732d8629

-- Original draft: clause:sha256:63f0b8695e53bf2c0f9f7d9d2b6adaea87262e40ae316bd60a2336542450f823
-- 19 U.S.C. § 2345 (kernel_status=pass)
namespace c66945292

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rates_1_the_rate", action := "be", object := "a_a_rate_determined", conditions := ["actor_qualifier_made_under_this_part", "actor_qualifier_of_interest_on_direct_loans", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods_of_maturity_thatm_arem_comparable", "locative_consideration_the_current_average_market_yield", "locative_judgment_of_the_secretary_of_commerce", "manner_secretary_of_the_treasury_taking", "recipient_average_maturities_of_such_loans_adjusted", "recipient_cover_administrative_costs_plus_probable_losses_under_the_program", "recipient_nearest_one_eighth_of_1_percent_plus_b_an_amount_adequate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("O", "interest_rates_1_the_rate",
      "be", "a_a_rate_determined",
      ["actor_qualifier_made_under_this_part", "actor_qualifier_of_interest_on_direct_loans", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods_of_maturity_thatm_arem_comparable", "locative_consideration_the_current_average_market_yield", "locative_judgment_of_the_secretary_of_commerce", "manner_secretary_of_the_treasury_taking", "recipient_average_maturities_of_such_loans_adjusted", "recipient_cover_administrative_costs_plus_probable_losses_under_the_program", "recipient_nearest_one_eighth_of_1_percent_plus_b_an_amount_adequate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1853
end c66945292

-- Original draft: clause:sha256:6a4713236dea82404493e1b85ab164b6a79a50fb055f06c80a1e3d3e58df4d07
-- 19 U.S.C. § 2345 (kernel_status=pass)
namespace c220bcbaf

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

def rule : CanonicalRule := { modality := "O", actor := "operating_reserves_the_secretary", action := "maintain", object := "operating_reserves", conditions := ["adjunct_respect", "recipient_anticipated_claims_under_guarantees_made_under_this_part", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("O", "operating_reserves_the_secretary",
      "maintain", "operating_reserves",
      ["adjunct_respect", "recipient_anticipated_claims_under_guarantees_made_under_this_part", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1859
end c220bcbaf

-- Original draft: clause:sha256:856a1d84ceb0081ae40b941b147eb884691730c98fdfce28d985b7a1b404702b
-- 19 U.S.C. § 2345 (kernel_status=pass)
namespace ccae9a4c9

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_employer_securities_allocated_toward_the_individual_account", action := "bear", object := "substantially_the_same_proportion", conditions := ["actor_qualifier_of_a_participant_throughout_one_plan_year", "locative_plan_asm_the_amount_of_compensation_paid", "recipient_all_participants", "recipient_all_such_participants", "recipient_amount_of_all_such_securities_allocated", "recipient_such_participant_bears", "recipient_total_amount_of_compensation_paid"], exceptions := [], temporal := ["during_thatm_year"] }

theorem shardTransport1864 :
    readRule rule = ("O", "qualified_employer_securities_allocated_toward_the_individual_account",
      "bear", "substantially_the_same_proportion",
      ["actor_qualifier_of_a_participant_throughout_one_plan_year", "locative_plan_asm_the_amount_of_compensation_paid", "recipient_all_participants", "recipient_all_such_participants", "recipient_amount_of_all_such_securities_allocated", "recipient_such_participant_bears", "recipient_total_amount_of_compensation_paid"], [],
      ["during_thatm_year"]) := rfl

#print axioms shardTransport1864
end ccae9a4c9

-- Original draft: clause:sha256:85d93ea75ba9ff81dbcb9a37ae2533b1f53a3b4fe8a1d6b2a53da9068ed091ee
-- 19 U.S.C. § 2345 (kernel_status=pass)
namespace c6b63601a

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

def rule : CanonicalRule := { modality := "O", actor := "maturity", action := "make", object := "none_loan_alt_guarantee", conditions := ["actor_qualifier_of_loans_the_secretary", "locative_excess_of_10_years_including_extensions_plus_renewals", "object_qualifier_of_a_loan_under_having_a_maturity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("O", "maturity",
      "make", "none_loan_alt_guarantee",
      ["actor_qualifier_of_loans_the_secretary", "locative_excess_of_10_years_including_extensions_plus_renewals", "object_qualifier_of_a_loan_under_having_a_maturity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1856
end c6b63601a

-- Original draft: clause:sha256:b52b3e24b4f8aa4e782789758acd20b46df292b082764ddeadd8836dba0b0ea7
-- 19 U.S.C. § 2345 (kernel_status=pass)
namespace c47c48b94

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

def rule : ConstitutiveRule := { preamble := "Such reserves", verb := "shall be considered", complement := "to constitute obligations for purposes of sections 1108(c) and (d), 1501, and 1502(a) of title 31", scope := [], crossRefs := ["title 31"] }

theorem shardTransport1860 :
    readConstitutive rule = ("Such reserves", "shall be considered", "to constitute obligations for purposes of sections 1108(c) and (d), 1501, and 1502(a) of title 31", [], ["title 31"]) := rfl

#print axioms shardTransport1860
end c47c48b94

-- Original draft: clause:sha256:b7d3d7400ac90f113b21116eebdf0560c0c9b9c84ea9cfbd226ad8dda7ac7f12
-- 19 U.S.C. § 2345 (kernel_status=pass)
namespace c379fa890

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

def rule : CanonicalRule := { modality := "P", actor := "fees_toward_lenders", action := "charge", object := "fee", conditions := ["actor_qualifier_whichm_make_loan_guarantees_the_secretary", "locative_such_amount_asm_ism_necessary", "recipient_cover_the_cost_of_administration_of_such_guarantee", "recipient_lender_whichm_makes_a_loan_guaranteed_under_this_part", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("P", "fees_toward_lenders",
      "charge", "fee",
      ["actor_qualifier_whichm_make_loan_guarantees_the_secretary", "locative_such_amount_asm_ism_necessary", "recipient_cover_the_cost_of_administration_of_such_guarantee", "recipient_lender_whichm_makes_a_loan_guaranteed_under_this_part", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1861
end c379fa890

-- Original draft: clause:sha256:ea71073dc67737a7a64a0f1cecd4f927afee09e9326729b399000c14997698a2
-- 19 U.S.C. § 2345 (kernel_status=pass)
namespace c8a820451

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

def rule : CanonicalRule := { modality := "O", actor := "employee_stock_ownership_plan", action := "allocate", object := "toward_the_accounts_of_participating_employees", conditions := ["condition_da7bd4a484b4", "manner_309c9668ce8e", "manner_a0363eb6c9cc", "object_qualifier_f36877a8e1a3", "recipient_7e1d74110649", "recipient_8e1a6bbc8714", "recipient_94427b0fc6cf", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_thatm_year_bears", "during_the_term_of_such_loan"] }

theorem shardTransport1863 :
    readRule rule = ("O", "employee_stock_ownership_plan",
      "allocate", "toward_the_accounts_of_participating_employees",
      ["condition_da7bd4a484b4", "manner_309c9668ce8e", "manner_a0363eb6c9cc", "object_qualifier_f36877a8e1a3", "recipient_7e1d74110649", "recipient_8e1a6bbc8714", "recipient_94427b0fc6cf", "scope_cbe3b52ccdb4"], [],
      ["during_thatm_year_bears", "during_the_term_of_such_loan"]) := rfl

#print axioms shardTransport1863
end c8a820451

-- Original draft: clause:sha256:f468523945349b20417deda17d064d385cd47393c97f952bdec8d8e7bf40512b
-- 19 U.S.C. § 2345 (kernel_status=pass)
namespace c5727ffe0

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["actor_qualifier_1ab030a60342", "adjunct_0b84f473fa9c", "condition_824178879ded", "condition_ff8b3204b7bb", "manner_211550ad7c1e", "manner_37288dfc4fe9", "manner_59aadb7316e5", "manner_6974f3bd40c4", "manner_b9aa5bdefff2", "manner_dece6b06dd42", "purpose_ed002a1311c2", "recipient_57b92624fc33", "recipient_57e7836c1ebf", "recipient_76ebc79a8264", "recipient_824edfdc2aaf", "recipient_9d88f560e95a", "recipient_e87687a2195c", "recipient_f218b3bcc9e7", "recipient_ff2171ef80b0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["actor_qualifier_1ab030a60342", "adjunct_0b84f473fa9c", "condition_824178879ded", "condition_ff8b3204b7bb", "manner_211550ad7c1e", "manner_37288dfc4fe9", "manner_59aadb7316e5", "manner_6974f3bd40c4", "manner_b9aa5bdefff2", "manner_dece6b06dd42", "purpose_ed002a1311c2", "recipient_57b92624fc33", "recipient_57e7836c1ebf", "recipient_76ebc79a8264", "recipient_824edfdc2aaf", "recipient_9d88f560e95a", "recipient_e87687a2195c", "recipient_f218b3bcc9e7", "recipient_ff2171ef80b0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1862
end c5727ffe0

-- Registration of usc:us:19:2345 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2345
