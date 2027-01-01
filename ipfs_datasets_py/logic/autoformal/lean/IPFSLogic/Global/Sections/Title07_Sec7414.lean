-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2efc6ea990311135eff97e13b6ba2b7ea7022dcba0b8522b22c8bd2fe9b3640f
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace c0914aaad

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_evaluation", action := "require", object := "board_established_under_the_order", conditions := ["manner_e605991c18e5", "purpose_46184989a382", "recipient_93508f24e49b", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport9084 :
    readRule rule = ("O", "periodic_evaluation",
      "require", "board_established_under_the_order",
      ["manner_e605991c18e5", "purpose_46184989a382", "recipient_93508f24e49b", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport9084
end c0914aaad

-- Original draft: clause:sha256:4baf86b5f4477ede0b5317317785a012e04af801cbe634ee9a83169813bcdd3c
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace cf2ee2c73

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_borrowed_by_the_board", action := "be_expended", object := "expended", conditions := ["condition_only", "purpose_startup_costs_plus_capital_outlays"], exceptions := [], temporal := [] }

theorem shardTransport9080 :
    readRule rule = ("O", "any_funds_borrowed_by_the_board",
      "be_expended", "expended",
      ["condition_only", "purpose_startup_costs_plus_capital_outlays"], [],
      []) := rfl

#print axioms shardTransport9080
end cf2ee2c73

-- Original draft: clause:sha256:6aaace410bc60a5166e77c2269a0c98bfa8f0c8e563b5f04f64a63cc7de8d91e
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace c246d5f29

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_spending", action := "expend", object := "for_administration", conditions := ["locative_fiscal_year_an_amount_thatm_exceeds_15_percent_58315110", "manner_board", "purpose_fiscal_year", "purpose_fiscal_years_beginning_3_alt_more_years", "purpose_reimbursements", "recipient_secretary_required_under_paragraph_2_b_maintenance_plus_functioning_of_the_board", "scope_5"], exceptions := ["exception_exceptm"], temporal := ["after_the_date_of_the_establishment_of_a_board_the_board"] }

theorem shardTransport9081 :
    readRule rule = ("F", "limitation_on_spending",
      "expend", "for_administration",
      ["locative_fiscal_year_an_amount_thatm_exceeds_15_percent_58315110", "manner_board", "purpose_fiscal_year", "purpose_fiscal_years_beginning_3_alt_more_years", "purpose_reimbursements", "recipient_secretary_required_under_paragraph_2_b_maintenance_plus_functioning_of_the_board", "scope_5"], ["exception_exceptm"],
      ["after_the_date_of_the_establishment_of_a_board_the_board"]) := rfl

#print axioms shardTransport9081
end c246d5f29

-- Original draft: clause:sha256:6f944b6a311ee0abdfef3a8092b6646e850c7e581c82bfe244e80f88dcd1915b
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace cbebc5ce5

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

def rule : CanonicalRule := { modality := "O", actor := "geographical_representation_toward_ensure_fair_plus_equitable_representation", action := "reflect", object := "geographical_distribution", conditions := ["actor_qualifier_of_the_agricultural_commodity_industry_covered_by_an_236ae124", "locative_united_states", "locative_united_states_plus_the_quantity_alt_value_of_the_agricultural_commodity_imported", "object_qualifier_of_the_production_of_the_agricultural_commodity_involved", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9071 :
    readRule rule = ("O", "geographical_representation_toward_ensure_fair_plus_equitable_representation",
      "reflect", "geographical_distribution",
      ["actor_qualifier_of_the_agricultural_commodity_industry_covered_by_an_236ae124", "locative_united_states", "locative_united_states_plus_the_quantity_alt_value_of_the_agricultural_commodity_imported", "object_qualifier_of_the_production_of_the_agricultural_commodity_involved", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9071
end cbebc5ce5

-- Original draft: clause:sha256:75748249d51f50c6cbb68e565f2accda1b45af734b9a4cab786cedb93e9d4024
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace c005854c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "1_alt_more_members_of_the_general_public", conditions := ["recipient_ad3d108fc38b"], exceptions := [], temporal := [] }

theorem shardTransport9069 :
    readRule rule = ("P", "secretary",
      "appoint", "1_alt_more_members_of_the_general_public",
      ["recipient_ad3d108fc38b"], [],
      []) := rfl

#print axioms shardTransport9069
end c005854c0

-- Original draft: clause:sha256:871e23a7f9816f780f3a68b936c329f5da12718958aa3b2db3265759f3d03bfa
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace cd62ad4e3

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

def rule : CanonicalRule := { modality := "P", actor := "nominations_the_secretary", action := "make", object := "appointments", conditions := ["adjunct_nominations_made_pursuant", "locative_order", "recipient_method_set_forth", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9070 :
    readRule rule = ("P", "nominations_the_secretary",
      "make", "appointments",
      ["adjunct_nominations_made_pursuant", "locative_order", "recipient_method_set_forth", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9070
end cd62ad4e3

-- Original draft: clause:sha256:8d10933c8e87c7b0831d9d1fd4ad409cb7a20e15af72209c490b6aaae57732eb
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace c7141ce3d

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "require", object := "secretary_be_reimbursed", conditions := ["actor_qualifier_9c4b34fa9633", "adjunct_14151966b0a9", "locative_001c16677bdc", "locative_8d0eac076a8b", "manner_ed53ddd6bfaa", "purpose_9a661c52dbcd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9077 :
    readRule rule = ("O", "reimbursement",
      "require", "secretary_be_reimbursed",
      ["actor_qualifier_9c4b34fa9633", "adjunct_14151966b0a9", "locative_001c16677bdc", "locative_8d0eac076a8b", "manner_ed53ddd6bfaa", "purpose_9a661c52dbcd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9077
end c7141ce3d

-- Original draft: clause:sha256:8d899d948b530d5c39202b70fd73c1d86625160efd79c096808cb446d138a13f
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace c37d71eba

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_person", action := "be_subject", object := "on_conviction", conditions := ["actor_qualifier_whomarker_willfully_violates_this_subsection", "purpose_non_more_thanm_1_year_alt_both", "recipient_fine_of_non_more_thanm_1_000_alt", "recipient_imprisonment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9087 :
    readRule rule = ("O", "penalty_any_person",
      "be_subject", "on_conviction",
      ["actor_qualifier_whomarker_willfully_violates_this_subsection", "purpose_non_more_thanm_1_year_alt_both", "recipient_fine_of_non_more_thanm_1_000_alt", "recipient_imprisonment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9087
end c37d71eba

-- Original draft: clause:sha256:8dcf7c392c8b67d82cefe0ee50b49e7b532c15d0b2aba3fbedbe6f3c0bdabfde
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace ce998e5eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "importers", conditions := ["adjunct_board", "condition_alternates_arem_included", "condition_alternates_arem_included_on_the_board", "condition_cond_imports_of_the_agricultural_commodity_covered_by_c10a102a", "discourse_also", "object_qualifier_asm_members_of_the_board_plus_asm_alternates"], exceptions := [], temporal := [] }

theorem shardTransport9068 :
    readRule rule = ("O", "secretary",
      "appoint", "importers",
      ["adjunct_board", "condition_alternates_arem_included", "condition_alternates_arem_included_on_the_board", "condition_cond_imports_of_the_agricultural_commodity_covered_by_c10a102a", "discourse_also", "object_qualifier_asm_members_of_the_board_plus_asm_alternates"], [],
      []) := rfl

#print axioms shardTransport9068
end ce998e5eb

-- Original draft: clause:sha256:915cd0c0d51708a224e02024ed045e42aa92c3c022351a037bd50668d6d37a9f
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace c5336993c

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_consecutive_terms_a_member_alt_alternate", action := "serve", object := "non_more_thanm_2_consecutive_terms", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9073 :
    readRule rule = ("P", "limitation_on_consecutive_terms_a_member_alt_alternate",
      "serve", "non_more_thanm_2_consecutive_terms",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport9073
end c5336993c

-- Original draft: clause:sha256:92477753b66b63d38a20a78c068e549c21a4b35acc4cdf00dda5253c7b07d59b
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace c8d0d61a1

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy_arising_prior_the_expiration", action := "be_filled", object := "in_a_manner_provided", conditions := ["actor_qualifier_of_a_term_of_office_of_an_incumbent_d3465e2c", "locative_order", "purpose_for", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9075 :
    readRule rule = ("O", "vacancies_a_vacancy_arising_prior_the_expiration",
      "be_filled", "in_a_manner_provided",
      ["actor_qualifier_of_a_term_of_office_of_an_incumbent_d3465e2c", "locative_order", "purpose_for", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9075
end c8d0d61a1

-- Original draft: clause:sha256:938d0b62c33eaf784a6ec13b32606f5f3e890fdf3a7010f3db40b6f18b16d3cf
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace c0d884230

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

def rule : EnumeratedObligationRule := { preamble := "Audits Each order", verb := "shall require the board established under the order to have", items := ["(A) its records audited by an independent auditor at the end of each fiscal year", "(B) a report of the audit submitted directly to the Secretary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9083 :
    readEnumerated rule = ("Audits Each order", "shall require the board established under the order to have", ["(A) its records audited by an independent auditor at the end of each fiscal year", "(B) a report of the audit submitted directly to the Secretary"], ["(2)"], []) := rfl

#print axioms shardTransport9083
end c0d884230

-- Original draft: clause:sha256:a6186d7995204432046f2fc8cc8d21db3bfac4934b80e1ae84a604106fae1f3b
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace c4c2ac034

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_24016b948493", "manner_ed53ddd6bfaa", "scope_ab0531c9d894"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport9074 :
    readRule rule = ("O", "continuation",
      "continue", "toward_serve",
      ["actor_qualifier_24016b948493", "manner_ed53ddd6bfaa", "scope_ab0531c9d894"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport9074
end c4c2ac034

-- Original draft: clause:sha256:ab4ee3a662df322bae86001699f594d3565733e4d3519367423e7dde3c6b7042
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace cb03afce3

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_secretary", action := "appoint", object := "members_plus_any_alternates_of_a_board", conditions := ["adjunct_among_producers_of_the_agricultural_commodity_plus_first_handlers_plus_others", "locative_marketing_chain_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9067 :
    readRule rule = ("O", "appointment_the_secretary",
      "appoint", "members_plus_any_alternates_of_a_board",
      ["adjunct_among_producers_of_the_agricultural_commodity_plus_first_handlers_plus_others", "locative_marketing_chain_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9067
end cb03afce3

-- Original draft: clause:sha256:afe1c87e1133239192ce19415724ae2d0a28ea7c4b19da73d2402b06d440e679
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace cc3c10350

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_expenses_expenses_incurred", "actor_qualifier_under_paragraph_3", "adjunct_assessments_plus_other_income_of_the_board", "manner_board_using_assessments_collected_under_earnings_obtained", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9079 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_of_expenses_expenses_incurred", "actor_qualifier_under_paragraph_3", "adjunct_assessments_plus_other_income_of_the_board", "manner_board_using_assessments_collected_under_earnings_obtained", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9079
end cc3c10350

-- Original draft: clause:sha256:b3f5b10188c9242eaf013c4a0b486057714c1a55b2ef963ae65d82b0d3151cd7
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace cdd9e23a5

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

def rule : EnumeratedObligationRule := { preamble := "Records of board (1) In general Each order", verb := "shall require the board established under the order", items := ["(A) to maintain such records as the Secretary may require and to make the records available to the Secretary for inspection and audit", "(B) to collect and submit to the Secretary, at any time the Secretary may specify, any information the Secretary may request", "(C) to account for the receipt and disbursement of all funds in the possession, or under the control, of the board"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport9082 :
    readEnumerated rule = ("Records of board (1) In general Each order", "shall require the board established under the order", ["(A) to maintain such records as the Secretary may require and to make the records available to the Secretary for inspection and audit", "(B) to collect and submit to the Secretary, at any time the Secretary may specify, any information the Secretary may request", "(C) to account for the receipt and disbursement of all funds in the possession, or under the control, of the board"], ["(g)"], []) := rfl

#print axioms shardTransport9082
end cdd9e23a5

-- Original draft: clause:sha256:bd0a1b3b6bed5a5dd1f249112177a408dcd982018969cffb73942898db5a782e
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace cc07db14a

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

def rule : CanonicalRule := { modality := "F", actor := "withholding_information_this_subsection", action := "authorize", object := "withholding_of_information", conditions := ["adjunct_congress", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9088 :
    readRule rule = ("F", "withholding_information_this_subsection",
      "authorize", "withholding_of_information",
      ["adjunct_congress", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9088
end cc07db14a

-- Original draft: clause:sha256:ca92b5e39beb663662e474b05ebcb84859ac83fb4a2faea4a941527428d19c8a
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace c13322121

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "alternates", conditions := ["adjunct_board", "discourse_also", "unclassified_prefix_in_addition_toward_members", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9066 :
    readRule rule = ("P", "secretary",
      "provide", "alternates",
      ["adjunct_board", "discourse_also", "unclassified_prefix_in_addition_toward_members", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9066
end c13322121

-- Original draft: clause:sha256:d18d95d37bc253d75cae2fb113c8c4ffaa165b1926ef7e09f3d34c743ef90af0
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace cea29212b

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_information_referred_toward", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_bd9c5f787c4e", "condition_08c9f77c02e6", "condition_42ff92312b1a", "condition_f905b19542ed", "locative_1cd020da705a", "locative_4aedf88cf1a3", "object_qualifier_9d5fe0c034e2", "recipient_aa857e528da2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9086 :
    readRule rule = ("P", "disclosure_information_referred_toward",
      "be_disclosed", "disclosed",
      ["adjunct_bd9c5f787c4e", "condition_08c9f77c02e6", "condition_42ff92312b1a", "condition_f905b19542ed", "locative_1cd020da705a", "locative_4aedf88cf1a3", "object_qualifier_9d5fe0c034e2", "recipient_aa857e528da2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9086
end cea29212b

-- Original draft: clause:sha256:e63efc72ceae6e36d56e78ad1d6cde8069c0231eb636c59e76558912d61e4a16
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace c1d76d16d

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

def rule : CanonicalRule := { modality := "P", actor := "incurring_expenses_a_board", action := "incur", object := "expenses", conditions := ["locative_paragraph_2_plus_other_expenses", "manner_secretary", "object_qualifier_described", "purpose_administration_maintenance_plus_functioning_of_the_board_asm_authorized", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9078 :
    readRule rule = ("P", "incurring_expenses_a_board",
      "incur", "expenses",
      ["locative_paragraph_2_plus_other_expenses", "manner_secretary", "object_qualifier_described", "purpose_administration_maintenance_plus_functioning_of_the_board_asm_authorized", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9078
end c1d76d16d

-- Original draft: clause:sha256:eacc19be10536aa5bd12360a7555531c9bd1581c877364cfd04a0c385a0639af
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace c33acc177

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "be_kept", object := "confidential", conditions := ["actor_qualifier_of_information_a_in_general_exceptm_asm_otherwisem_9c23be6d", "actor_qualifier_under_paragraph_1_alt_asm_part_of_a_referendum_under", "manner_all_officers_employees_plus_agents_of_the_department_plus_of_the_board", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9085 :
    readRule rule = ("O", "confidentiality",
      "be_kept", "confidential",
      ["actor_qualifier_of_information_a_in_general_exceptm_asm_otherwisem_9c23be6d", "actor_qualifier_under_paragraph_1_alt_asm_part_of_a_referendum_under", "manner_all_officers_employees_plus_agents_of_the_department_plus_of_the_board", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9085
end c33acc177

-- Original draft: clause:sha256:ef0dfac762056c0cd9681168625d14a6724e4a4099f3fca312072ff2bacbe8e4
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace c77dd639b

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

def rule : EnumeratedObligationRule := { preamble := "Reapportionment of board membership In accordance with rules issued by the Secretary, at least once in each 5-year period, but not more frequently than once in each 3-year period, each board", verb := "shall", items := ["(A) review the geographical distribution in the United States of the production of the agricultural commodity covered by the order involved and the quantity or value of the agricultural commodity imported into the United States", "(B) if warranted, recommend to the Secretary the reapportionment of the board membership to reflect changes in the geographical distribution of the production of the agricultural commodity and the quantity or value of the imported agricultural commodity"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9072 :
    readEnumerated rule = ("Reapportionment of board membership In accordance with rules issued by the Secretary, at least once in each 5-year period, but not more frequently than once in each 3-year period, each board", "shall", ["(A) review the geographical distribution in the United States of the production of the agricultural commodity covered by the order involved and the quantity or value of the agricultural commodity imported into the United States", "(B) if warranted, recommend to the Secretary the reapportionment of the board membership to reflect changes in the geographical distribution of the production of the agricultural commodity and the quantity or value of the imported agricultural commodity"], ["(3)"], []) := rfl

#print axioms shardTransport9072
end c77dd639b

-- Original draft: clause:sha256:f8903b76cfff7a8714890d98bb1f1511febe07a93c8d0e3fa09b7b9e3709b0b0
-- 7 U.S.C. § 7414 (kernel_status=pass)
namespace cd6a7eca2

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

def rule : CanonicalRule := { modality := "O", actor := "budget", action := "be_submitted", object := "prior_the_beginning_of_a_fiscal_year_plus", conditions := ["object_qualifier_asm_frequently_asm_maym_be_necessary"], exceptions := [], temporal := ["after_the_beginning_of_the_fiscal_year"] }

theorem shardTransport9076 :
    readRule rule = ("O", "budget",
      "be_submitted", "prior_the_beginning_of_a_fiscal_year_plus",
      ["object_qualifier_asm_frequently_asm_maym_be_necessary"], [],
      ["after_the_beginning_of_the_fiscal_year"]) := rfl

#print axioms shardTransport9076
end cd6a7eca2

-- Registration of usc:us:7:7414 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7414
