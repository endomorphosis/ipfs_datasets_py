-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:136e74cc3414e58f8bcfd06de23bd8f511fd9254b890e4ef417f7d0a63d4729a
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c6b07d782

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

def rule : CanonicalRule := { modality := "O", actor := "promoflor_council", action := "prorate", object := "amount", conditions := ["adjunct_order_under", "condition_cond_the_amount_in_the_escrow_account_required_5c94899c", "locative_referendum", "manner_all_qualified_handlers_determined_eligible", "object_qualifier_of_all_such_refunds_among_all_eligible_qualified_handlers", "object_qualifier_thatm_demand_the_refund", "purpose_refunds_plus_the_order_ism_non_approved", "recipient_refund_the_total_amount_of_assessments_demanded", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8235 :
    readRule rule = ("O", "promoflor_council",
      "prorate", "amount",
      ["adjunct_order_under", "condition_cond_the_amount_in_the_escrow_account_required_5c94899c", "locative_referendum", "manner_all_qualified_handlers_determined_eligible", "object_qualifier_of_all_such_refunds_among_all_eligible_qualified_handlers", "object_qualifier_thatm_demand_the_refund", "purpose_refunds_plus_the_order_ism_non_approved", "recipient_refund_the_total_amount_of_assessments_demanded", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8235
end c6b07d782

-- Original draft: clause:sha256:266eefb609242882236adf707cc382cb98bfcc28a365edcfc6de28f492820479
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c47b7c599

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_a_postponement", action := "be_extended", object := "under_rules_established_under_the_procedures_specified", conditions := ["locative_subparagraph_a_ii", "purpose_grant_of_initial_postponements", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8239 :
    readRule rule = ("P", "extensions_a_postponement",
      "be_extended", "under_rules_established_under_the_procedures_specified",
      ["locative_subparagraph_a_ii", "purpose_grant_of_initial_postponements", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8239
end c47b7c599

-- Original draft: clause:sha256:26b0da6614339aa768ff114d5868d7dfedb22a1be48cdc8352e342b2dc84c36f
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c449e573d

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

def rule : EnumeratedObligationRule := { preamble := "Terms; compensation The order", verb := "shall provide that", items := ["(A) each term of appointment to the PromoFlor Council shall be for 3 years, except that, of the initial appointments, 9 of the appointments shall be for 2-year terms, 8 of the appointments shall be for 3-year terms, and 8 of the appointments shall be for 4-year terms", "(B) no member of the PromoFlor Council may serve more than 2 consecutive terms of 3 years, except that any member serving an initial term of 4 years may serve an additional term of 3 years", "(C) members of the PromoFlor Council shall serve without compensation, but shall be reimbursed for the expenses of the members incurred in performing duties as members of the PromoFlor Council"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport8219 :
    readEnumerated rule = ("Terms; compensation The order", "shall provide that", ["(A) each term of appointment to the PromoFlor Council shall be for 3 years, except that, of the initial appointments, 9 of the appointments shall be for 2-year terms, 8 of the appointments shall be for 3-year terms, and 8 of the appointments shall be for 4-year terms", "(B) no member of the PromoFlor Council may serve more than 2 consecutive terms of 3 years, except that any member serving an initial term of 4 years may serve an additional term of 3 years", "(C) members of the PromoFlor Council shall serve without compensation, but shall be reimbursed for the expenses of the members incurred in performing duties as members of the PromoFlor Council"], ["(5)"], []) := rfl

#print axioms shardTransport8219
end c449e573d

-- Original draft: clause:sha256:26d6ed3ac436366bb8aa7d6244e6fd4bf95c99f3340883628116698a7d548bef
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c9d4fb8d0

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

def rule : EnumeratedObligationRule := { preamble := "Initial membership The membership of the executive committee initially", verb := "shall be composed of", items := ["(I) 4 members representing qualified wholesale handlers", "(II) 2 members representing producers that are qualified handlers", "(III) 2 members representing importers that are qualified handlers", "(IV) 1 member representing traditional retailers"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8220 :
    readEnumerated rule = ("Initial membership The membership of the executive committee initially", "shall be composed of", ["(I) 4 members representing qualified wholesale handlers", "(II) 2 members representing producers that are qualified handlers", "(III) 2 members representing importers that are qualified handlers", "(IV) 1 member representing traditional retailers"], ["(ii)"], []) := rfl

#print axioms shardTransport8220
end c9d4fb8d0

-- Original draft: clause:sha256:274f73129ca00da33ae1b09905ac10274deef0b528ffaa6dce17f01d75b07271
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace ce91fa9fe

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_requirement_a", action := "be_kept", object := "confidential", conditions := ["actor_qualifier_under_paragraph_1_alt_subsection_h_6_alt_from_reports_required_under", "adjunct_books_records_alt_reports", "locative_general_information_obtained", "manner_all_officers_plus_employees_of_the_department_of_agriculture_plus", "manner_staff_plus_agents_of_the_promoflor_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8241 :
    readRule rule = ("O", "confidentiality_requirement_a",
      "be_kept", "confidential",
      ["actor_qualifier_under_paragraph_1_alt_subsection_h_6_alt_from_reports_required_under", "adjunct_books_records_alt_reports", "locative_general_information_obtained", "manner_all_officers_plus_employees_of_the_department_of_agriculture_plus", "manner_staff_plus_agents_of_the_promoflor_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8241
end ce91fa9fe

-- Original draft: clause:sha256:278cd8e00a59cc5753d10da46f650e8a739851f8ab3e6131f472f2d2bb17a8b5
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c3673e901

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

def rule : CanonicalRule := { modality := "P", actor := "changes", action := "become", object := "effective", conditions := ["adjunct_regard", "locative_subclause_ii_alt_iii", "locative_uniform_percentage_referred", "locative_uniform_percentages_any_change", "manner_plus", "manner_promoflor_council_plus_bb_approval", "manner_secretary", "purpose_comment", "recipient_sections_556_plus_557_of_such_title", "recipient_toward", "scope_iv"], exceptions := [], temporal := ["after_aa_recommendation", "after_public_notice_plus_opportunity"] }

theorem shardTransport8233 :
    readRule rule = ("P", "changes",
      "become", "effective",
      ["adjunct_regard", "locative_subclause_ii_alt_iii", "locative_uniform_percentage_referred", "locative_uniform_percentages_any_change", "manner_plus", "manner_promoflor_council_plus_bb_approval", "manner_secretary", "purpose_comment", "recipient_sections_556_plus_557_of_such_title", "recipient_toward", "scope_iv"], [],
      ["after_aa_recommendation", "after_public_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8233
end c3673e901

-- Original draft: clause:sha256:29f33c5553571dac35e65f9faf0c9958e1c803f7370f152ebf6facc1f96e1ac1
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c95e14bf2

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

def rule : EnumeratedObligationRule := { preamble := "Research The order", verb := "shall provide for", items := ["(i) the establishment, implementation, administration, and evaluation of plans and projects for— (I) market development research", "(II) research with respect to the sale, distribution, marketing, or use of cut flowers or cut greens", "(III) other research with respect to cut flowers or cut greens marketing, promotion, or consumer information", "(ii) the dissemination of the information acquired through the plans and projects", "(iii) the disbursement of such funds as are necessary to carry out this subparagraph"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8225 :
    readEnumerated rule = ("Research The order", "shall provide for", ["(i) the establishment, implementation, administration, and evaluation of plans and projects for— (I) market development research", "(II) research with respect to the sale, distribution, marketing, or use of cut flowers or cut greens", "(III) other research with respect to cut flowers or cut greens marketing, promotion, or consumer information", "(ii) the dissemination of the information acquired through the plans and projects", "(iii) the disbursement of such funds as are necessary to carry out this subparagraph"], ["(B)"], []) := rfl

#print axioms shardTransport8225
end c95e14bf2

-- Original draft: clause:sha256:2cc5b85790cecc626b36090393ef307e63c10468645eaa5fe26261bd053413d5
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c878215ca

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service_on_the_request", action := "provide", object := "toward_the_promoflor_council_lists", conditions := ["actor_qualifier_of_the_promoflor_council_the_commissioner_of_the_united_states_customs_service", "object_qualifier_of_importers_of_cut_flowers_plus_cut_greens", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8243 :
    readRule rule = ("O", "customs_service_on_the_request",
      "provide", "toward_the_promoflor_council_lists",
      ["actor_qualifier_of_the_promoflor_council_the_commissioner_of_the_united_states_customs_service", "object_qualifier_of_importers_of_cut_flowers_plus_cut_greens", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8243
end c878215ca

-- Original draft: clause:sha256:30b32dea0c7bb7e5a34991b9770f5d672da7ea5804b4d03ce7f128d3fcd6b978
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace cbad8ca0d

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

def rule : CanonicalRule := { modality := "O", actor := "published_lists_toward_facilitate_the_payment", action := "publish", object := "lists_of_qualified_handlers", conditions := ["actor_qualifier_of_assessments", "actor_qualifier_under_this_paragraph_the_promoflor_council", "object_qualifier_required", "recipient_pay_assessments_under_the_order_plus_exempt_handlers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8230 :
    readRule rule = ("O", "published_lists_toward_facilitate_the_payment",
      "publish", "lists_of_qualified_handlers",
      ["actor_qualifier_of_assessments", "actor_qualifier_under_this_paragraph_the_promoflor_council", "object_qualifier_required", "recipient_pay_assessments_under_the_order_plus_exempt_handlers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8230
end cbad8ca0d

-- Original draft: clause:sha256:38f448b7639db397fcd832892d3015f55a9d66c2cc9a4860eab75ad76c3c65c0
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c2875481b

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

def rule : CanonicalRule := { modality := "O", actor := "budgets_plans_plus_projects_1_submission", action := "require", object := "promoflor_council", conditions := ["actor_qualifier_of_budgets_the_order", "adjunct_fiscal_year_basis_of_the_anticipated_expenses_plus_disbursements_of_the_council", "locative_implementation_of_the_order_including_the_projected_costs_a9aa9c5b", "locative_plus_related_research_plans_plus_projects", "purpose_approval_budgets", "recipient_secretary", "recipient_submit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8223 :
    readRule rule = ("O", "budgets_plans_plus_projects_1_submission",
      "require", "promoflor_council",
      ["actor_qualifier_of_budgets_the_order", "adjunct_fiscal_year_basis_of_the_anticipated_expenses_plus_disbursements_of_the_council", "locative_implementation_of_the_order_including_the_projected_costs_a9aa9c5b", "locative_plus_related_research_plans_plus_projects", "purpose_approval_budgets", "recipient_secretary", "recipient_submit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8223
end c2875481b

-- Original draft: clause:sha256:53ea13d72c3221a5f541efe14d55413d77587f38d4eac63ef0e3d3bf2fb2a42c
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c5b8657f1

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

def rule : CanonicalRule := { modality := "P", actor := "postponement", action := "grant", object := "postponement_of_the_payment_of_an_assessment", conditions := ["actor_qualifier_bd451f057f95", "condition_79cb497f4bcb", "cross_reference_f3f8b6b0bd61", "purpose_7ccdc2c35d8a", "recipient_9a1ba8ba01b5", "scope_8d8feaf7780d"], exceptions := ["exception_570ed9e31634"], temporal := [] }

theorem shardTransport8236 :
    readRule rule = ("P", "postponement",
      "grant", "postponement_of_the_payment_of_an_assessment",
      ["actor_qualifier_bd451f057f95", "condition_79cb497f4bcb", "cross_reference_f3f8b6b0bd61", "purpose_7ccdc2c35d8a", "recipient_9a1ba8ba01b5", "scope_8d8feaf7780d"], ["exception_570ed9e31634"],
      []) := rfl

#print axioms shardTransport8236
end c5b8657f1

-- Original draft: clause:sha256:567fb9fef2c048b1be898795e33febe6cde916281035bea746710af61ce48048
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace cbd83eff9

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

def rule : CanonicalRule := { modality := "O", actor := "direct_sales_by_producers", action := "be_equal", object := "equal", conditions := ["adjunct_sale", "condition_direct_sale", "condition_subclause_iv", "manner_consumer", "manner_multiplying_the_price_paid", "manner_order", "manner_producer_the_amount_of_the_sale", "manner_uniform_percentage_established", "recipient_amount_determined", "recipient_consumer", "recipient_represent_the_cost_of_producing_the_article_plus_e1ce87da", "recipient_retailer", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8232 :
    readRule rule = ("O", "direct_sales_by_producers",
      "be_equal", "equal",
      ["adjunct_sale", "condition_direct_sale", "condition_subclause_iv", "manner_consumer", "manner_multiplying_the_price_paid", "manner_order", "manner_producer_the_amount_of_the_sale", "manner_uniform_percentage_established", "recipient_amount_determined", "recipient_consumer", "recipient_represent_the_cost_of_producing_the_article_plus_e1ce87da", "recipient_retailer", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8232
end cbd83eff9

-- Original draft: clause:sha256:58232d7d430950fd2b22276d4640bdaccba236326c4273d2b075db6cbdb92564
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c75e9f1d5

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_sale_in_the_case_of_non_sale_db09e74a", "adjunct_distribution_center_alt_a_direct_sale", "adjunct_sale", "condition_non_sale_transfer_of_cut_flowers_alt_cut_greens", "condition_subclause_iv", "locative_item_aa", "manner_distribution_center_alt_importer_respectively", "manner_importer_the_amount_of_the_sale", "manner_multiplying_the_acquisition_price_referred", "manner_order", "manner_uniform_percentage_established", "recipient_acquire_the_cut_flowers_alt_cut_greens_plus_bb_an_amount_determined", "recipient_consumer", "recipient_represent_the_mark_up_of_a_wholesale_handler", "recipient_retailer", "recipient_sum_of_aa_the_price_paid", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8231 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_sale_in_the_case_of_non_sale_db09e74a", "adjunct_distribution_center_alt_a_direct_sale", "adjunct_sale", "condition_non_sale_transfer_of_cut_flowers_alt_cut_greens", "condition_subclause_iv", "locative_item_aa", "manner_distribution_center_alt_importer_respectively", "manner_importer_the_amount_of_the_sale", "manner_multiplying_the_acquisition_price_referred", "manner_order", "manner_uniform_percentage_established", "recipient_acquire_the_cut_flowers_alt_cut_greens_plus_bb_an_amount_determined", "recipient_consumer", "recipient_represent_the_mark_up_of_a_wholesale_handler", "recipient_retailer", "recipient_sum_of_aa_the_price_paid", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8231
end c75e9f1d5

-- Original draft: clause:sha256:68ddd4b0d09ee5b955dcdefe79eeef72d116a751ffed8cdb00cdf9980155ed95
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace cbeaf9c2c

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_0ae187460e4b", "recipient_a09b62601a06"], exceptions := [], temporal := [] }

theorem shardTransport8229 :
    readRule rule = ("O", "report",
      "be_submitted", "submitted",
      ["actor_qualifier_0ae187460e4b", "recipient_a09b62601a06"], [],
      []) := rfl

#print axioms shardTransport8229
end cbeaf9c2c

-- Original draft: clause:sha256:6a24e4b425dd65ff76acde4e6fcaef8d96af0a8cd2b100e28b0edf5da16ac40d
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace cb84f50d0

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

def rule : CanonicalRule := { modality := "P", actor := "suits_plus_hearings_information", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_4fe785f5a816", "locative_ea56b9037a01", "recipient_6e2a1936f9c3", "recipient_7de99419ec23", "recipient_8240e6fe293b", "recipient_f14d5bc19f5e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8242 :
    readRule rule = ("P", "suits_plus_hearings_information",
      "be_disclosed", "disclosed",
      ["actor_qualifier_4fe785f5a816", "locative_ea56b9037a01", "recipient_6e2a1936f9c3", "recipient_7de99419ec23", "recipient_8240e6fe293b", "recipient_f14d5bc19f5e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8242
end cb84f50d0

-- Original draft: clause:sha256:6b1ea737ff6498d00f74afd629502feaa442b34636e03e44929688bb27377cba
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c0d49a0f4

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

def rule : CanonicalRule := { modality := "O", actor := "alternates_the_order", action := "provide", object := "selection_of_alternate_members_of_the_promoflor_council", conditions := ["locative_order", "manner_procedures_specified", "manner_secretary", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8218 :
    readRule rule = ("O", "alternates_the_order",
      "provide", "selection_of_alternate_members_of_the_promoflor_council",
      ["locative_order", "manner_procedures_specified", "manner_secretary", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8218
end c0d49a0f4

-- Original draft: clause:sha256:72a12cef41f796e24bf0238d3a264160417cfd084a795a0d53b45a22198f330a
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace cdcce67ce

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_toward_the_executive_committee", action := "be_for", object := "term_of_1_year", conditions := ["actor_quantifier_bec1687971e3", "condition_44165e5b2baa"], exceptions := [], temporal := [] }

theorem shardTransport8221 :
    readRule rule = ("O", "appointment_toward_the_executive_committee",
      "be_for", "term_of_1_year",
      ["actor_quantifier_bec1687971e3", "condition_44165e5b2baa"], [],
      []) := rfl

#print axioms shardTransport8221
end cdcce67ce

-- Original draft: clause:sha256:81b768ebc06cd823aa3f39b39fe6c0128a696e2e9ef73f020f928a5d95bfff38
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c326683af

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

def rule : CanonicalRule := { modality := "F", actor := "approval_by_secretary_a_budget_alt_plan_alt_project", action := "be_implemented", object := "prior", conditions := ["manner_secretary", "purpose_cut_flowers_alt_cut_greens_promotion_consumer_information_alt_related_research", "recipient_approval_of_the_budget_plan_alt_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8226 :
    readRule rule = ("F", "approval_by_secretary_a_budget_alt_plan_alt_project",
      "be_implemented", "prior",
      ["manner_secretary", "purpose_cut_flowers_alt_cut_greens_promotion_consumer_information_alt_related_research", "recipient_approval_of_the_budget_plan_alt_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8226
end c326683af

-- Original draft: clause:sha256:949fe4493a35d3d3fd3e6b0ca833d40cd63e16cd82aa57ce3df347c5bfdbf6b5
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c43934b7a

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

def rule : EnumeratedObligationRule := { preamble := "Composition The PromoFlor Council", verb := "shall consist of", items := ["(I) participating qualified handlers representing qualified wholesale handlers and producers and importers that are qualified handlers", "(II) representatives of traditional retailers", "(III) representatives of persons who produce fresh cut flowers and fresh cut greens"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8216 :
    readEnumerated rule = ("Composition The PromoFlor Council", "shall consist of", ["(I) participating qualified handlers representing qualified wholesale handlers and producers and importers that are qualified handlers", "(II) representatives of traditional retailers", "(III) representatives of persons who produce fresh cut flowers and fresh cut greens"], ["(ii)"], []) := rfl

#print axioms shardTransport8216
end c43934b7a

-- Original draft: clause:sha256:95ae7719dd748432adaedf92c0d1426223b134599be8495f637bd3184451e31e
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c72f7ff3c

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "be_made", object := "on_submission_of_proof_satisfactory", conditions := ["condition_only", "purpose_whichm_the_refund_ism_demanded", "recipient_promoflor_council_thatm_the_qualified_handler_paid_the_assessment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8234 :
    readRule rule = ("O", "refund",
      "be_made", "on_submission_of_proof_satisfactory",
      ["condition_only", "purpose_whichm_the_refund_ism_demanded", "recipient_promoflor_council_thatm_the_qualified_handler_paid_the_assessment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8234
end c72f7ff3c

-- Original draft: clause:sha256:97d1fd70cc6d7f595bb03716b8f7ac00c3293165f2e55994d4ab106cf997fd08
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c4ba618c3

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_promoflor_council", action := "cause", object := "books_plus_records_of_the_council", conditions := ["manner_1dbbe30ad9b4", "recipient_4972403e30cf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8228 :
    readRule rule = ("O", "audits_the_promoflor_council",
      "cause", "books_plus_records_of_the_council",
      ["manner_1dbbe30ad9b4", "recipient_4972403e30cf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8228
end c4ba618c3

-- Original draft: clause:sha256:abdf3cd43f039e3572a4ef68df77c66901f038eddfa6597dc404172a75b4cbb8
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c5e4c6b36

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_established", object := "established", conditions := ["actor_qualifier_834b9d2a9115", "actor_qualifier_cba4a46a1924", "locative_5b4bd92f4c5b", "manner_1beac8fdbd23", "manner_9979fcd0fac0", "recipient_2a55654452fd", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8238 :
    readRule rule = ("O", "period",
      "be_established", "established",
      ["actor_qualifier_834b9d2a9115", "actor_qualifier_cba4a46a1924", "locative_5b4bd92f4c5b", "manner_1beac8fdbd23", "manner_9979fcd0fac0", "recipient_2a55654452fd", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8238
end c5e4c6b36

-- Original draft: clause:sha256:ae3df81f04ae4ab0fad24c4c571023d38ab67b1ccaa4d7a46ae0f5e2c8aa0dc4
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c5c6a150b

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms", action := "contain", object := "such_other_terms_plus_provisions_consistent", conditions := ["actor_qualifier_6bf58b98e423", "adjunct_d8b5992a8ead", "cross_reference_43b4db2c04b7", "purpose_0f98f490dd27", "purpose_5de081129bbb", "purpose_9e345ee9f22b", "recipient_0c8e29238221", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport8245 :
    readRule rule = ("O", "other_terms",
      "contain", "such_other_terms_plus_provisions_consistent",
      ["actor_qualifier_6bf58b98e423", "adjunct_d8b5992a8ead", "cross_reference_43b4db2c04b7", "purpose_0f98f490dd27", "purpose_5de081129bbb", "purpose_9e345ee9f22b", "recipient_0c8e29238221", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport8245
end c5c6a150b

-- Original draft: clause:sha256:afbec10b3f090e13565d85cf7ee6fa4a9f366849ecb10c65156a6357110f0857
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c6477f3c3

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

def rule : EnumeratedObligationRule := { preamble := "Plans and projects (A) Promotion and consumer information The order", verb := "shall provide", items := ["(i) for the establishment, implementation, administration, and evaluation of appropriate plans and projects for advertising, sales promotion, other promotion, and consumer information with respect to cut flowers and cut greens, and for the disbursement of necessary funds for the purposes described in this clause", "(ii) that any plan or project referred to in clause (i) shall be directed toward increasing the general demand for cut flowers or cut greens and may not make reference to a private brand or trade name, point of origin, or source of supply, except that this clause shall not preclude the PromoFlor Council from offering the plans and projects of the Council for use by commercial parties, under terms and conditions prescribed by the PromoFlor Council and approved by the Secretary", "(iii) that no plan or project may make use of unfair or deceptive acts or practices with respect to quality or value"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8224 :
    readEnumerated rule = ("Plans and projects (A) Promotion and consumer information The order", "shall provide", ["(i) for the establishment, implementation, administration, and evaluation of appropriate plans and projects for advertising, sales promotion, other promotion, and consumer information with respect to cut flowers and cut greens, and for the disbursement of necessary funds for the purposes described in this clause", "(ii) that any plan or project referred to in clause (i) shall be directed toward increasing the general demand for cut flowers or cut greens and may not make reference to a private brand or trade name, point of origin, or source of supply, except that this clause shall not preclude the PromoFlor Council from offering the plans and projects of the Council for use by commercial parties, under terms and conditions prescribed by the PromoFlor Council and approved by the Secretary", "(iii) that no plan or project may make use of unfair or deceptive acts or practices with respect to quality or value"], ["(2)"], []) := rfl

#print axioms shardTransport8224
end c6477f3c3

-- Original draft: clause:sha256:b35e646ec60b036385a3b49f5f5236088f05b8cb455d85b727c542f44ee32478
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace cde1742e5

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

def rule : CanonicalRule := { modality := "O", actor := "special_committees_a", action := "authorize", object := "appointment_of_special_committees_composed_of_persons", conditions := ["actor_qualifier_described_in_paragraph_1_the_order", "locative_general", "purpose_purposes", "scope_2"], exceptions := ["exception_promoflor_council_members"], temporal := [] }

theorem shardTransport8244 :
    readRule rule = ("O", "special_committees_a",
      "authorize", "appointment_of_special_committees_composed_of_persons",
      ["actor_qualifier_described_in_paragraph_1_the_order", "locative_general", "purpose_purposes", "scope_2"], ["exception_promoflor_council_members"],
      []) := rfl

#print axioms shardTransport8244
end cde1742e5

-- Original draft: clause:sha256:b913a0b8cd49f5e873e4e5396f2a5cd3824001304e1be9ce3af1d99159b527a9
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c7818f664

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

def rule : CanonicalRule := { modality := "O", actor := "promoflor_council_1_establishment_plus_membership_a_establishment_the_order", action := "provide", object := "establishment", conditions := ["object_qualifier_of_a_fresh_cut_flowers_plus_fresh_cut_7be80565", "recipient_administer_the_order", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8215 :
    readRule rule = ("O", "promoflor_council_1_establishment_plus_membership_a_establishment_the_order",
      "provide", "establishment",
      ["object_qualifier_of_a_fresh_cut_flowers_plus_fresh_cut_7be80565", "recipient_administer_the_order", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8215
end c7818f664

-- Original draft: clause:sha256:ba37658cfc89be8e73376289db1234d1f5cb982bf67b1666684b156bb8a71942
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c208ca8b5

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

def rule : EnumeratedObligationRule := { preamble := "Books and records of PromoFlor Council (1) In general The order", verb := "shall require the PromoFlor Council to", items := ["(A) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may require", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may require", "(C) account for the receipt and disbursement of all funds entrusted to the PromoFlor Council"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport8227 :
    readEnumerated rule = ("Books and records of PromoFlor Council (1) In general The order", "shall require the PromoFlor Council to", ["(A) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may require", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may require", "(C) account for the receipt and disbursement of all funds entrusted to the PromoFlor Council"], ["(f)"], []) := rfl

#print axioms shardTransport8227
end c208ca8b5

-- Original draft: clause:sha256:bbe599c53664cd9c8f43f284db6578efd79cc3882d10270a170a57457db319ca
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c92d4d7cc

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

def rule : EnumeratedObligationRule := { preamble := "Nomination process The order", verb := "shall provide that", items := ["(A) 2 nominees shall be submitted for each appointment to the PromoFlor Council", "(B) nominations for each appointment of a qualified wholesale handler, producer that is a qualified handler, or importer that is a qualified handler to the PromoFlor Council shall be made by qualified wholesale handlers, producers that are qualified handlers, or importers that are qualified handlers, respectively, through an election process, in accordance with regulations issued by the Secretary", "(C) nominations for— (i) 1 of the retailer appointments shall be made by the American Floral Marketing Council or a successor entity", "(ii) 2 of the retailer appointments shall be made by traditional retail florist organizations, in accordance with regulations issued by the Secretary", "(D) nominations for each appointment of a representative of persons who produce fresh cut flowers and fresh cut greens shall be made by the persons through an election process, in accordance with regulations issued by the Secretary", "(E) in any case in which qualified wholesale handlers, producers that are qualified handlers, importers that are qualified handlers, persons who produce fresh cut flowers and fresh cut greens, or retailers fail to nominate individuals for an appointment to the PromoFlor Council, the Secretary may appoint an individual to fill the vacancy on a basis provided in the order or other regulations of the Secretary"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport8217 :
    readEnumerated rule = ("Nomination process The order", "shall provide that", ["(A) 2 nominees shall be submitted for each appointment to the PromoFlor Council", "(B) nominations for each appointment of a qualified wholesale handler, producer that is a qualified handler, or importer that is a qualified handler to the PromoFlor Council shall be made by qualified wholesale handlers, producers that are qualified handlers, or importers that are qualified handlers, respectively, through an election process, in accordance with regulations issued by the Secretary", "(C) nominations for— (i) 1 of the retailer appointments shall be made by the American Floral Marketing Council or a successor entity", "(ii) 2 of the retailer appointments shall be made by traditional retail florist organizations, in accordance with regulations issued by the Secretary", "(D) nominations for each appointment of a representative of persons who produce fresh cut flowers and fresh cut greens shall be made by the persons through an election process, in accordance with regulations issued by the Secretary", "(E) in any case in which qualified wholesale handlers, producers that are qualified handlers, importers that are qualified handlers, persons who produce fresh cut flowers and fresh cut greens, or retailers fail to nominate individuals for an appointment to the PromoFlor Council, the Secretary may appoint an individual to fill the vacancy on a basis provided in the order or other regulations of the Secretary"], ["(3)"], []) := rfl

#print axioms shardTransport8217
end c92d4d7cc

-- Original draft: clause:sha256:da6ef9d6b0e5ca33b75c01270044cf2da81198bc8bbef2666c145b42014a9ec7
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c1f0e81ce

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_promoflor_council", action := "delegate", object := "toward_the_executive_committee_the_authority", conditions := ["adjunct_such_policies_asm_arem_determined", "manner_promoflor_council", "object_qualifier_of_the_promoflor_council_under_the_order", "recipient_hire_plus_manage_staff_plus_conduct_the_routine_86d93141", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8222 :
    readRule rule = ("P", "authority_the_promoflor_council",
      "delegate", "toward_the_executive_committee_the_authority",
      ["adjunct_such_policies_asm_arem_determined", "manner_promoflor_council", "object_qualifier_of_the_promoflor_council_under_the_order", "recipient_hire_plus_manage_staff_plus_conduct_the_routine_86d93141", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8222
end c1f0e81ce

-- Original draft: clause:sha256:f01f2d1ece17ae60289a7381cae2547528828e78595881b4a780faf395bd3184
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c6da163dc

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_the_order", action := "prohibit", object := "use_of_any_funds_received", conditions := ["locative_2c2c01627be8", "manner_9979fcd0fac0", "purpose_0e9c0a67adbf", "purpose_3c41b43fe98f", "recipient_1144048a63d0", "recipient_cc422ea68da8", "scope_272ab01808c9"], exceptions := ["exception_3297e31f86d0"], temporal := [] }

theorem shardTransport8240 :
    readRule rule = ("O", "prohibition_the_order",
      "prohibit", "use_of_any_funds_received",
      ["locative_2c2c01627be8", "manner_9979fcd0fac0", "purpose_0e9c0a67adbf", "purpose_3c41b43fe98f", "recipient_1144048a63d0", "recipient_cc422ea68da8", "scope_272ab01808c9"], ["exception_3297e31f86d0"],
      []) := rfl

#print axioms shardTransport8240
end c6da163dc

-- Original draft: clause:sha256:fca93ee382279021845cbf78bf0c41f281101306c0b1ffe143d06ab18966246b
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c281dfe9f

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_plus_procedures_a_handler", action := "establish", object := "handler", conditions := ["actor_qualifier_ed0ead21079f", "adjunct_c38e5660d3cb", "manner_220c66fd9eb8", "manner_690a013c5a18", "manner_f28fcb10a6a3", "manner_fe979b3237fe", "object_qualifier_cc101ca1c3b0", "purpose_784a65f4ae96", "recipient_99c72133f113", "recipient_9a1ba8ba01b5", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_public_notice_plus_opportunity"] }

theorem shardTransport8237 :
    readRule rule = ("O", "requirements_plus_procedures_a_handler",
      "establish", "handler",
      ["actor_qualifier_ed0ead21079f", "adjunct_c38e5660d3cb", "manner_220c66fd9eb8", "manner_690a013c5a18", "manner_f28fcb10a6a3", "manner_fe979b3237fe", "object_qualifier_cc101ca1c3b0", "purpose_784a65f4ae96", "recipient_99c72133f113", "recipient_9a1ba8ba01b5", "scope_18e46062c2ae"], [],
      ["after_public_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8237
end c281dfe9f

-- Original draft: clause:sha256:ff3fc52774a27d2bf69557b6d66ecb909c669c2bf400f633e344f454964da7e0
-- 7 U.S.C. § 6804 (kernel_status=pass)
namespace c865f4b7c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_order", action := "contain", object := "terms_plus_provisions_specified", conditions := ["locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8214 :
    readRule rule = ("O", "in_general_an_order",
      "contain", "terms_plus_provisions_specified",
      ["locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8214
end c865f4b7c

-- Registration of usc:us:7:6804 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6804
