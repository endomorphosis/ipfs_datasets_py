-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060d28f58568835d21693ae99a506cc4288927ebac45a4be92af7c5b4ec29a75
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace ca0f2ed70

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_for", object := "purposes", conditions := ["actor_qualifier_f7267d1c8803", "adjunct_ac6ac801a3d5", "locative_0e1dbadf2e67", "locative_194962bd3140", "locative_582967534d0f", "locative_8dd5983e95ca", "locative_a528356512ad", "object_qualifier_4249a1a0ce3a", "purpose_5beb3fe44f4d", "purpose_7cf9d153a262", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_entire_period"] }

theorem shardTransport2201 :
    readRule rule = ("O", "use",
      "be_for", "purposes",
      ["actor_qualifier_f7267d1c8803", "adjunct_ac6ac801a3d5", "locative_0e1dbadf2e67", "locative_194962bd3140", "locative_582967534d0f", "locative_8dd5983e95ca", "locative_a528356512ad", "object_qualifier_4249a1a0ce3a", "purpose_5beb3fe44f4d", "purpose_7cf9d153a262", "scope_46f789d1efee"], [],
      ["during_the_entire_period"]) := rfl

#print axioms shardTransport2201
end ca0f2ed70

-- Original draft: clause:sha256:22c05b691c69317ae30492be1462fec0444fc001ff35c2ac897658f6fec3af9e
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace c8775fcd0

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

def rule : CanonicalRule := { modality := "P", actor := "other_purposes_any_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_arem_non_needed_for_the_purposes_described_in_subparagraph_b", "locative_fund", "locative_paragraph_2", "purpose_other_purposes_authorized", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("P", "other_purposes_any_amounts",
      "be_used", "used",
      ["actor_qualifier_thatm_arem_non_needed_for_the_purposes_described_in_subparagraph_b", "locative_fund", "locative_paragraph_2", "purpose_other_purposes_authorized", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2203
end c8775fcd0

-- Original draft: clause:sha256:3e1bf75cb2a1fec400d227f922a27087573cef3de65673bcf6a6f9955a153c0f
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace c522a21d9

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available_pursuant", conditions := ["actor_qualifier_of_amounts_amounts_deposited_in_the_fund", "actor_qualifier_under_paragraph_1", "adjunct_further_appropriation_plus_b", "locative_addition", "locative_any_other_provision_of_law", "recipient_amounts_appropriated_pursuant", "recipient_any_authorization_contained", "recipient_this_section_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("O", "availability",
      "be_made", "available_pursuant",
      ["actor_qualifier_of_amounts_amounts_deposited_in_the_fund", "actor_qualifier_under_paragraph_1", "adjunct_further_appropriation_plus_b", "locative_addition", "locative_any_other_provision_of_law", "recipient_amounts_appropriated_pursuant", "recipient_any_authorization_contained", "recipient_this_section_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2197
end c522a21d9

-- Original draft: clause:sha256:3e2c53866a025cb7014694940ef97631293f332bdea06b54796a411d6036b742
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace c83aa7e3d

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

def rule : CanonicalRule := { modality := "O", actor := "completion", action := "expend", object := "from_the_fund_such_amounts", conditions := ["actor_qualifier_34adf652b44d", "adjunct_18a77bd44435", "adjunct_4877fb1d03f9", "adjunct_59315d42cdad", "adjunct_a218c5a8055f", "condition_935f68319d4f", "condition_a105b4729322", "cross_reference_c985232d4c97", "locative_0723c00e1005", "locative_8c5e0a3fb835", "recipient_44a49598ef11", "recipient_63e01164f008", "recipient_ef39c653a778", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("O", "completion",
      "expend", "from_the_fund_such_amounts",
      ["actor_qualifier_34adf652b44d", "adjunct_18a77bd44435", "adjunct_4877fb1d03f9", "adjunct_59315d42cdad", "adjunct_a218c5a8055f", "condition_935f68319d4f", "condition_a105b4729322", "cross_reference_c985232d4c97", "locative_0723c00e1005", "locative_8c5e0a3fb835", "recipient_44a49598ef11", "recipient_63e01164f008", "recipient_ef39c653a778", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2204
end c83aa7e3d

-- Original draft: clause:sha256:47188b4c5cad8be0ff98be69806e204ad19052d6daa881e2fed63deb17d99d1e
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace c67222fe8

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_fund_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("O", "credits_toward_fund_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2211
end c67222fe8

-- Original draft: clause:sha256:49d4c0737e06e3772178660d3706951c01916c8580b134c31c0530c4aa9cb901
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace cb816063f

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

def rule : CanonicalRule := { modality := "P", actor := "additional_expenditures_the_secretary", action := "expend", object := "more_thanm_120_000_000", conditions := ["condition_such_amounts_arem_available", "condition_such_amounts_arem_available_in_the_fund_due_5c65f283", "locative_fund_due", "purpose_any_fiscal_year", "purpose_prior_fiscal_years", "recipient_expenditures_non_reaching_120_000_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("P", "additional_expenditures_the_secretary",
      "expend", "more_thanm_120_000_000",
      ["condition_such_amounts_arem_available", "condition_such_amounts_arem_available_in_the_fund_due_5c65f283", "locative_fund_due", "purpose_any_fiscal_year", "purpose_prior_fiscal_years", "recipient_expenditures_non_reaching_120_000_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2199
end cb816063f

-- Original draft: clause:sha256:7a42b5cf358fd20b455282b6f6c6267f8a0fdc727f4fe3cf62cde95e5f56560e
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace c5f49f266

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "invest", object := "such_portion_of_the_fund", conditions := ["actor_qualifier_of_amounts_1_in_general_the_secretary", "locative_judgment_of_the_secretary_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("O", "investment",
      "invest", "such_portion_of_the_fund",
      ["actor_qualifier_of_amounts_1_in_general_the_secretary", "locative_judgment_of_the_secretary_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2210
end c5f49f266

-- Original draft: clause:sha256:8e5369d957ca7cec53108f2d8c679365709e268cff6738cfde4527f1f78356a5
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace cc24d7631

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

def rule : CanonicalRule := { modality := "O", actor := "reserved_amounts_the_secretary", action := "reserve", object := "plus_use_amounts_deposited", conditions := ["locative_ac8ef65e1b06", "manner_11782b742cfd", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("O", "reserved_amounts_the_secretary",
      "reserve", "plus_use_amounts_deposited",
      ["locative_ac8ef65e1b06", "manner_11782b742cfd", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport2202
end cc24d7631

-- Original draft: clause:sha256:8f38a9d9db8a275b9687848a3aa471f087c65396f067118770bea8db54a1dfef
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace c1dfb784e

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_toward_fund_1", action := "deposit", object := "in_the_fund", conditions := ["adjunct_4d9ee0d17300", "condition_190ef0740a30", "condition_ddd9818abacf", "locative_8e735f373d72", "locative_e59d5d89c0ad", "manner_a7e2d26e8d15", "purpose_1940e30bfa88", "purpose_3aaf6a41b7d5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("O", "deposits_toward_fund_1",
      "deposit", "in_the_fund",
      ["adjunct_4d9ee0d17300", "condition_190ef0740a30", "condition_ddd9818abacf", "locative_8e735f373d72", "locative_e59d5d89c0ad", "manner_a7e2d26e8d15", "purpose_1940e30bfa88", "purpose_3aaf6a41b7d5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2196
end c1dfb784e

-- Original draft: clause:sha256:973ebf19cc4359424de480753a9959bfc3043f37a4f746d4e925be53219110cf
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace caf5b382e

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

def rule : CanonicalRule := { modality := "O", actor := "reversion_cond_the_settlements", action := "revert", object := "toward_the_fund", conditions := ["actor_qualifier_d836e6978dd4", "manner_76772b10f1f5", "manner_ddb2b57c4607", "manner_ed53ddd6bfaa", "purpose_202fbb495878", "purpose_c7ff2a221c9c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("O", "reversion_cond_the_settlements",
      "revert", "toward_the_fund",
      ["actor_qualifier_d836e6978dd4", "manner_76772b10f1f5", "manner_ddb2b57c4607", "manner_ed53ddd6bfaa", "purpose_202fbb495878", "purpose_c7ff2a221c9c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2209
end caf5b382e

-- Original draft: clause:sha256:a6c628d9016c7559de3630bb87d9c8a6a6e792f6c4cb238c8978736faa18d0b7
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace c61aa6517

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_proper_adjustment", action := "be_made", object := "in_amounts_subsequently_transferred", conditions := ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "adjustments_proper_adjustment",
      "be_made", "in_amounts_subsequently_transferred",
      ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2212
end c61aa6517

-- Original draft: clause:sha256:a80d530af862c7c6e0109a2739e2c53a82fd1d0fb62d62f58af5e9daaac5ce63
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace c05e1676c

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_limitation_on_the_expenditure_amount_under_item_aa", action := "be_exceeded", object := "throughout_the_entire_period", conditions := ["condition_88dc276439b9", "locative_0ada94b2bd2e", "locative_a4b75b2ec6a1", "scope_0886aad89077"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("P", "exception_the_limitation_on_the_expenditure_amount_under_item_aa",
      "be_exceeded", "throughout_the_entire_period",
      ["condition_88dc276439b9", "locative_0ada94b2bd2e", "locative_a4b75b2ec6a1", "scope_0886aad89077"], [],
      []) := rfl

#print axioms shardTransport2205
end c05e1676c

-- Original draft: clause:sha256:cdc841f30b65c77518563deaa4d59622d1cc7f3d20ff13b3f6b9fc975e9acbd2
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace c70c717e8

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_limitation_on_the_expenditure_amount_under_item_aa", action := "be_exceeded", object := "throughout_the_entire_period", conditions := ["condition_d24e99b0f3fe", "locative_0ada94b2bd2e", "locative_a4b75b2ec6a1", "scope_0886aad89077"], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("P", "exception_the_limitation_on_the_expenditure_amount_under_item_aa",
      "be_exceeded", "throughout_the_entire_period",
      ["condition_d24e99b0f3fe", "locative_0ada94b2bd2e", "locative_a4b75b2ec6a1", "scope_0886aad89077"], [],
      []) := rfl

#print axioms shardTransport2207
end c70c717e8

-- Original draft: clause:sha256:d2063e6fc05a9705b57accbce0ea920efc99dcd082a985a57190af176a7e1935
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace cc1794136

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "expend", object := "money", conditions := ["adjunct_alt_affected", "adjunct_fund", "adjunct_march_30_2009", "condition_settlement_agreement_alt_implementing_legislation_requires_the_bureau_1255e303", "condition_settlement_agreement_alt_implementing_legislation_requires_the_bureau_of_reclamation", "locative_existence", "locative_part_litigation_involving_the_united_states", "locative_whole_alt", "manner_alt_located", "manner_congress_thatm_resolves", "purpose_alt_plan_design_plus_construct_a_water_supply_486b14c8", "recipient_conserve_water_alt_ii", "recipient_implement_a_settlement_agreement_approved", "recipient_provide_financial_assistance", "recipient_rehabilitate_a_water_delivery_system", "recipient_restore_fish_plus_wildlife_habitat_alt_otherwisem_improve_environmental_conditions_associated", "scope_2"], exceptions := [], temporal := ["within_the_same_river_basin_asm_a_federal_reclamation_project_thatm_ism"] }

theorem shardTransport2200 :
    readRule rule = ("P", "authority_the_secretary",
      "expend", "money",
      ["adjunct_alt_affected", "adjunct_fund", "adjunct_march_30_2009", "condition_settlement_agreement_alt_implementing_legislation_requires_the_bureau_1255e303", "condition_settlement_agreement_alt_implementing_legislation_requires_the_bureau_of_reclamation", "locative_existence", "locative_part_litigation_involving_the_united_states", "locative_whole_alt", "manner_alt_located", "manner_congress_thatm_resolves", "purpose_alt_plan_design_plus_construct_a_water_supply_486b14c8", "recipient_conserve_water_alt_ii", "recipient_implement_a_settlement_agreement_approved", "recipient_provide_financial_assistance", "recipient_rehabilitate_a_water_delivery_system", "recipient_restore_fish_plus_wildlife_habitat_alt_otherwisem_improve_environmental_conditions_associated", "scope_2"], [],
      ["within_the_same_river_basin_asm_a_federal_reclamation_project_thatm_ism"]) := rfl

#print axioms shardTransport2200
end cc1794136

-- Original draft: clause:sha256:e968eb53516c4fbb0edf6d63282bf86ef5c1e27e24f4156bb133afce3cc80c57
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace ccd50498b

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_limitation_on_the_expenditure_amount_under_item_aa", action := "be_exceeded", object := "throughout_the_entire_period", conditions := ["adjunct_695e0f517483", "condition_38f8340e368b", "condition_f63d78e578d3", "locative_0ada94b2bd2e", "locative_2e9aac6b420f", "locative_a4b75b2ec6a1", "scope_0886aad89077"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("P", "exception_the_limitation_on_the_expenditure_amount_under_item_aa",
      "be_exceeded", "throughout_the_entire_period",
      ["adjunct_695e0f517483", "condition_38f8340e368b", "condition_f63d78e578d3", "locative_0ada94b2bd2e", "locative_2e9aac6b420f", "locative_a4b75b2ec6a1", "scope_0886aad89077"], [],
      []) := rfl

#print axioms shardTransport2206
end ccd50498b

-- Original draft: clause:sha256:ed9341eb403ddff176787c440bd6c6682d95e9b1ff426eb6495fb0b2a4304485
-- 43 U.S.C. § 407 (kernel_status=pass)
namespace c1a2a600b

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

def rule : CanonicalRule := { modality := "P", actor := "expenditures", action := "expend", object := "from_the_fund_an_amount_non", conditions := ["adjunct_05b7d50d4b82", "adjunct_6002759c052b", "condition_ca634bfd5fbf", "locative_0e1dbadf2e67", "locative_1715181081ec", "locative_9f8a931a8495", "purpose_3aaf6a41b7d5", "purpose_57e3a3ec6728", "recipient_14145b23f172", "recipient_fe6b4d88bf9b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("P", "expenditures",
      "expend", "from_the_fund_an_amount_non",
      ["adjunct_05b7d50d4b82", "adjunct_6002759c052b", "condition_ca634bfd5fbf", "locative_0e1dbadf2e67", "locative_1715181081ec", "locative_9f8a931a8495", "purpose_3aaf6a41b7d5", "purpose_57e3a3ec6728", "recipient_14145b23f172", "recipient_fe6b4d88bf9b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2198
end c1a2a600b

-- Registration of usc:us:43:407 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec407
