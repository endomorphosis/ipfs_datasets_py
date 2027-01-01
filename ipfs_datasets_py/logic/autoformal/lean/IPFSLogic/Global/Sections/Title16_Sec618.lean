-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:118bbbd829467090856978fa68a16ae3721dadff81193cd95620bc960edc21fc
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace c78da2de1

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "be_made", object := "in_such_a_manner", conditions := ["actor_qualifier_of_timber_inside_region_6", "locative_discriminatory_treatment_asm_between_different_forests", "locative_region", "object_qualifier_asm_non", "recipient_result"], exceptions := [], temporal := [] }

theorem shardTransport10279 :
    readRule rule = ("O", "sale",
      "be_made", "in_such_a_manner",
      ["actor_qualifier_of_timber_inside_region_6", "locative_discriminatory_treatment_asm_between_different_forests", "locative_region", "object_qualifier_asm_non", "recipient_result"], [],
      []) := rfl

#print axioms shardTransport10279
end c78da2de1

-- Original draft: clause:sha256:14cddf1007cec9200627ef184702b952f0428a8e0d3bb11df0e32774aadca813
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace c3c906359

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["net book worth"], verb := "does not include", body := "the value of any outstanding uncut Federal timber sales contracts", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport10269 :
    readDefinition rule = (["net book worth"], "does not include", "the value of any outstanding uncut Federal timber sales contracts", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport10269
end c3c906359

-- Original draft: clause:sha256:2c9a2287ab599a9b9f9f438765f5123b12f5b5ec2e8e64a7e98e6e6d7e6cbea0
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace c92f32404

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_rules", conditions := ["actor_qualifier_of_the_interior_plus_the_secretary_of_agriculture", "locative_federal_register", "purpose_implementation_of_this_subsection", "scope_6", "scope_a"], exceptions := [], temporal := ["after_october_16_1984", "within_ninety_days"] }

theorem shardTransport10280 :
    readRule rule = ("O", "secretary",
      "publish", "final_rules",
      ["actor_qualifier_of_the_interior_plus_the_secretary_of_agriculture", "locative_federal_register", "purpose_implementation_of_this_subsection", "scope_6", "scope_a"], [],
      ["after_october_16_1984", "within_ninety_days"]) := rfl

#print axioms shardTransport10280
end c92f32404

-- Original draft: clause:sha256:3903abd7ddc69f65a3cd0dadaf3052f49c336375d25d4477705f7cf9a734d1d9
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace cb3463f03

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["object_qualifier_including_but_non_limited", "recipient_all_appropriate_factors", "recipient_common_ownership_common_management_plus_contractual_relationships", "unclassified_prefix_in_determining_whether_alt_non_affiliation_exists"], exceptions := [], temporal := [] }

theorem shardTransport10283 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["object_qualifier_including_but_non_limited", "recipient_all_appropriate_factors", "recipient_common_ownership_common_management_plus_contractual_relationships", "unclassified_prefix_in_determining_whether_alt_non_affiliation_exists"], [],
      []) := rfl

#print axioms shardTransport10283
end cb3463f03

-- Original draft: clause:sha256:48f8828e95627bace8806a280e52e2d3aa68f28e9fa42e0b39151a586ad5c74f
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace ca0905607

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

def rule : CanonicalRule := { modality := "O", actor := "timber", action := "be_given", object := "preference", conditions := ["adjunct_returned_alt_defaulted_contracts", "locative_forest_service_timber_sales_programs", "purpose_resale"], exceptions := [], temporal := [] }

theorem shardTransport10276 :
    readRule rule = ("O", "timber",
      "be_given", "preference",
      ["adjunct_returned_alt_defaulted_contracts", "locative_forest_service_timber_sales_programs", "purpose_resale"], [],
      []) := rfl

#print axioms shardTransport10276
end ca0905607

-- Original draft: clause:sha256:4aacafa5652e65352924b632274538f5f69657382d52f973a61808b9f758f33a
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace c9713b41d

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

def rule : CanonicalRule := { modality := "O", actor := "all_remaining_unharvested_units", action := "be", object := "returned", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10273 :
    readRule rule = ("O", "all_remaining_unharvested_units",
      "be", "returned",
      [], [],
      []) := rfl

#print axioms shardTransport10273
end c9713b41d

-- Original draft: clause:sha256:61075280ebe2a930fe34fe4fae9dd308f9bb4f1c15045829c563b7b66a44b87b
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace cbcf00eb8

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

def rule : CanonicalRule := { modality := "O", actor := "net_book_worth", action := "be", object := "subject_toward_agency_verification", conditions := ["manner_generally_accepted_accounting_standards", "manner_independent_certified_public_accountant", "object_qualifier_asm_determined", "purpose_timber_industry", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10270 :
    readRule rule = ("O", "net_book_worth",
      "be", "subject_toward_agency_verification",
      ["manner_generally_accepted_accounting_standards", "manner_independent_certified_public_accountant", "object_qualifier_asm_determined", "purpose_timber_industry", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10270
end cbcf00eb8

-- Original draft: clause:sha256:62efa0428a7c3efd9169ad63ea48cb9ddc19bf3e4056d5e5048cc5c5c641747e
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace cb1292005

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

def rule : CanonicalRule := { modality := "P", actor := "purchaser", action := "elect", object := "toward_pay_the_buy_out_cost_imposed", conditions := ["locative_lieu_of_utilizing_loss_plus_net_book_worth_determinations", "manner_subparagraph_a_iii", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10271 :
    readRule rule = ("P", "purchaser",
      "elect", "toward_pay_the_buy_out_cost_imposed",
      ["locative_lieu_of_utilizing_loss_plus_net_book_worth_determinations", "manner_subparagraph_a_iii", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10271
end cb1292005

-- Original draft: clause:sha256:63d1f95a21626ee4e9c3d9ec8cc718f5b03f50cad1230d1f511e409c09c78ce6
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace ccf4d9819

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "become", object := "final", conditions := ["adjunct_purchaser", "adjunct_roads", "adjunct_whichm_the_harvest_hasm_begun_including_work", "manner_secretary", "purpose_units", "recipient_logical_stopping_points_asm_determined"], exceptions := [], temporal := ["after_consultation", "after_the_purchaser_hasm_completed_stages_of_contractual_obligations"] }

theorem shardTransport10272 :
    readRule rule = ("O", "return",
      "become", "final",
      ["adjunct_purchaser", "adjunct_roads", "adjunct_whichm_the_harvest_hasm_begun_including_work", "manner_secretary", "purpose_units", "recipient_logical_stopping_points_asm_determined"], [],
      ["after_consultation", "after_the_purchaser_hasm_completed_stages_of_contractual_obligations"]) := rfl

#print axioms shardTransport10272
end ccf4d9819

-- Original draft: clause:sha256:70dfcab5142a424119f7f7b2d2ab85cd2b0279bca1ee52701639034208737f54
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace cd4b266ee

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

def rule : ConstitutiveRule := { preamble := "For purposes only of determining a purchaser’s buy-out limitation under paragraph (2) and net worth in connection with buy-out cost under paragraph (3), concerns which are affiliates as defined under subparagraph (B) of this paragraph", verb := "shall be treated", complement := "as a single entity", scope := ["(7)", "(A)"], crossRefs := [] }

theorem shardTransport10282 :
    readConstitutive rule = ("For purposes only of determining a purchaser’s buy-out limitation under paragraph (2) and net worth in connection with buy-out cost under paragraph (3), concerns which are affiliates as defined under subparagraph (B) of this paragraph", "shall be treated", "as a single entity", ["(7)", "(A)"], []) := rfl

#print axioms shardTransport10282
end cd4b266ee

-- Original draft: clause:sha256:7c456eacda67b1494849f00150e51ec8220751afa6c36785508b292aaa650277
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace c842e3d9e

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

def rule : CanonicalRule := { modality := "O", actor := "purchaser", action := "be_released", object := "from_further_obligation", conditions := ["purpose_payment_asm_provided_under_paragraph_3_e_of_2d130401", "purpose_timber_under_such_contract_upon_payment_alt_arrangement", "recipient_cut_remove_plus_pay", "recipient_paragraph_4_b"], exceptions := [], temporal := [] }

theorem shardTransport10264 :
    readRule rule = ("O", "purchaser",
      "be_released", "from_further_obligation",
      ["purpose_payment_asm_provided_under_paragraph_3_e_of_2d130401", "purpose_timber_under_such_contract_upon_payment_alt_arrangement", "recipient_cut_remove_plus_pay", "recipient_paragraph_4_b"], [],
      []) := rfl

#print axioms shardTransport10264
end c842e3d9e

-- Original draft: clause:sha256:81d67a1852443a31a419613d34f000dfaff858aa54289e0d90955785a70235cb
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace c0c5027b8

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "monitor", object := "bidding_patterns", conditions := ["actor_qualifier_of_bidding_patterns_on_timber_sale_contracts_discouragement_9a6aba42", "adjunct_timber_sale_contracts_plus_take_action", "condition_awarded_the_contract", "condition_awarded_the_contract_wouldm_be_unable", "purpose_purpose_of_speculation", "recipient_discourage_bidding_at_such_a_rate_asm_wouldm_indicate_thatm_the_bidder", "recipient_perform_the_obligations_asm_required_alt_thatm_the_bid_ism_otherwisem", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10286 :
    readRule rule = ("O", "monitoring",
      "monitor", "bidding_patterns",
      ["actor_qualifier_of_bidding_patterns_on_timber_sale_contracts_discouragement_9a6aba42", "adjunct_timber_sale_contracts_plus_take_action", "condition_awarded_the_contract", "condition_awarded_the_contract_wouldm_be_unable", "purpose_purpose_of_speculation", "recipient_discourage_bidding_at_such_a_rate_asm_wouldm_indicate_thatm_the_bidder", "recipient_perform_the_obligations_asm_required_alt_thatm_the_bid_ism_otherwisem", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10286
end c0c5027b8

-- Original draft: clause:sha256:a8a29b5e18fb31750f638667a3c18d2dd953fe104abaad2a7cc1aef9e347367f
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace cfbc32f18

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

def rule : CanonicalRule := { modality := "F", actor := "timber_sales", action := "exceed", object := "four_billion_three_hundred_million_board_feet", conditions := ["locative_fiscal_year_1984", "locative_forest_service_region_6", "object_qualifier_of_net_merchantable_sawtimber", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10277 :
    readRule rule = ("F", "timber_sales",
      "exceed", "four_billion_three_hundred_million_board_feet",
      ["locative_fiscal_year_1984", "locative_forest_service_region_6", "object_qualifier_of_net_merchantable_sawtimber", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10277
end cfbc32f18

-- Original draft: clause:sha256:aa65f37160e05f50f8ec516d4a41cc3534127246ba0e53f373656360858fc6d8
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace cedf2a4e1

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

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "set", object := "plus_periodically_adjust", conditions := ["actor_qualifier_whichm_timber_contract_extensions", "adjunct_fiscal_year_1991_alt_the_fiscal_year", "adjunct_october_16_1984_arem_completed_whichever_ism_later_the_secretary_of_agriculture", "locative_fiscal_year_1985_plus_continuing", "locative_in", "locative_region_6", "locative_region_6_granted_under_the_president_s_program_aad65542", "object_qualifier_asm_necessary_the_maximum_annual_timber_sale_volume", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10278 :
    readRule rule = ("O", "beginning",
      "set", "plus_periodically_adjust",
      ["actor_qualifier_whichm_timber_contract_extensions", "adjunct_fiscal_year_1991_alt_the_fiscal_year", "adjunct_october_16_1984_arem_completed_whichever_ism_later_the_secretary_of_agriculture", "locative_fiscal_year_1985_plus_continuing", "locative_in", "locative_region_6", "locative_region_6_granted_under_the_president_s_program_aad65542", "object_qualifier_asm_necessary_the_maximum_annual_timber_sale_volume", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10278
end cedf2a4e1

-- Original draft: clause:sha256:c1fd9f9e07eb5d096b40aa5bc67b8f8be85553effaaec81351cb478bafe6ebe7
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace ccf3165e1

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

def rule : CanonicalRule := { modality := "O", actor := "such_final_rules", action := "require", object := "purchasers", conditions := ["recipient_appropriate_secretary", "recipient_submit_buy_out_requests", "scope_b"], exceptions := [], temporal := ["after_the_publication_of_such_rules", "within_ninety_days"] }

theorem shardTransport10281 :
    readRule rule = ("O", "such_final_rules",
      "require", "purchasers",
      ["recipient_appropriate_secretary", "recipient_submit_buy_out_requests", "scope_b"], [],
      ["after_the_publication_of_such_rules", "within_ninety_days"]) := rfl

#print axioms shardTransport10281
end ccf3165e1

-- Original draft: clause:sha256:c3f43ffaa09f52483a540e0747c93deffa18512528cd71e2f021b3595b208db4
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace c54c032b3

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

def rule : CanonicalRule := { modality := "O", actor := "cash_down_payment_plus_periodic_payments", action := "require", object := "cash_down_payment_at_the_time_the_contract", conditions := ["adjunct_national_forests_the_secretary_of_agriculture", "locative_any_contract", "object_qualifier_ism_executed_plus_periodic_payments", "purpose_contracts_effective_date_effective_january_1_1985", "purpose_sale_of_timber", "recipient_be_made_over_the_remaining_period_of_the_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10287 :
    readRule rule = ("O", "cash_down_payment_plus_periodic_payments",
      "require", "cash_down_payment_at_the_time_the_contract",
      ["adjunct_national_forests_the_secretary_of_agriculture", "locative_any_contract", "object_qualifier_ism_executed_plus_periodic_payments", "purpose_contracts_effective_date_effective_january_1_1985", "purpose_sale_of_timber", "recipient_be_made_over_the_remaining_period_of_the_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10287
end c54c032b3

-- Original draft: clause:sha256:ce0abd614370346bba86f009fcdeed04fd1b5811395340155902bf50ea05077e
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace c0993e73f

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

def rule : ConstitutiveRule := { preamble := "A purchaser holding more than twenty-seven million three hundred thousand board feet of net merchantable sawtimber as of January 1, 1982 , in qualifying contracts as provided in subparagraph (A)", verb := "shall be entitled", complement := "to buy out up to 55 per centum of such timber volume up to a maximum of two hundred million board feet", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10265 :
    readConstitutive rule = ("A purchaser holding more than twenty-seven million three hundred thousand board feet of net merchantable sawtimber as of January 1, 1982 , in qualifying contracts as provided in subparagraph (A)", "shall be entitled", "to buy out up to 55 per centum of such timber volume up to a maximum of two hundred million board feet", ["(B)"], []) := rfl

#print axioms shardTransport10265
end c0993e73f

-- Original draft: clause:sha256:dd9592ea7ffa754441bba4b497eb86f75268ac77d61cfc557fdba999bdc95f2f
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace ccae85334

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

def rule : CanonicalRule := { modality := "O", actor := "timber_returned_toward_the_government_pursuant_toward_this_subsection", action := "be_available", object := "available", conditions := ["condition_any", "condition_any_under_paragraph_4_b", "manner_government_upon_payment_alt_arrangement", "purpose_payment_of_the_buy_out_charge_plus_completion_of_obligations", "purpose_resale", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10268 :
    readRule rule = ("O", "timber_returned_toward_the_government_pursuant_toward_this_subsection",
      "be_available", "available",
      ["condition_any", "condition_any_under_paragraph_4_b", "manner_government_upon_payment_alt_arrangement", "purpose_payment_of_the_buy_out_charge_plus_completion_of_obligations", "purpose_resale", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10268
end ccae85334

-- Original draft: clause:sha256:e2090f76bc6b288728642d929134b6ce75af88900574ef6bf9c2715dc893b3ab
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace cd2e6c172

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

def rule : CanonicalRule := { modality := "F", actor := "asm_implemented_by_the_secretary", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_agriculture", "purpose_calculating_damages", "purpose_default", "recipient_inclusion_of_additional_provisions", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law_timber_contracts_913391f5"], temporal := [] }

theorem shardTransport10285 :
    readRule rule = ("F", "asm_implemented_by_the_secretary",
      "be_subject", "subject",
      ["actor_qualifier_of_agriculture", "purpose_calculating_damages", "purpose_default", "recipient_inclusion_of_additional_provisions", "scope_2"], ["exception_despite_any_other_provision_of_law_timber_contracts_913391f5"],
      []) := rfl

#print axioms shardTransport10285
end cd2e6c172

-- Original draft: clause:sha256:e237cd9e92cfa424ca940f4c9e0592e2c14ca8934965ad748bea02c6dfefd4e9
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace cc4c44e32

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

def rule : CanonicalRule := { modality := "P", actor := "so_long_asm_the_volume_limitation", action := "be_exceeded", object := "exceeded", conditions := ["actor_qualifier_of_two_hundred_million_board_feet_ism_non_a771966b", "condition_purchaser_couldm_non_otherwisem_attain_his_percentage_alt_volume_entitlement", "manner_purchaser", "manner_volume_amount_non", "recipient_exceed_the_volume_of_the_smallest_volume_contract_bought_out", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10267 :
    readRule rule = ("P", "so_long_asm_the_volume_limitation",
      "be_exceeded", "exceeded",
      ["actor_qualifier_of_two_hundred_million_board_feet_ism_non_a771966b", "condition_purchaser_couldm_non_otherwisem_attain_his_percentage_alt_volume_entitlement", "manner_purchaser", "manner_volume_amount_non", "recipient_exceed_the_volume_of_the_smallest_volume_contract_bought_out", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10267
end cc4c44e32

-- Original draft: clause:sha256:e646435fcd9e1669eab098422bc39c6af66cae5a1b28caf8576794b1ea7e403a
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace cf39cb8df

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

def rule : CanonicalRule := { modality := "O", actor := "timber", action := "be_offered", object := "offered", conditions := ["adjunct_returned_alt_defaulted_contracts", "locative_addition", "locative_manner_whichm_does_non_disrupt_regional_markets_alt_51d5cbd8", "locative_orderly_fashion_asm_part_of_plus_non", "purpose_resale", "recipient_the_normal_congressionally_authorized_timber_sales_program_plus", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10275 :
    readRule rule = ("O", "timber",
      "be_offered", "offered",
      ["adjunct_returned_alt_defaulted_contracts", "locative_addition", "locative_manner_whichm_does_non_disrupt_regional_markets_alt_51d5cbd8", "locative_orderly_fashion_asm_part_of_plus_non", "purpose_resale", "recipient_the_normal_congressionally_authorized_timber_sales_program_plus", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10275
end cf39cb8df

-- Original draft: clause:sha256:f22023a258ca61402ef7ee3ecfe47857ef8f5a0ddc640d5228b6f4d75bacfac6
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace c60193141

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_secretary", action := "reject", object := "return_of_a_contract", conditions := ["adjunct_0c4196954099", "condition_db016604a84d", "locative_3c50058f74bd", "locative_e23dd785a013", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10274 :
    readRule rule = ("P", "appropriate_secretary",
      "reject", "return_of_a_contract",
      ["adjunct_0c4196954099", "condition_db016604a84d", "locative_3c50058f74bd", "locative_e23dd785a013", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10274
end c60193141

-- Original draft: clause:sha256:f25fb9fa66c98bf0cb3d994302c29941ac98178cf999a2d05c0ecb826d6099aa
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace c076ddd90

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

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_time_for_performance_of_contracts_covered_contracts_damages", "locative_president_s_program_of_july_28_1983", "manner_paragraph_2", "manner_secretary_of_agriculture_plus_the_secretary_of_the_interior_providing", "purpose_default_1_timber_contracts_bid_prior", "purpose_extension_of_certain_timber_sale_contracts_plus_requiring_b30037c4", "purpose_performance", "recipient_any_further_extension_of_time", "recipient_january_1_1982_non_bought_out_pursuant", "recipient_subsection_a_plus_included", "scope_b"], exceptions := ["exception_asm_modified", "exception_asm_permitted_under_the_president_s_program_of_18b7d71b"], temporal := [] }

theorem shardTransport10284 :
    readRule rule = ("F", "extension",
      "be_subject", "subject",
      ["actor_qualifier_of_time_for_performance_of_contracts_covered_contracts_damages", "locative_president_s_program_of_july_28_1983", "manner_paragraph_2", "manner_secretary_of_agriculture_plus_the_secretary_of_the_interior_providing", "purpose_default_1_timber_contracts_bid_prior", "purpose_extension_of_certain_timber_sale_contracts_plus_requiring_b30037c4", "purpose_performance", "recipient_any_further_extension_of_time", "recipient_january_1_1982_non_bought_out_pursuant", "recipient_subsection_a_plus_included", "scope_b"], ["exception_asm_modified", "exception_asm_permitted_under_the_president_s_program_of_18b7d71b"],
      []) := rfl

#print axioms shardTransport10284
end c076ddd90

-- Original draft: clause:sha256:fb6908396f50e68f7cc341a504b878e842745b716c935966a159b0a90467594a
-- 16 U.S.C. § 618 (kernel_status=pass)
namespace c23a3b2ee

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

def rule : ConstitutiveRule := { preamble := "A purchaser holding twenty-seven million three hundred thousand or less board feet of net merchantable sawtimber as of January 1, 1982 , in qualifying contracts as provided in subparagraph (A)", verb := "shall be entitled", complement := "to buy out up to fifteen million board feet of such timber volume or one contract, whichever is greater in volume", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10266 :
    readConstitutive rule = ("A purchaser holding twenty-seven million three hundred thousand or less board feet of net merchantable sawtimber as of January 1, 1982 , in qualifying contracts as provided in subparagraph (A)", "shall be entitled", "to buy out up to fifteen million board feet of such timber volume or one contract, whichever is greater in volume", ["(C)"], []) := rfl

#print axioms shardTransport10266
end c23a3b2ee

-- Registration of usc:us:16:618 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec618
