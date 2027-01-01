-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b281f175e181632d5175cc0810b6c186f0928857a36df945e91be8ff84b830
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c7051de4b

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "justify", object := "in_writing_the_level_of_assistance", conditions := ["actor_qualifier_of_assistance_plus_cost_share_requirements_a_in_general_the_secretary", "cross_reference_this_subsection", "recipient_be_provided", "recipient_eligible_trade_organization", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7018 :
    readRule rule = ("O", "level",
      "justify", "in_writing_the_level_of_assistance",
      ["actor_qualifier_of_assistance_plus_cost_share_requirements_a_in_general_the_secretary", "cross_reference_this_subsection", "recipient_be_provided", "recipient_eligible_trade_organization", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7018
end c7051de4b

-- Original draft: clause:sha256:0b649df540e8011bf500d4481e39b32b4dcf4d5c64f5ce1df7162e2c9f12bc92
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace cc06a03ea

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_beginning_non_later_thanm_15_months_later_the_initial_provision", action := "monitor", object := "expenditures", conditions := ["actor_qualifier_of_assistance", "cross_reference_this_subsection", "locative_developing_alt_maintaining_markets", "manner_eligible_trade_organization_of_such_assistance_including_the_c8f5bd75", "purpose_united_states_agricultural_commodities", "recipient_eligible_trade_organization_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7022 :
    readRule rule = ("O", "evaluations_beginning_non_later_thanm_15_months_later_the_initial_provision",
      "monitor", "expenditures",
      ["actor_qualifier_of_assistance", "cross_reference_this_subsection", "locative_developing_alt_maintaining_markets", "manner_eligible_trade_organization_of_such_assistance_including_the_c8f5bd75", "purpose_united_states_agricultural_commodities", "recipient_eligible_trade_organization_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7022
end cc06a03ea

-- Original draft: clause:sha256:18d1808ec20d4820d31ecd0ede4239f4b60527e964ceb87022da286744cc7078
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace cf72cd051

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "such_reallocated_funds", conditions := ["purpose_assistance_under_the_program", "purpose_toward_the_maximum_extent_practicable", "purpose_whichm_the_funds_werem_originally_allocated_under_subparagraph_a", "recipient_support_exports_of_those_types_of_united_states_agricultural_commodities_eligible"], exceptions := [], temporal := [] }

theorem shardTransport7046 :
    readRule rule = ("O", "secretary",
      "allocate", "such_reallocated_funds",
      ["purpose_assistance_under_the_program", "purpose_toward_the_maximum_extent_practicable", "purpose_whichm_the_funds_werem_originally_allocated_under_subparagraph_a", "recipient_support_exports_of_those_types_of_united_states_agricultural_commodities_eligible"], [],
      []) := rfl

#print axioms shardTransport7046
end cf72cd051

-- Original draft: clause:sha256:1de6f1cf4e26da47587c0dce24722986cf4d439f20d7316cdaa3b8cc19034cf3
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c3066ed1c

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_funds_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection", "adjunct_eligible_trade_organization_plus_b_assistance", "condition_only", "purpose_other_costs_thatm_arem_appropriate", "recipient_carry_out_the_foreign_market_development_cooperator_program_86e7659a", "recipient_eligible_trade_organization_under_a_contract_alt_agreement", "recipient_provide_a_cost_share_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7027 :
    readRule rule = ("O", "use_of_funds_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection", "adjunct_eligible_trade_organization_plus_b_assistance", "condition_only", "purpose_other_costs_thatm_arem_appropriate", "recipient_carry_out_the_foreign_market_development_cooperator_program_86e7659a", "recipient_eligible_trade_organization_under_a_contract_alt_agreement", "recipient_provide_a_cost_share_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7027
end c3066ed1c

-- Original draft: clause:sha256:215d9f2bbb7e1fde0342dc40d3e4a5d89b601d76e081d7822b7eb299a14d3427
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace cfa50953c

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Technical assistance for specialty crops To carry out subsection (e), of the funds of, or an equal value of the commodities owned by, the Commodity Credit Corporation", amount := "9,000,000", unitSuffix := "for each fiscal year", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport7043 :
    readFeeItem rule = ("Technical assistance for specialty crops To carry out subsection (e), of the funds of, or an equal value of the commodities owned by, the Commodity Credit Corporation", "9,000,000", "for each fiscal year", ["(iv)"], []) := rfl

#print axioms shardTransport7043
end cfa50953c

-- Original draft: clause:sha256:2e6e811be8946b4aacc026a6ea28bd1735e0be617a3c6669a29d3a743fb9ca28
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c4c982e82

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "carry", object := "out_activities", conditions := ["cross_reference_this_section", "purpose_united_states_agricultural_commodities_plus_2", "recipient_access_develop_maintain_plus_expand_markets", "recipient_promote_cooperation_plus_the_exchange_of_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7012 :
    readRule rule = ("O", "establishment_the_secretary",
      "carry", "out_activities",
      ["cross_reference_this_section", "purpose_united_states_agricultural_commodities_plus_2", "recipient_access_develop_maintain_plus_expand_markets", "recipient_promote_cooperation_plus_the_exchange_of_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7012
end c4c982e82

-- Original draft: clause:sha256:38391cfcd5bb43c5635af3a66de17ba9c4165297bb1435c335840294f2bb728b
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace cf363932c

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

def rule : EnumeratedObligationRule := { preamble := "Specific elements To be approved by the Secretary, a marketing plan submitted under this paragraph", verb := "shall", items := ["(i) specifically describe the manner in which assistance received by the eligible trade organization, in conjunction with funds and services provided by the eligible trade organization, will be expended in implementing the marketing plan", "(ii) establish specific market goals to be achieved under the marketing plan", "(iii) contain whatever additional requirements are determined by the Secretary to be necessary"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport7015 :
    readEnumerated rule = ("Specific elements To be approved by the Secretary, a marketing plan submitted under this paragraph", "shall", ["(i) specifically describe the manner in which assistance received by the eligible trade organization, in conjunction with funds and services provided by the eligible trade organization, will be expended in implementing the marketing plan", "(ii) establish specific market goals to be achieved under the marketing plan", "(iii) contain whatever additional requirements are determined by the Secretary to be necessary"], ["(C)"], []) := rfl

#print axioms shardTransport7015
end cf363932c

-- Original draft: clause:sha256:399173ae8337730b62f1e83b7a52abd2612a193329997d6f290074dfab0e1f83
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace cfb2b3f24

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_the_secretary", action := "encourage", object := "nongovernmental_experts", conditions := ["locative_e_kika_de_la_garza_emerging_markets_program", "locative_subparagraph_b", "locative_the_participation_of_those_experts", "object_qualifier_described", "recipient_share_the_costs_of_plus_otherwisem_assist", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7032 :
    readRule rule = ("O", "cost_sharing_the_secretary",
      "encourage", "nongovernmental_experts",
      ["locative_e_kika_de_la_garza_emerging_markets_program", "locative_subparagraph_b", "locative_the_participation_of_those_experts", "object_qualifier_described", "recipient_share_the_costs_of_plus_otherwisem_assist", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7032
end cfb2b3f24

-- Original draft: clause:sha256:3ba1b5e963becc8d50c1092f8661861f41058586ef1fee7b1b238910a2e3df72
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace cfe5e9ea6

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

def rule : CanonicalRule := { modality := "P", actor := "other_terms_plus_conditions_a_multiyear_basis_the_secretary", action := "provide", object := "assistance", conditions := ["adjunct_approved_marketing_plan", "adjunct_multiyear_basis", "condition_annual_review", "cross_reference_this_subsection", "manner_secretary", "purpose_compliance", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7020 :
    readRule rule = ("P", "other_terms_plus_conditions_a_multiyear_basis_the_secretary",
      "provide", "assistance",
      ["adjunct_approved_marketing_plan", "adjunct_multiyear_basis", "condition_annual_review", "cross_reference_this_subsection", "manner_secretary", "purpose_compliance", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7020
end cfe5e9ea6

-- Original draft: clause:sha256:3c899a1bd279113129da70860e6b7ca7d162532fd010120c9e133c1e93fbabd6
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c1f9bfa9e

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "describe", object := "advertising_alt_other_market_oriented_export_promotion_activities", conditions := ["actor_qualifier_of_marketing_plan_a_marketing_plan", "actor_qualifier_submitted_under_this_paragraph", "adjunct_respect", "cross_reference_this_subsection", "manner_eligible_trade_organization", "recipient_be_carried_out", "recipient_whichm_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7014 :
    readRule rule = ("O", "purpose",
      "describe", "advertising_alt_other_market_oriented_export_promotion_activities",
      ["actor_qualifier_of_marketing_plan_a_marketing_plan", "actor_qualifier_submitted_under_this_paragraph", "adjunct_respect", "cross_reference_this_subsection", "manner_eligible_trade_organization", "recipient_be_carried_out", "recipient_whichm_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7014
end c1f9bfa9e

-- Original draft: clause:sha256:41c82e3d721eec4ff2b067af45806cff754ef117eb3ca87b74cd9f7431df293d
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace cb6cfc4f7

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

def rule : CanonicalRule := { modality := "O", actor := "effect_the_authority_provided", action := "be_in", object := "addition", conditions := ["cross_reference_this_subsection", "locative_place_of_any_other_authority_of_the_secretary_308e24b6", "recipient_plus_non", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7033 :
    readRule rule = ("O", "effect_the_authority_provided",
      "be_in", "addition",
      ["cross_reference_this_subsection", "locative_place_of_any_other_authority_of_the_secretary_308e24b6", "recipient_plus_non", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7033
end cb6cfc4f7

-- Original draft: clause:sha256:4a1d8420b7840cf575cf2cbe006eadd81797887ca42aa519496c9d5003a88c73
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace cd2967a70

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "asm", conditions := ["adjunct_directives_set_forth_under_the_national_security_presidential_61d53501", "adjunct_june_16_2017", "locative_contravention", "locative_effect", "locative_previous_sentence", "locative_whichm_thatm_memorandum_ism", "manner_president", "object_qualifier_described"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport7048 :
    readRule rule = ("F", "funds",
      "be_used", "asm",
      ["adjunct_directives_set_forth_under_the_national_security_presidential_61d53501", "adjunct_june_16_2017", "locative_contravention", "locative_effect", "locative_previous_sentence", "locative_whichm_thatm_memorandum_ism", "manner_president", "object_qualifier_described"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport7048
end cd2967a70

-- Original draft: clause:sha256:4cd051ba747b9b0c6482cac4b44d9193f01e328b3f145fd37fa5707dab481639
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace cf86ffe67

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_branded_promotion_assistance_provided", action := "exceed", object := "50_percent_of_the_cost_of_implementing_the_marketing_plan", conditions := ["adjunct_respect", "condition_united_states_agricultural_commodities", "cross_reference_this_subsection", "locative_paragraph_3_d", "manner_united_states_trade_representative_under", "purpose_activities_described", "recipient_apply_such_limitation", "recipient_whichm_there_hasm_beenm_a_favorable_decision", "scope_b"], exceptions := ["exception_secretary_maym_determine_non"], temporal := [] }

theorem shardTransport7019 :
    readRule rule = ("F", "limitation_on_branded_promotion_assistance_provided",
      "exceed", "50_percent_of_the_cost_of_implementing_the_marketing_plan",
      ["adjunct_respect", "condition_united_states_agricultural_commodities", "cross_reference_this_subsection", "locative_paragraph_3_d", "manner_united_states_trade_representative_under", "purpose_activities_described", "recipient_apply_such_limitation", "recipient_whichm_there_hasm_beenm_a_favorable_decision", "scope_b"], ["exception_secretary_maym_determine_non"],
      []) := rfl

#print axioms shardTransport7019
end cf86ffe67

-- Original draft: clause:sha256:4e6507a2f80ad48d1fa88852ddfd67849b48c12417928d1486fa8775d4a1a321
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c3d1fc080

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "make", object := "available", conditions := ["actor_qualifier_60f963feba95", "adjunct_f693f1e05739", "locative_1b604b705fe4", "locative_7cb6693ff80a", "locative_b398769b3ede", "recipient_1131dda9192b", "recipient_32e8fd9a3465", "recipient_6fb37753b9b4", "recipient_90bca0e7f35d", "recipient_cfd3e2a8eb3d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7029 :
    readRule rule = ("O", "development",
      "make", "available",
      ["actor_qualifier_60f963feba95", "adjunct_f693f1e05739", "locative_1b604b705fe4", "locative_7cb6693ff80a", "locative_b398769b3ede", "recipient_1131dda9192b", "recipient_32e8fd9a3465", "recipient_6fb37753b9b4", "recipient_90bca0e7f35d", "recipient_cfd3e2a8eb3d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7029
end c3d1fc080

-- Original draft: clause:sha256:4efb18c8da93043bd8fcf047ed677066740ce6b8d8935ca23a6b9d6605b6ff8c
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c3e285436

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Priority trade fund (I) In general In addition to the amounts allocated under clauses (i) through (iv), and notwithstanding any limitations in those clauses, as determined by the Secretary, for 1 or more programs under this section for authorized activities to access, develop, maintain, and expand markets for United States agricultural commodities", amount := "3,500,000", unitSuffix := "for each fiscal year", scope := ["(v)"], crossRefs := ["this section"] }

theorem shardTransport7044 :
    readFeeItem rule = ("Priority trade fund (I) In general In addition to the amounts allocated under clauses (i) through (iv), and notwithstanding any limitations in those clauses, as determined by the Secretary, for 1 or more programs under this section for authorized activities to access, develop, maintain, and expand markets for United States agricultural commodities", "3,500,000", "for each fiscal year", ["(v)"], ["this section"]) := rfl

#print axioms shardTransport7044
end c3e285436

-- Original draft: clause:sha256:548b9e4e3573929d8e8b3abff5359a722ba9df88386c87b63b9be930f8dd8881
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace cfde31c85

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In reviewing and making revisions under subparagraph (A), the Secretary", verb := "shall consider", items := ["(i) establishing accountability standards that are appropriate for the size and scope of a project", "(ii) establishing streamlined application and approval processes, including for smaller-scale projects or projects to address time-sensitive trade barriers"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7039 :
    readEnumerated rule = ("Considerations In reviewing and making revisions under subparagraph (A), the Secretary", "shall consider", ["(i) establishing accountability standards that are appropriate for the size and scope of a project", "(ii) establishing streamlined application and approval processes, including for smaller-scale projects or projects to address time-sensitive trade barriers"], ["(B)"], []) := rfl

#print axioms shardTransport7039
end cfde31c85

-- Original draft: clause:sha256:55247bc2648a3e45aeec99cf65d101fb99ea5b131ae4322c9cd55c533cc1833c
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c9d88c93a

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

def rule : EnumeratedObligationRule := { preamble := "Outreach and technical assistance The Secretary", verb := "shall", items := ["(A) conduct outreach to inform eligible organizations of the requirements of the program and the process by which such organizations may submit proposals for funding", "(B) provide technical assistance to eligible organizations to assist in developing proposals and complying with the requirements of the program", "(C) solicit input from eligible organizations on improvements to streamline and facilitate the provision of assistance under this subsection"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport7038 :
    readEnumerated rule = ("Outreach and technical assistance The Secretary", "shall", ["(A) conduct outreach to inform eligible organizations of the requirements of the program and the process by which such organizations may submit proposals for funding", "(B) provide technical assistance to eligible organizations to assist in developing proposals and complying with the requirements of the program", "(C) solicit input from eligible organizations on improvements to streamline and facilitate the provision of assistance under this subsection"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport7038
end c9d88c93a

-- Original draft: clause:sha256:577b201803c150f320e2a7d15357cc9d5c37206ab467432fe957516f05bb2abe
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace ce4dc3514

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance", action := "establish", object := "export_assistance_program", conditions := ["locative_this_subsection_referred", "purpose_specialty_crops_1_establishment_the_secretary_of_agriculture", "recipient_address_existing_alt_potential_unique_barriers_thatm_prohibit_fc513b35", "recipient_asm_the_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7034 :
    readRule rule = ("O", "technical_assistance",
      "establish", "export_assistance_program",
      ["locative_this_subsection_referred", "purpose_specialty_crops_1_establishment_the_secretary_of_agriculture", "recipient_address_existing_alt_potential_unique_barriers_thatm_prohibit_fc513b35", "recipient_asm_the_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7034
end ce4dc3514

-- Original draft: clause:sha256:587cc6ad735090b77be09c89e1f76fc02c074ef72dc1e82d2203d70d2f5b7fb0
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace cb1bd79ec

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_a", action := "allocate", object := "funds", conditions := ["adjunct_6bd9e992d73d", "cross_reference_3b02efe2fa8b", "locative_e59d5d89c0ad", "manner_43af312db39f", "manner_58beb8a17dfc", "purpose_03ee51195340", "purpose_df4943405dd7", "purpose_e2c49bee8308", "recipient_a4c4d7136d37", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7042 :
    readRule rule = ("O", "allocation_a",
      "allocate", "funds",
      ["adjunct_6bd9e992d73d", "cross_reference_3b02efe2fa8b", "locative_e59d5d89c0ad", "manner_43af312db39f", "manner_58beb8a17dfc", "purpose_03ee51195340", "purpose_df4943405dd7", "purpose_e2c49bee8308", "recipient_a4c4d7136d37", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7042
end cb1bd79ec

-- Original draft: clause:sha256:59f77ca582653a3e0abb9eddf0977d632bd8a0587a1ed4590ff85acd64493460
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c1a8f15e9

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

def rule : EnumeratedObligationRule := { preamble := "Participation requirements (A) Marketing plan and other requirements To be eligible for cost-share assistance under this subsection, an eligible trade organization", verb := "shall", items := ["(i) prepare and submit a marketing plan to the Secretary that meets the guidelines governing such a marketing plan specified in this paragraph or otherwise established by the Secretary", "(ii) meet any other requirements established by the Secretary", "(iii) enter into an agreement with the Secretary"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7013 :
    readEnumerated rule = ("Participation requirements (A) Marketing plan and other requirements To be eligible for cost-share assistance under this subsection, an eligible trade organization", "shall", ["(i) prepare and submit a marketing plan to the Secretary that meets the guidelines governing such a marketing plan specified in this paragraph or otherwise established by the Secretary", "(ii) meet any other requirements established by the Secretary", "(iii) enter into an agreement with the Secretary"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7013
end c1a8f15e9

-- Original draft: clause:sha256:5f2bcf75f4e1cf0cecebe11172c00b92aea49f3baecefa781d63b47d1717e224
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace ca97add79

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "plus", conditions := ["adjunct_eligible_trade_organizations_carry_out_a_program", "locative_cooperation", "purpose_united_states_agricultural_commodities", "recipient_be_known_asm_the_foreign_market_development_cooperator_program", "recipient_maintain_plus_develop_foreign_markets", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7026 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "plus",
      ["adjunct_eligible_trade_organizations_carry_out_a_program", "locative_cooperation", "purpose_united_states_agricultural_commodities", "recipient_be_known_asm_the_foreign_market_development_cooperator_program", "recipient_maintain_plus_develop_foreign_markets", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7026
end ca97add79

-- Original draft: clause:sha256:680b8aa30bdbc5e9b282685c8d3a941bc5af421398a53295b614ed9d41910eaf
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c839a857f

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

def rule : CanonicalRule := { modality := "P", actor := "experts", action := "implement", object := "subparagraph_a", conditions := ["adjunct_337f1385febd", "adjunct_84d7e049514c", "adjunct_bbe7835c3116", "adjunct_f34f3ce5178a", "locative_21b46942e451", "locative_24c4b437c641", "locative_8fa6f3ef3c1d", "locative_90337032b354", "locative_cad57a01e960", "manner_11ac9787b01d", "manner_ad9713072245", "purpose_683f069a27d5", "purpose_d2231d40dea7", "recipient_246f2c1d0ceb", "recipient_35acb11e6006", "recipient_5dba27b26fd4", "recipient_780daeb95b53", "recipient_8d9ddb521dce", "recipient_a2e72932f499", "recipient_a6cb891a2d3f", "recipient_bae7dc3cb325", "recipient_c1cb07f5bc77", "recipient_d6eebcf6df1d", "recipient_dba9f9e040a4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7031 :
    readRule rule = ("P", "experts",
      "implement", "subparagraph_a",
      ["adjunct_337f1385febd", "adjunct_84d7e049514c", "adjunct_bbe7835c3116", "adjunct_f34f3ce5178a", "locative_21b46942e451", "locative_24c4b437c641", "locative_8fa6f3ef3c1d", "locative_90337032b354", "locative_cad57a01e960", "manner_11ac9787b01d", "manner_ad9713072245", "purpose_683f069a27d5", "purpose_d2231d40dea7", "recipient_246f2c1d0ceb", "recipient_35acb11e6006", "recipient_5dba27b26fd4", "recipient_780daeb95b53", "recipient_8d9ddb521dce", "recipient_a2e72932f499", "recipient_a6cb891a2d3f", "recipient_bae7dc3cb325", "recipient_c1cb07f5bc77", "recipient_d6eebcf6df1d", "recipient_dba9f9e040a4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7031
end c839a857f

-- Original draft: clause:sha256:702a2239d99dd72d5f4a8ded46ec80a0cc87aa41493959f5256db4c104fefa8a
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c66a06bc9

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

def rule : CanonicalRule := { modality := "O", actor := "extent", action := "implement", object := "this_subparagraph", conditions := ["actor_qualifier_50ae302a472c", "adjunct_0b84f473fa9c", "locative_337450219692", "recipient_a5e1569ba2a7", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7030 :
    readRule rule = ("O", "extent",
      "implement", "this_subparagraph",
      ["actor_qualifier_50ae302a472c", "adjunct_0b84f473fa9c", "locative_337450219692", "recipient_a5e1569ba2a7", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7030
end c66a06bc9

-- Original draft: clause:sha256:77f0d1cadb8e46a066a993390f04bc83683acaf8a8f0b8b710bc2b7b0a7ab8fb
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c0610e51c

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

def rule : CanonicalRule := { modality := "P", actor := "cuba_despite_alt_any_other_provision", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_law_funds", "locative_cuba", "recipient_carry_out_the_programs_authorized_under_subsections_b_plus_c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7047 :
    readRule rule = ("P", "cuba_despite_alt_any_other_provision",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_law_funds", "locative_cuba", "recipient_carry_out_the_programs_authorized_under_subsections_b_plus_c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7047
end c0610e51c

-- Original draft: clause:sha256:910cd2eec3d43cb174e81f6f95cfb94ccffbc39550ca8d7c236e25ec3976e74e
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c14f3ac2a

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

def rule : CanonicalRule := { modality := "P", actor := "branded_promotion_a_marketing_plan_approved_by_the_secretary", action := "provide", object := "use_of_branded_advertising", conditions := ["locative_foreign_country_under_such_terms_plus_conditions_asm_maym_be_established", "manner_secretary", "recipient_promote_the_sale_of_united_states_agricultural_commodities", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7016 :
    readRule rule = ("P", "branded_promotion_a_marketing_plan_approved_by_the_secretary",
      "provide", "use_of_branded_advertising",
      ["locative_foreign_country_under_such_terms_plus_conditions_asm_maym_be_established", "manner_secretary", "recipient_promote_the_sale_of_united_states_agricultural_commodities", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7016
end c14f3ac2a

-- Original draft: clause:sha256:95d36796d6c39f9a741a49a0796bb778accff5927c6601e1a969bf1c4316abee
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c4bfed0e4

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_program", action := "provide", object := "direct_assistance", conditions := ["adjunct_program_under", "adjunct_public_plus_private_sector_projects_plus_technical_assistance_including", "recipient_remove_resolve_alt_mitigate_existing_alt_potential_sanitary_phytosanitary_plus_technical_barriers", "recipient_trade", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7035 :
    readRule rule = ("O", "purpose_the_program",
      "provide", "direct_assistance",
      ["adjunct_program_under", "adjunct_public_plus_private_sector_projects_plus_technical_assistance_including", "recipient_remove_resolve_alt_mitigate_existing_alt_potential_sanitary_phytosanitary_plus_technical_barriers", "recipient_trade", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7035
end c4bfed0e4

-- Original draft: clause:sha256:9f66042b27e3723e7c3a6976e7a1b4c84c5a71717f6342042a43dde39ec5fb1c
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c95b5bf4f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "plus_carry_out_a_program", conditions := ["locative_emerging_markets_plus_b", "locative_united_states_plus_emerging_markets", "recipient_be_known_asm_the_e_kika_de_la_6b3dd96e", "recipient_develop_agricultural_markets", "recipient_promote_cooperation_plus_exchange_of_information_between_agricultural_institutions_plus_agribusinesses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7028 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "plus_carry_out_a_program",
      ["locative_emerging_markets_plus_b", "locative_united_states_plus_emerging_markets", "recipient_be_known_asm_the_e_kika_de_la_6b3dd96e", "recipient_develop_agricultural_markets", "recipient_promote_cooperation_plus_exchange_of_information_between_agricultural_institutions_plus_agribusinesses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7028
end c95b5bf4f

-- Original draft: clause:sha256:acb7a3d32d464ae8bfac38002fda9caf96925627b345baa472ad3372cb89f261
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c7e4b4342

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

def rule : CanonicalRule := { modality := "P", actor := "increases", action := "increase", object := "contribution_level", conditions := ["locative_any_subsequent_year_thatm_an_eligible_trade_organization_receives_assistance", "locative_contribution_level_the_secretary", "purpose_nonbranded_promotion", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7025 :
    readRule rule = ("P", "increases",
      "increase", "contribution_level",
      ["locative_any_subsequent_year_thatm_an_eligible_trade_organization_receives_assistance", "locative_contribution_level_the_secretary", "purpose_nonbranded_promotion", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7025
end c7e4b4342

-- Original draft: clause:sha256:b667ee04e83d4afc366004e2d48b8a642b09c661c9056c2b63753c21570ad528
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c2b014a1f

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_5d14504f3b2d", "cross_reference_f3f8b6b0bd61", "locative_16689e6b863e", "locative_d8a997a8f660", "locative_deaea16683e1", "purpose_1fc57f6391d3", "purpose_23c257a4449a", "purpose_2824f0bde99e", "recipient_5f8ca92905da", "recipient_84eb874ab3f8", "recipient_a03f09783f31", "recipient_c56174c425a3", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport7023 :
    readRule rule = ("F", "restrictions_on_use",
      "be_used", "used",
      ["actor_qualifier_5d14504f3b2d", "cross_reference_f3f8b6b0bd61", "locative_16689e6b863e", "locative_d8a997a8f660", "locative_deaea16683e1", "purpose_1fc57f6391d3", "purpose_23c257a4449a", "purpose_2824f0bde99e", "recipient_5f8ca92905da", "recipient_84eb874ab3f8", "recipient_a03f09783f31", "recipient_c56174c425a3", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport7023
end c2b014a1f

-- Original draft: clause:sha256:bac21d078ce95d2b0e4a91ba4471a7333a190f9373ce5b2f4e0a805f9dd7c966
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c969d32bb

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

def rule : CanonicalRule := { modality := "P", actor := "considerations", action := "consider", object := "providing_a_greater_allocation", conditions := ["actor_qualifier_6199cdbd38ba", "cross_reference_03870c04d399", "locative_616f2be0cb5c", "purpose_8ee7448d5933", "purpose_aac576279675", "recipient_e19e4da52e9c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport7045 :
    readRule rule = ("P", "considerations",
      "consider", "providing_a_greater_allocation",
      ["actor_qualifier_6199cdbd38ba", "cross_reference_03870c04d399", "locative_616f2be0cb5c", "purpose_8ee7448d5933", "purpose_aac576279675", "recipient_e19e4da52e9c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport7045
end c969d32bb

-- Original draft: clause:sha256:c769e6d3e5a79976bcf99b62a162603f9ce6f7e8ece2bfc2329a4ef9b8811e5f
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace cb5be301a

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_assistance_provided", "condition_beneficiaries_of_the_activity_havem_provided_funds", "cross_reference_this_subsection", "locative_amount_thatm_ism_at_least_equivalent", "purpose_activity", "purpose_individual_branded_promotional_activity_related", "recipient_amount_of_such_assistance", "recipient_united_states_agricultural_trade_association_cooperative_alt_small_business", "recipient_united_states_branded_product", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7024 :
    readRule rule = ("P", "permissive_use",
      "be_used", "used",
      ["actor_qualifier_of_funds_assistance_provided", "condition_beneficiaries_of_the_activity_havem_provided_funds", "cross_reference_this_subsection", "locative_amount_thatm_ism_at_least_equivalent", "purpose_activity", "purpose_individual_branded_promotional_activity_related", "recipient_amount_of_such_assistance", "recipient_united_states_agricultural_trade_association_cooperative_alt_small_business", "recipient_united_states_branded_product", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7024
end cb5be301a

-- Original draft: clause:sha256:cde8193a2654195c35d946d575bfa5c080f2f68f05bf0a300c7ef260e5a66db0
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace cfcb4d9cd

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

def rule : CanonicalRule := { modality := "O", actor := "funding_plus_administration_1_commodity_credit_corporation_the_secretary", action := "use", object := "funds_facilities_plus_authorities_of_the_commodity_credit_corporation", conditions := ["recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7040 :
    readRule rule = ("O", "funding_plus_administration_1_commodity_credit_corporation_the_secretary",
      "use", "funds_facilities_plus_authorities_of_the_commodity_credit_corporation",
      ["recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7040
end cfcb4d9cd

-- Original draft: clause:sha256:d1e7f855aca67dc9f6a746e74802d74077251d0992783f69a38afd0aec250efc
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c63f1998b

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_an_approved_marketing_plan", action := "be_amended", object := "amended", conditions := ["condition_approval_of_the_amendment", "manner_eligible_trade_organization_at_any_time", "manner_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7017 :
    readRule rule = ("P", "amendments_an_approved_marketing_plan",
      "be_amended", "amended",
      ["condition_approval_of_the_amendment", "manner_eligible_trade_organization_at_any_time", "manner_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7017
end c63f1998b

-- Original draft: clause:sha256:d5962672939a2234f2c6991e35a29afe9e295d6c53821a38ac8bf86bbc704e75
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c2be79794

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

def rule : CanonicalRule := { modality := "O", actor := "funding_amount", action := "use", object := "toward_carry_out_this_section_255_000_000", conditions := ["adjunct_9a00039f804a", "manner_3beabe5d21c8", "purpose_e2c49bee8308", "recipient_92ca6f77f8dc", "scope_0e77e68ba547"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7041 :
    readRule rule = ("O", "funding_amount",
      "use", "toward_carry_out_this_section_255_000_000",
      ["adjunct_9a00039f804a", "manner_3beabe5d21c8", "purpose_e2c49bee8308", "recipient_92ca6f77f8dc", "scope_0e77e68ba547"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7041
end c2be79794

-- Original draft: clause:sha256:d5b5fb5e9c885079d9525b20757512368f8d1289d8573592840d8821edb53d40
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c915a652c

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "any_assistance", conditions := ["actor_qualifier_0e8d43a5896e", "condition_5932740f4008", "condition_5f2519c5e208", "cross_reference_f3f8b6b0bd61", "locative_46a5a00575dc", "locative_6833b3781e50", "object_qualifier_5cee9d65e676", "recipient_1cf2167043fd", "recipient_b0518879cb9f", "recipient_d84ad91c81da", "recipient_e2844cf1f3c9", "recipient_f30d0c023e87", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7021 :
    readRule rule = ("P", "termination",
      "terminate", "any_assistance",
      ["actor_qualifier_0e8d43a5896e", "condition_5932740f4008", "condition_5f2519c5e208", "cross_reference_f3f8b6b0bd61", "locative_46a5a00575dc", "locative_6833b3781e50", "object_qualifier_5cee9d65e676", "recipient_1cf2167043fd", "recipient_b0518879cb9f", "recipient_d84ad91c81da", "recipient_e2844cf1f3c9", "recipient_f30d0c023e87", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7021
end c915a652c

-- Original draft: clause:sha256:df0d54f5e525fee761c69e5711d4c9756ac8096eed5d1831e1061710c7bbc8b8
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace c2fda5134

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

def rule : CanonicalRule := { modality := "P", actor := "multiyear_projects_the_secretary", action := "provide", object := "assistance_under_the_program", conditions := ["condition_secretary_determines_thatm_further_assistance_wouldm_effectively_support_11571373", "purpose_longer_thanm_a_5_year_period", "recipient_project", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7037 :
    readRule rule = ("P", "multiyear_projects_the_secretary",
      "provide", "assistance_under_the_program",
      ["condition_secretary_determines_thatm_further_assistance_wouldm_effectively_support_11571373", "purpose_longer_thanm_a_5_year_period", "recipient_project", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7037
end c2fda5134

-- Original draft: clause:sha256:e65cc1a142a5afd44863d9a98fa78e4ce849a133b395947583d7b7dee0c102cd
-- 7 U.S.C. § 5623 (kernel_status=pass)
namespace cc30b175b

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_program", action := "address", object := "time_sensitive_plus_strategic_market_access_projects_based", conditions := ["adjunct_a_trade_effect", "adjunct_market_retention_market_access_plus_market_expansion_plus_b_trade_impact", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7036 :
    readRule rule = ("O", "priority_the_program",
      "address", "time_sensitive_plus_strategic_market_access_projects_based",
      ["adjunct_a_trade_effect", "adjunct_market_retention_market_access_plus_market_expansion_plus_b_trade_impact", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7036
end cc30b175b

-- Registration of usc:us:7:5623 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5623
