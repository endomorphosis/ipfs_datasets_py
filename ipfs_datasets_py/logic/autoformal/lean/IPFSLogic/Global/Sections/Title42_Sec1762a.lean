-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1762a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed5008ed0c8ef723602cb7b6cd6b5ed2b4d7d1f35c19ed210acb7c755785bea
-- 42 U.S.C. § 1762a (kernel_status=pass)
namespace c4a0978d6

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds for purchase of agricultural commodities and products for donation Notwithstanding any other provision of law, the Secretary", verb := "shall", items := ["(1) use funds available to carry out the provisions of which are not expended or needed to carry out such provisions, to purchase (without regard to the provisions of existing law governing the expenditure of public funds) agricultural commodities and their products of the types customarily purchased under such section (which may include domestic seafood commodities and their products), for donation to maintain the annually programmed level of assistance for programs carried on under this chapter, the Child Nutrition Act of 1966 [ et seq.], and title III of the Older Americans Act of 1965 [ et seq.]", "(2) if stocks of the Commodity Credit Corporation are not available, use the funds of such Corporation to purchase agricultural commodities and their products of the types customarily available under , for such donation"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport15001 :
    readEnumerated rule = ("Use of funds for purchase of agricultural commodities and products for donation Notwithstanding any other provision of law, the Secretary", "shall", ["(1) use funds available to carry out the provisions of which are not expended or needed to carry out such provisions, to purchase (without regard to the provisions of existing law governing the expenditure of public funds) agricultural commodities and their products of the types customarily purchased under such section (which may include domestic seafood commodities and their products), for donation to maintain the annually programmed level of assistance for programs carried on under this chapter, the Child Nutrition Act of 1966 [ et seq.], and title III of the Older Americans Act of 1965 [ et seq.]", "(2) if stocks of the Commodity Credit Corporation are not available, use the funds of such Corporation to purchase agricultural commodities and their products of the types customarily available under , for such donation"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport15001
end c4a0978d6

-- Original draft: clause:sha256:1d043d66c4ae3cda2d56786768ce577a3c44ea6393a36743c6abfacb79749217
-- 42 U.S.C. § 1762a (kernel_status=pass)
namespace cd0209df7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "eligible_school_district", conditions := ["locative_district", "locative_form_of_cash_alt_commodity_letters_of_credit_assistance", "locative_lieu_of_commodities", "recipient_carry_out_the_school_lunch_program_operated", "recipient_continue", "recipient_receive_assistance", "scope_2", "unclassified_prefix_in_accordance_with_the_terms_plus_conditions_of_6350792a"], exceptions := [], temporal := [] }

theorem shardTransport15007 :
    readRule rule = ("O", "secretary",
      "permit", "eligible_school_district",
      ["locative_district", "locative_form_of_cash_alt_commodity_letters_of_credit_assistance", "locative_lieu_of_commodities", "recipient_carry_out_the_school_lunch_program_operated", "recipient_continue", "recipient_receive_assistance", "scope_2", "unclassified_prefix_in_accordance_with_the_terms_plus_conditions_of_6350792a"], [],
      []) := rfl

#print axioms shardTransport15007
end cd0209df7

-- Original draft: clause:sha256:258baeee723646c8b1abedc2433f314ed30067a61b12df2a578310dfc096f7f1
-- 42 U.S.C. § 1762a (kernel_status=pass)
namespace c1386f281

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

def rule : CanonicalRule := { modality := "O", actor := "such_schools", action := "be_eligible", object := "eligible", conditions := ["locative_cash", "purpose_processing_plus_handling_expenses_related", "recipient_5_cents_per_meal_of_such_value", "recipient_receive_up", "recipient_use_of_such_commodities"], exceptions := [], temporal := [] }

theorem shardTransport15006 :
    readRule rule = ("O", "such_schools",
      "be_eligible", "eligible",
      ["locative_cash", "purpose_processing_plus_handling_expenses_related", "recipient_5_cents_per_meal_of_such_value", "recipient_receive_up", "recipient_use_of_such_commodities"], [],
      []) := rfl

#print axioms shardTransport15006
end c1386f281

-- Original draft: clause:sha256:4c574f1793a8fe51a0684d89ac95fd95a8598d4e6f519b58dd95dd4bc68f8d99
-- 42 U.S.C. § 1762a (kernel_status=pass)
namespace c78d1029a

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "develop", object := "policy_plus_establish_procedures", conditions := ["actor_qualifier_of_irradiated_food_products_1_in_general_the_secretary", "cross_reference_this_chapter", "locative_school_meals_programs", "purpose_purchase_plus_distribution_of_irradiated_food_products", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport15008 :
    readRule rule = ("O", "notice",
      "develop", "policy_plus_establish_procedures",
      ["actor_qualifier_of_irradiated_food_products_1_in_general_the_secretary", "cross_reference_this_chapter", "locative_school_meals_programs", "purpose_purchase_plus_distribution_of_irradiated_food_products", "scope_h"], [],
      []) := rfl

#print axioms shardTransport15008
end c78d1029a

-- Original draft: clause:sha256:7be2d0ce64902d4e99a2e4d7024f82775542b341a99cab3fc960e42b24cab1b0
-- 42 U.S.C. § 1762a (kernel_status=pass)
namespace cfbb1fcfb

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

def rule : CanonicalRule := { modality := "O", actor := "nutrition_quality_plus_content_information_1_the_secretary", action := "maintain", object := "plus_continue", conditions := ["locative_improving_the_nutritional_content_of_meals", "recipient_assist_the_schools", "recipient_improve_the_overall_nutritional_quality_of_entitlement_commodities_provided", "recipient_schools", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15002 :
    readRule rule = ("O", "nutrition_quality_plus_content_information_1_the_secretary",
      "maintain", "plus_continue",
      ["locative_improving_the_nutritional_content_of_meals", "recipient_assist_the_schools", "recipient_improve_the_overall_nutritional_quality_of_entitlement_commodities_provided", "recipient_schools", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15002
end cfbb1fcfb

-- Original draft: clause:sha256:b95c68dc329544a6dfbae9d905d491258c155cd4e2042e7fab7296a92300310b
-- 42 U.S.C. § 1762a (kernel_status=pass)
namespace cff375acb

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

def rule : EnumeratedObligationRule := { preamble := "Assistance procedures; cost and benefits, review; technical assistance; report to Congress; food quality standards contracting procedures In providing assistance under this chapter and the Child Nutrition Act of 1966 [ et seq.] for school lunch and breakfast programs, the Secretary", verb := "shall establish procedures which will", items := ["(1) ensure that the views of local school districts and private nonprofit schools with respect to the type of commodity assistance needed in schools are fully and accurately reflected in reports to the Secretary by the State with respect to State commodity preferences and that such views are considered by the Secretary in the purchase and distribution of commodities and by the States in the allocation of such commodities among schools within the States", "(2) solicit the views of States with respect to the acceptability of commodities", "(3) ensure that the timing of commodity deliveries to States is consistent with State school year calendars and that such deliveries occur with sufficient advance notice", "(4) provide for systematic review of the costs and benefits of providing commodities of the kind and quantity that are suitable to the needs of local school districts and private nonprofit schools", "(5) make available technical assistance on the use of commodities available under this chapter and the Child Nutrition Act of 1966 [ et seq.]"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport15004 :
    readEnumerated rule = ("Assistance procedures; cost and benefits, review; technical assistance; report to Congress; food quality standards contracting procedures In providing assistance under this chapter and the Child Nutrition Act of 1966 [ et seq.] for school lunch and breakfast programs, the Secretary", "shall establish procedures which will", ["(1) ensure that the views of local school districts and private nonprofit schools with respect to the type of commodity assistance needed in schools are fully and accurately reflected in reports to the Secretary by the State with respect to State commodity preferences and that such views are considered by the Secretary in the purchase and distribution of commodities and by the States in the allocation of such commodities among schools within the States", "(2) solicit the views of States with respect to the acceptability of commodities", "(3) ensure that the timing of commodity deliveries to States is consistent with State school year calendars and that such deliveries occur with sufficient advance notice", "(4) provide for systematic review of the costs and benefits of providing commodities of the kind and quantity that are suitable to the needs of local school districts and private nonprofit schools", "(5) make available technical assistance on the use of commodities available under this chapter and the Child Nutrition Act of 1966 [ et seq.]"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport15004
end cff375acb

-- Original draft: clause:sha256:ca21a53f0a325dc8dedb48dcaa9c6a5f936b1e4edc3968499e3497084276f9c9
-- 42 U.S.C. § 1762a (kernel_status=pass)
namespace c4663b60c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "use", object := "funds_appropriated", conditions := ["actor_qualifier_of_appropriations_for_purchase_of_products_alt_for_7ad19cd9", "adjunct_general_fund_of_the_treasury", "cross_reference_section_311_a_4", "cross_reference_section_311_b_1", "locative_lieu_of_such_donations", "purpose_cash_payments", "purpose_donation", "recipient_purchase_agricultural_commodities_plus_their_products_of_the_types_customarily_purchased", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15003 :
    readRule rule = ("P", "authorization",
      "use", "funds_appropriated",
      ["actor_qualifier_of_appropriations_for_purchase_of_products_alt_for_7ad19cd9", "adjunct_general_fund_of_the_treasury", "cross_reference_section_311_a_4", "cross_reference_section_311_b_1", "locative_lieu_of_such_donations", "purpose_cash_payments", "purpose_donation", "recipient_purchase_agricultural_commodities_plus_their_products_of_the_types_customarily_purchased", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15003
end c4663b60c

-- Original draft: clause:sha256:e0afc78331693800bb1ec81c886cc0764e5eba11080eed7ca02743ed34c005f8
-- 42 U.S.C. § 1762a (kernel_status=pass)
namespace cb633fdad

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_only_schools_commodity_only_schools", action := "be_eligible", object := "eligible", conditions := ["locative_value", "recipient_receive_donated_commodities_equal", "recipient_sum_of_the_national_average_value_of_donated_895680d2", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport15005 :
    readRule rule = ("O", "commodity_only_schools_commodity_only_schools",
      "be_eligible", "eligible",
      ["locative_value", "recipient_receive_donated_commodities_equal", "recipient_sum_of_the_national_average_value_of_donated_895680d2", "scope_f"], [],
      []) := rfl

#print axioms shardTransport15005
end cb633fdad

-- Original draft: clause:sha256:f6858b6e320f8252ed92c69f557e4b3921f3d10892bd9cccbc453cf3cd63e7cb
-- 42 U.S.C. § 1762a (kernel_status=pass)
namespace c43f3ad63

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_requirements_the_policy_plus_procedures", action := "ensure", object := "at_a_minimum", conditions := ["adjunct_1922d60e6eb4", "adjunct_424a3959b30b", "adjunct_61c66f326689", "adjunct_823d221ab065", "adjunct_82d4d10347c2", "cross_reference_e50cdfdd9fa1", "locative_0c11e8a4a267", "locative_8120c9d86200", "locative_a5a5837b23e0", "locative_e87d64485723", "manner_1f9e39e885e7", "manner_ed53ddd6bfaa", "object_qualifier_704d0d7fd058", "purpose_125904aeb89b", "purpose_1bcb617e3054", "purpose_3b73e9c5a502", "purpose_4167f11bcf41", "recipient_3e24b91b4b72", "recipient_73c4342e7236", "recipient_80fed19be24f", "recipient_aff9f9db2a0f", "recipient_b7fced985f05", "recipient_be278b9ba95b", "recipient_f2e0fd4b326f", "recipient_ff8fb5f6f86b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport15009 :
    readRule rule = ("O", "minimum_requirements_the_policy_plus_procedures",
      "ensure", "at_a_minimum",
      ["adjunct_1922d60e6eb4", "adjunct_424a3959b30b", "adjunct_61c66f326689", "adjunct_823d221ab065", "adjunct_82d4d10347c2", "cross_reference_e50cdfdd9fa1", "locative_0c11e8a4a267", "locative_8120c9d86200", "locative_a5a5837b23e0", "locative_e87d64485723", "manner_1f9e39e885e7", "manner_ed53ddd6bfaa", "object_qualifier_704d0d7fd058", "purpose_125904aeb89b", "purpose_1bcb617e3054", "purpose_3b73e9c5a502", "purpose_4167f11bcf41", "recipient_3e24b91b4b72", "recipient_73c4342e7236", "recipient_80fed19be24f", "recipient_aff9f9db2a0f", "recipient_b7fced985f05", "recipient_be278b9ba95b", "recipient_f2e0fd4b326f", "recipient_ff8fb5f6f86b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport15009
end c43f3ad63

-- Registration of usc:us:42:1762a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1762a
