-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034c387136c575695f2c42da1123a4736a1507c4c721138a6fcad1c01bfb7ff8
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace ce5be47f0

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_procedures", action := "be_used", object := "in_the_implementation", conditions := ["object_qualifier_of_this_subsection", "purpose_toward_the_maximum_extent_practicable", "scope_8", "scope_a", "scope_administrative_provisions", "scope_expedited_procedures"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("O", "expedited_procedures",
      "be_used", "in_the_implementation",
      ["object_qualifier_of_this_subsection", "purpose_toward_the_maximum_extent_practicable", "scope_8", "scope_a", "scope_administrative_provisions", "scope_expedited_procedures"], [],
      []) := rfl

#print axioms shardTransport1363
end ce5be47f0

-- Original draft: clause:sha256:092d25d9909c2a6151c014d22d980f4f938b3f9eb5148f75beb0974ba58536ea
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c00a6a5eb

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_generated", action := "be_used", object := "used", conditions := ["adjunct_655324b1feb9", "cross_reference_0f7d136dd177", "manner_e7d9c9b0b5be", "recipient_1d3585ac7eb5", "recipient_44640afcf0c4", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "proceeds_generated",
      "be_used", "used",
      ["adjunct_655324b1feb9", "cross_reference_0f7d136dd177", "manner_e7d9c9b0b5be", "recipient_1d3585ac7eb5", "recipient_44640afcf0c4", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1356
end c00a6a5eb

-- Original draft: clause:sha256:2275523b73ac4132f3efbee496d37378f724b02aef5c9193893ac71d3cc3fa7e
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c7fa7b6c5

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "report", object := "toward_the_secretary_information", conditions := ["actor_qualifier_a99e550d7186", "actor_qualifier_fb96ac3f9002", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_ac6ac801a3d5", "locative_a6edaca86650", "recipient_7ee95c134002", "recipient_ce082b8398d0", "recipient_d1f981a81410", "scope_2e5b320c4307", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "recipient",
      "report", "toward_the_secretary_information",
      ["actor_qualifier_a99e550d7186", "actor_qualifier_fb96ac3f9002", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_ac6ac801a3d5", "locative_a6edaca86650", "recipient_7ee95c134002", "recipient_ce082b8398d0", "recipient_d1f981a81410", "scope_2e5b320c4307", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport1366
end c7fa7b6c5

-- Original draft: clause:sha256:244431253431bfcf2e1f03745328f88a76350f48d3095d55fbe2ab7f8f444902
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace cfe961447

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

def rule : ConstitutiveRule := { preamble := "The provisions of clause (iii) of this subparagraph establishing minimum annual allocations for sales and use of proceeds", verb := "shall not apply", complement := "to the extent that there have not been sufficient requests for such sales and use of proceeds nor to the extent required under paragraph (3)", scope := ["(v)"], crossRefs := [] }

theorem shardTransport1360 :
    readConstitutive rule = ("The provisions of clause (iii) of this subparagraph establishing minimum annual allocations for sales and use of proceeds", "shall not apply", "to the extent that there have not been sufficient requests for such sales and use of proceeds nor to the extent required under paragraph (3)", ["(v)"], []) := rfl

#print axioms shardTransport1360
end cfe961447

-- Original draft: clause:sha256:27432e349ac738d55173dbdab6ee99247ad9ab39987609abbef41ecad2fa80f2
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c721e6fce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_on_request", action := "approve", object := "multiyear_agreements", conditions := ["condition_0ae6cf802686", "condition_1f45687b7951", "condition_a3a59e0c7612", "cross_reference_32cbca396890", "manner_78fa8c3545bd", "purpose_069af4f2f11c", "recipient_020f2c31d5df"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "secretary_on_request",
      "approve", "multiyear_agreements",
      ["condition_0ae6cf802686", "condition_1f45687b7951", "condition_a3a59e0c7612", "cross_reference_32cbca396890", "manner_78fa8c3545bd", "purpose_069af4f2f11c", "recipient_020f2c31d5df"], [],
      []) := rfl

#print axioms shardTransport1352
end c721e6fce

-- Original draft: clause:sha256:2aeae3bb080405964dd49bf02d0df87c1416b7ccddd4c161f069ca4a73badfcb
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace cbd4ee3f3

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

def rule : CanonicalRule := { modality := "O", actor := "nonprofit_plus_voluntary_agencies_plus_cooperatives", action := "be_eligible", object := "eligible", conditions := ["condition_cond_eligible_commodities_arem_made_available_under_this_0aa4f7ff", "discourse_also", "locative_country", "purpose_food_aid_programs", "recipient_receive_commodities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "nonprofit_plus_voluntary_agencies_plus_cooperatives",
      "be_eligible", "eligible",
      ["condition_cond_eligible_commodities_arem_made_available_under_this_0aa4f7ff", "discourse_also", "locative_country", "purpose_food_aid_programs", "recipient_receive_commodities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1350
end cbd4ee3f3

-- Original draft: clause:sha256:2f73768003e6f6bdcfbae8e4b4ea84f69c2c2f55ef5936bb5c64a1b1476d4968
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace ce76d33ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["locative_conduct_of_activities_provided", "locative_paragraph_7", "object_qualifier_plus_the_use_of_foreign_currency_proceeds_under_0759698e", "object_qualifier_thatm_will_provide_reasonable_safeguards", "purpose_for", "purpose_regulations_governing_sales_plus_barter", "recipient_prevent_the_occurrence_of_abuses", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["locative_conduct_of_activities_provided", "locative_paragraph_7", "object_qualifier_plus_the_use_of_foreign_currency_proceeds_under_0759698e", "object_qualifier_thatm_will_provide_reasonable_safeguards", "purpose_for", "purpose_regulations_governing_sales_plus_barter", "recipient_prevent_the_occurrence_of_abuses", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1365
end ce76d33ca

-- Original draft: clause:sha256:31f70f1d3aa79b9b53ad9fee09163cdf63f9e3d0f56bd4263174d1f3e5de5602
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c26d7526c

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

def rule : CanonicalRule := { modality := "P", actor := "dairy_products", action := "be_acquired", object := "acquired", conditions := ["actor_coordination_wheat_rice_feed_grains_plus_oilseeds_acquired", "adjunct_price_support_operations_plus_the_products_thereof_thatm_63f96c0c", "cross_reference_this_subsection", "locative_normal_course_of_operations_plus_thatm_arem_available", "locative_subsection_a_plus_b_such_other_edible_agricultural_commodities_asm", "manner_commodity_credit_corporation", "manner_secretary_alt_the_commodity_credit_corporation", "purpose_disposition", "purpose_purpose_of_their_use", "scope_2", "scope_a", "scope_asm_used_in_this_subsection_the_term_eligible_commodities_means"], exceptions := ["exception_none_such_commodities_maym_be_acquired"], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("P", "dairy_products",
      "be_acquired", "acquired",
      ["actor_coordination_wheat_rice_feed_grains_plus_oilseeds_acquired", "adjunct_price_support_operations_plus_the_products_thereof_thatm_63f96c0c", "cross_reference_this_subsection", "locative_normal_course_of_operations_plus_thatm_arem_available", "locative_subsection_a_plus_b_such_other_edible_agricultural_commodities_asm", "manner_commodity_credit_corporation", "manner_secretary_alt_the_commodity_credit_corporation", "purpose_disposition", "purpose_purpose_of_their_use", "scope_2", "scope_a", "scope_asm_used_in_this_subsection_the_term_eligible_commodities_means"], ["exception_none_such_commodities_maym_be_acquired"],
      []) := rfl

#print axioms shardTransport1345
end c26d7526c

-- Original draft: clause:sha256:3b8001822b06c2ec8c172a2b65926211734766f91a8775dc19c75c7c44070dad
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace cc5541631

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "from", object := "time", conditions := ["purpose_distribution_under_clause_3", "recipient_time_estimate_plus_announce_the_quantity_of_such_732c9f84", "unclassified_prefix_in_order_toward_facilitate_the_appropriate_disposal_of_such_commodities"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("P", "secretary",
      "from", "time",
      ["purpose_distribution_under_clause_3", "recipient_time_estimate_plus_announce_the_quantity_of_such_732c9f84", "unclassified_prefix_in_order_toward_facilitate_the_appropriate_disposal_of_such_commodities"], [],
      []) := rfl

#print axioms shardTransport1342
end cc5541631

-- Original draft: clause:sha256:3c77858f3f77ddb2e3b80592f6b98094332f3948f095043b39af0117da59a538
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c1f49606d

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

def rule : EnumeratedObligationRule := { preamble := "In conducting the review, the Secretary", verb := "shall consider", items := ["(i) revising procedures for submitting proposals", "(ii) developing criteria for program approval that separately address the objectives of the program", "(iii) pre-screening organizations and proposals to ensure that the minimum qualifications are met", "(iv) implementing e-government initiatives and otherwise improving the efficiency of the proposal submission and approval processes", "(v) upgrading information management systems", "(vi) improving commodity and transportation procurement processes", "(vii) ensuring that evaluation and monitoring methods are sufficient"], scope := ["(B)", "Considerations .—"], crossRefs := [] }

theorem shardTransport1369 :
    readEnumerated rule = ("In conducting the review, the Secretary", "shall consider", ["(i) revising procedures for submitting proposals", "(ii) developing criteria for program approval that separately address the objectives of the program", "(iii) pre-screening organizations and proposals to ensure that the minimum qualifications are met", "(iv) implementing e-government initiatives and otherwise improving the efficiency of the proposal submission and approval processes", "(v) upgrading information management systems", "(vi) improving commodity and transportation procurement processes", "(vii) ensuring that evaluation and monitoring methods are sufficient"], ["(B)", "Considerations .—"], []) := rfl

#print axioms shardTransport1369
end c1f49606d

-- Original draft: clause:sha256:3c834663dc3491a909346df67bfc5f95ebcbcec6a4b88438c1fff66ffbff69de
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace cc9acffb0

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

def rule : CanonicalRule := { modality := "P", actor := "commodity_credit_corporation", action := "pay", object := "processing_plus_domestic_handling_costs_incurred", conditions := ["condition_secretary_determines_thatm_such", "condition_secretary_determines_thatm_such_in_kind_payment_will_non_disrupt_domestic_markets", "cross_reference_this_subsection", "locative_form_of_eligible_commodities_asm_defined", "locative_kind_payment_will_non_disrupt_domestic_markets", "locative_paragraph_2_a", "object_qualifier_asm_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("P", "commodity_credit_corporation",
      "pay", "processing_plus_domestic_handling_costs_incurred",
      ["condition_secretary_determines_thatm_such", "condition_secretary_determines_thatm_such_in_kind_payment_will_non_disrupt_domestic_markets", "cross_reference_this_subsection", "locative_form_of_eligible_commodities_asm_defined", "locative_kind_payment_will_non_disrupt_domestic_markets", "locative_paragraph_2_a", "object_qualifier_asm_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1354
end cc9acffb0

-- Original draft: clause:sha256:40cbeb1b777b780ac48010bfc19c74f83d6410bc1d86e4c0fcca12497ad45ba5
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c54adfd61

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_days_later_maym_13_2002_the_secretary", action := "review", object := "plus", conditions := ["cross_reference_this_section", "locative_regulations_plus_internal_procedures_designed", "object_qualifier_asm_necessary_make_changes", "recipient_agreements", "recipient_streamline_improve_plus_clarify_the_application_approval_plus_implementation_processes_pertaining", "scope_11", "scope_a", "scope_in_general", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("O", "non_later_thanm_270_days_later_maym_13_2002_the_secretary",
      "review", "plus",
      ["cross_reference_this_section", "locative_regulations_plus_internal_procedures_designed", "object_qualifier_asm_necessary_make_changes", "recipient_agreements", "recipient_streamline_improve_plus_clarify_the_application_approval_plus_implementation_processes_pertaining", "scope_11", "scope_a", "scope_in_general", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport1368
end c54adfd61

-- Original draft: clause:sha256:5186a97bd77c40a444850c54bf81b41441d1a6e790019dc79d2e03447da474b7
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c6446c003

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

def rule : CanonicalRule := { modality := "P", actor := "commodity_credit_corporation", action := "pay", object := "cost_of_processing_such_commodities", conditions := ["adjunct_private_trade_facilities", "locative_form_suitable", "purpose_home_alt_institutional_use_such_processing", "recipient_be_accomplished", "recipient_greatest_extent_possible", "unclassified_prefix_in_addition_in_the_case_of_food_commodities_5c77b22b"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("P", "commodity_credit_corporation",
      "pay", "cost_of_processing_such_commodities",
      ["adjunct_private_trade_facilities", "locative_form_suitable", "purpose_home_alt_institutional_use_such_processing", "recipient_be_accomplished", "recipient_greatest_extent_possible", "unclassified_prefix_in_addition_in_the_case_of_food_commodities_5c77b22b"], [],
      []) := rfl

#print axioms shardTransport1344
end c6446c003

-- Original draft: clause:sha256:54d7fd6800ceee9c6451d9be18ca8fcdd329ba2a4b67d831f49754fa12972d2a
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace cf91ff028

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_maym_13_2002_the_secretary", action := "consult", object := "with_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_plus_the_committee", "adjunct_changes_made", "adjunct_international_relations_of_the_house_of_representatives_plus_the_committee", "locative_regulations_plus_procedures_under_this_paragraph", "scope_c", "scope_consultations"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "non_later_thanm_1_year_later_maym_13_2002_the_secretary",
      "consult", "with_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_plus_the_committee", "adjunct_changes_made", "adjunct_international_relations_of_the_house_of_representatives_plus_the_committee", "locative_regulations_plus_procedures_under_this_paragraph", "scope_c", "scope_consultations"], [],
      []) := rfl

#print axioms shardTransport1370
end cf91ff028

-- Original draft: clause:sha256:54dcbd629a7bf1d896fd1357fb5af31b94c41c74513ec94a15ac3acf27733da6
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace cbbf8a5e8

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

def rule : CanonicalRule := { modality := "O", actor := "reports_pursuant_toward_this_subparagraph", action := "be_submitted", object := "in_accordance_with_regulations_of_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("O", "reports_pursuant_toward_this_subparagraph",
      "be_submitted", "in_accordance_with_regulations_of_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport1367
end cbbf8a5e8

-- Original draft: clause:sha256:59d2ac6060d2b0f4e66ae23f30cb870a9b28f838f7fd0d6eb01103c6c2a0b39f
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c87928210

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_generated", action := "be_expended", object := "inside_the_country_of_origin", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_sale_of_commodities_alt_products", "cross_reference_this_subsection", "locative_country", "manner_secretary", "recipient_expedite_the_transportation_of_commodities_plus_products_furnished", "recipient_otherwisem_carry_out_the_purposes_of_this_subsection", "scope_iv"], exceptions := ["exception_country_of_origin_asm_necessary", "exception_secretary_maym_permit_the_use_of_proceeds"], temporal := ["within_a_reasonable_length_of_time_asm_determined"] }

theorem shardTransport1359 :
    readRule rule = ("O", "proceeds_generated",
      "be_expended", "inside_the_country_of_origin",
      ["actor_qualifier_under_this_subparagraph", "adjunct_sale_of_commodities_alt_products", "cross_reference_this_subsection", "locative_country", "manner_secretary", "recipient_expedite_the_transportation_of_commodities_plus_products_furnished", "recipient_otherwisem_carry_out_the_purposes_of_this_subsection", "scope_iv"], ["exception_country_of_origin_asm_necessary", "exception_secretary_maym_permit_the_use_of_proceeds"],
      ["within_a_reasonable_length_of_time_asm_determined"]) := rfl

#print axioms shardTransport1359
end c87928210

-- Original draft: clause:sha256:699201c2d75cda79aa4cbd90522a424b52ba3bf5f3b002346a01a79d23f5cafc
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c7668979b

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

def rule : CanonicalRule := { modality := "O", actor := "sales_plus_barter_toward_finance_the_distribution", action := "be_transshipped", object := "alt_other_activities", conditions := ["actor_coordination_handling_plus_processing_costs_of_the_donated_commodities_b1bfd157", "adjunct_providing_food_assistance", "locative_importing_country_thatm_arem_consistent", "recipient_needy_people", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "sales_plus_barter_toward_finance_the_distribution",
      "be_transshipped", "alt_other_activities",
      ["actor_coordination_handling_plus_processing_costs_of_the_donated_commodities_b1bfd157", "adjunct_providing_food_assistance", "locative_importing_country_thatm_arem_consistent", "recipient_needy_people", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1355
end c7668979b

-- Original draft: clause:sha256:84b60e138651b4cb96c2b1d365e3f3e3404eb18158511027dddd26bda6b0ff3c
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c08ab4b52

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

def rule : CanonicalRule := { modality := "P", actor := "agreements", action := "be_entered", object := "into", conditions := ["cross_reference_this_subsection", "locative_installments_over_an_extended_period_of_time", "recipient_provide_eligible_commodities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("P", "agreements",
      "be_entered", "into",
      ["cross_reference_this_subsection", "locative_installments_over_an_extended_period_of_time", "recipient_provide_eligible_commodities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1351
end c08ab4b52

-- Original draft: clause:sha256:8ec7236cb54bb0ab714ee9ed58b34757306528fb26c58f28f97a45a00e925a36
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c1d952679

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "be_used", object := "used", conditions := ["adjunct_18b7fe84bf58", "adjunct_2211182b3455", "adjunct_582902b25989", "adjunct_6f4e224101d6", "cross_reference_7db4ce3e9e7c", "locative_d62f5b313b37", "purpose_3969646a810c", "purpose_caa461fd4757", "recipient_08b7ea794e52", "recipient_5b4eeed9187b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("F", "requirement",
      "be_used", "used",
      ["adjunct_18b7fe84bf58", "adjunct_2211182b3455", "adjunct_582902b25989", "adjunct_6f4e224101d6", "cross_reference_7db4ce3e9e7c", "locative_d62f5b313b37", "purpose_3969646a810c", "purpose_caa461fd4757", "recipient_08b7ea794e52", "recipient_5b4eeed9187b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1348
end c1d952679

-- Original draft: clause:sha256:9462949ad1ecb78063be3d3f78f0b561773832c11bb4b8ab956c0e90eac14d83
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace cdbe202a3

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_recipients_barter_estimates_reprocessing_plus_other_charges", action := "deem", object := "in_the_public_interest_1_upon_application", conditions := ["adjunct_498a921583e6", "adjunct_cd1bad7ffd72", "adjunct_e5c0df872dfb", "condition_840b98630fbd", "locative_48d28e6f0563", "locative_4ce117ccedc3", "locative_71e04fd42fce", "locative_736c88b52c61", "locative_b820c2c2e816", "locative_cd04e9585c91", "locative_d6a870f76b07", "locative_e4ea101d865f", "locative_e9fb8d794fd2", "locative_f6daf6be4a20", "manner_bcfa1c1d6d29", "manner_cbb72abbe2bc", "manner_ed53ddd6bfaa", "manner_fad756e9a3c6", "purpose_10da09065667", "purpose_3969646a810c", "purpose_8c8b5346be2e", "purpose_8ec66a1a97d9", "recipient_0b4be1b153b1", "recipient_31486256c277", "recipient_320a565a9220", "recipient_4021b8062e3e", "recipient_43780a4c209c", "recipient_4f4d53263058", "recipient_791804db2c89", "recipient_a834ff22dfe4", "scope_f89bf797c3b1", "temporal_3f09f295bd31"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("P", "eligible_recipients_barter_estimates_reprocessing_plus_other_charges",
      "deem", "in_the_public_interest_1_upon_application",
      ["adjunct_498a921583e6", "adjunct_cd1bad7ffd72", "adjunct_e5c0df872dfb", "condition_840b98630fbd", "locative_48d28e6f0563", "locative_4ce117ccedc3", "locative_71e04fd42fce", "locative_736c88b52c61", "locative_b820c2c2e816", "locative_cd04e9585c91", "locative_d6a870f76b07", "locative_e4ea101d865f", "locative_e9fb8d794fd2", "locative_f6daf6be4a20", "manner_bcfa1c1d6d29", "manner_cbb72abbe2bc", "manner_ed53ddd6bfaa", "manner_fad756e9a3c6", "purpose_10da09065667", "purpose_3969646a810c", "purpose_8c8b5346be2e", "purpose_8ec66a1a97d9", "recipient_0b4be1b153b1", "recipient_31486256c277", "recipient_320a565a9220", "recipient_4021b8062e3e", "recipient_43780a4c209c", "recipient_4f4d53263058", "recipient_791804db2c89", "recipient_a834ff22dfe4", "scope_f89bf797c3b1", "temporal_3f09f295bd31"], [],
      []) := rfl

#print axioms shardTransport1340
end cdbe202a3

-- Original draft: clause:sha256:b19d249fc3c7373a2410495e2520ca4d97b834d81bd1290e5ecea06320d99e38
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c98f2ee68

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "use_of_proceeds_alt_services_realized", conditions := ["adjunct_activities_undertaken", "adjunct_sale_alt_barter_of_a_commodity_furnished", "cross_reference_this_subsection", "locative_connection", "manner_nonprofit_voluntary_agency_cooperative_alt_intergovernmental_agency_alt_organization", "recipient_meet_administrative_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("P", "secretary",
      "approve", "use_of_proceeds_alt_services_realized",
      ["adjunct_activities_undertaken", "adjunct_sale_alt_barter_of_a_commodity_furnished", "cross_reference_this_subsection", "locative_connection", "manner_nonprofit_voluntary_agency_cooperative_alt_intergovernmental_agency_alt_organization", "recipient_meet_administrative_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport1362
end c98f2ee68

-- Original draft: clause:sha256:b45d99d7f90f8e74aa395706a90779bdf2fa2d025d0fa902c1da177d276f5a89
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c1ed3fc71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "such_assurance", conditions := ["condition_c28da9224f9c", "manner_43fbd4e3099d", "object_qualifier_e1ceb130951e", "purpose_a658e8329d8c"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("O", "secretary",
      "obtain", "such_assurance",
      ["condition_c28da9224f9c", "manner_43fbd4e3099d", "object_qualifier_e1ceb130951e", "purpose_a658e8329d8c"], [],
      []) := rfl

#print axioms shardTransport1341
end c1ed3fc71

-- Original draft: clause:sha256:bba5c8f2a0b63a9a06305f96a3b8c639136c37dc566164ffd31f014eb26bf90a
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c102b1436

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 403(i) and 407(c) of the Food for Peace Act [ , 1736a(c)]", verb := "shall apply", complement := "to donations, sales and barters of eligible commodities under this subsection", scope := ["(F)"], crossRefs := ["this subsection"] }

theorem shardTransport1361 :
    readConstitutive rule = ("The provisions of sections 403(i) and 407(c) of the Food for Peace Act [ , 1736a(c)]", "shall apply", "to donations, sales and barters of eligible commodities under this subsection", ["(F)"], ["this subsection"]) := rfl

#print axioms shardTransport1361
end c102b1436

-- Original draft: clause:sha256:c1deb7eb06de4e0e6e2de490162433431444d4ccaf48fd481effd5d07e19a604
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c5eabebc6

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

def rule : ConstitutiveRule := { preamble := "Section 406 of the Food for Peace Act [ ]", verb := "shall apply", complement := "to the commodities furnished under this subsection", scope := ["(5)", "(A)"], crossRefs := ["section 406", "this subsection"] }

theorem shardTransport1353 :
    readConstitutive rule = ("Section 406 of the Food for Peace Act [ ]", "shall apply", "to the commodities furnished under this subsection", ["(5)", "(A)"], ["section 406", "this subsection"]) := rfl

#print axioms shardTransport1353
end c5eabebc6

-- Original draft: clause:sha256:c3f86b8be5fa5056ffda3a5af7fea3774357eff59cffecfddaca2fae407e69a0
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c37dd6cda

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

def rule : CanonicalRule := { modality := "F", actor := "commodities", action := "be_made", object := "available", conditions := ["adjunct_146d870de372", "adjunct_fa38a21195d2", "cross_reference_f3f8b6b0bd61", "locative_042fe16aba58", "locative_3c8615fde918", "locative_6b32baaf4449", "locative_6b847a0ed0b2", "manner_a5b9f65e8a37", "manner_ed53ddd6bfaa", "purpose_6c7ae27cb436", "recipient_57d861b4244f", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("F", "commodities",
      "be_made", "available",
      ["adjunct_146d870de372", "adjunct_fa38a21195d2", "cross_reference_f3f8b6b0bd61", "locative_042fe16aba58", "locative_3c8615fde918", "locative_6b32baaf4449", "locative_6b847a0ed0b2", "manner_a5b9f65e8a37", "manner_ed53ddd6bfaa", "purpose_6c7ae27cb436", "recipient_57d861b4244f", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1346
end c37dd6cda

-- Original draft: clause:sha256:c8bfac798150223fc85669168f3693083a9efccdc1b03c3605c10fc89af9f814
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c5de20de6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register", conditions := ["cross_reference_03870c04d399", "purpose_3aaf6a41b7d5", "scope_071205ccea8c", "scope_79398e2d8cad", "temporal_8b8661ab7166"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register",
      ["cross_reference_03870c04d399", "purpose_3aaf6a41b7d5", "scope_071205ccea8c", "scope_79398e2d8cad", "temporal_8b8661ab7166"], [],
      []) := rfl

#print axioms shardTransport1364
end c5de20de6

-- Original draft: clause:sha256:cf2beab1e1e18a07c1b9a7193b194472c27165b02d787d836a7aa9c05aa69165
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c2b5118c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "reasonable_precautions", conditions := ["adjunct_8e8dfee367ce", "adjunct_c3e01e60a63e", "adjunct_dc96533a3de1", "cross_reference_75e8dd70c949", "recipient_43d9a0084201", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "secretary",
      "take", "reasonable_precautions",
      ["adjunct_8e8dfee367ce", "adjunct_c3e01e60a63e", "adjunct_dc96533a3de1", "cross_reference_75e8dd70c949", "recipient_43d9a0084201", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1349
end c2b5118c3

-- Original draft: clause:sha256:d74a166932e603b0fc495967e64aa7cc82b5e93bd3200cfe2641791ac005039a
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c00ffa9f2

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

def rule : CanonicalRule := { modality := "P", actor := "proceeds_generated", action := "be_used", object := "used", conditions := ["cross_reference_section_2226", "discourse_also", "locative_alt_private_nongovernmental_independent_institutions", "locative_poland", "locative_poland_thatm_wouldm_improve_the_quality_of_life_8e52c20f", "manner_governmental_plus_nongovernmental_agencies_alt_cooperatives", "manner_joint_commission_established", "manner_united_states_chief_of_diplomatic_mission", "purpose_eligible_activities_approved", "recipient_poland_act_of_1988_plus", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("P", "proceeds_generated",
      "be_used", "used",
      ["cross_reference_section_2226", "discourse_also", "locative_alt_private_nongovernmental_independent_institutions", "locative_poland", "locative_poland_thatm_wouldm_improve_the_quality_of_life_8e52c20f", "manner_governmental_plus_nongovernmental_agencies_alt_cooperatives", "manner_joint_commission_established", "manner_united_states_chief_of_diplomatic_mission", "purpose_eligible_activities_approved", "recipient_poland_act_of_1988_plus", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport1357
end c00ffa9f2

-- Original draft: clause:sha256:e78720d5cfdcfb8ed4ee6a8f4e8cb44cf7a55f85c60da5a85c59d2abb7e8a8f6
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c8750752a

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreements_taken_together", action := "provide", object := "sales_of_commodities_plus_products", conditions := ["cross_reference_f3f8b6b0bd61", "locative_05b7d872b7d3", "locative_5daec6a917fd", "locative_776fc4b248a3", "locative_bc53108abd42", "purpose_66dd8e0e1beb", "purpose_999468ebc9d0", "purpose_df4943405dd7", "scope_212f47543151", "verb_particle_10c22bcf4c76"], exceptions := ["exception_e578353a44d6"], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "such_agreements_taken_together",
      "provide", "sales_of_commodities_plus_products",
      ["cross_reference_f3f8b6b0bd61", "locative_05b7d872b7d3", "locative_5daec6a917fd", "locative_776fc4b248a3", "locative_bc53108abd42", "purpose_66dd8e0e1beb", "purpose_999468ebc9d0", "purpose_df4943405dd7", "scope_212f47543151", "verb_particle_10c22bcf4c76"], ["exception_e578353a44d6"],
      []) := rfl

#print axioms shardTransport1358
end c8750752a

-- Original draft: clause:sha256:f4b812dc8af45a37f1b10786532362beace1b5655a32b2e44941a60bc77c4d82
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace c6c18f32e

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

def rule : CanonicalRule := { modality := "F", actor := "commodities", action := "be_furnished", object := "furnished", conditions := ["adjunct_a05fb713aa43", "adjunct_af4384c70151", "adjunct_e03a6b124853", "cross_reference_f3f8b6b0bd61", "manner_cab6393ff794", "purpose_6c7ae27cb436", "recipient_253fecc0fcb6", "recipient_6961ee8ed076"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("F", "commodities",
      "be_furnished", "furnished",
      ["adjunct_a05fb713aa43", "adjunct_af4384c70151", "adjunct_e03a6b124853", "cross_reference_f3f8b6b0bd61", "manner_cab6393ff794", "purpose_6c7ae27cb436", "recipient_253fecc0fcb6", "recipient_6961ee8ed076"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1347
end c6c18f32e

-- Original draft: clause:sha256:f656f63259406551c31a58e848d8659cc817b63c9c264dbae09c70df240547bd
-- 7 U.S.C. § 1431 (kernel_status=pass)
namespace cb2f20277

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

def rule : CanonicalRule := { modality := "P", actor := "commodity_credit_corporation", action := "pay", object := "with_respect", conditions := ["cross_reference_this_subsection", "recipient_commodities_disposed_of", "recipient_designated_state_alt_private_agency", "recipient_federal_agency_alt", "recipient_time_of_their_delivery"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("P", "commodity_credit_corporation",
      "pay", "with_respect",
      ["cross_reference_this_subsection", "recipient_commodities_disposed_of", "recipient_designated_state_alt_private_agency", "recipient_federal_agency_alt", "recipient_time_of_their_delivery"], [],
      []) := rfl

#print axioms shardTransport1343
end cb2f20277

-- Registration of usc:us:7:1431 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1431
