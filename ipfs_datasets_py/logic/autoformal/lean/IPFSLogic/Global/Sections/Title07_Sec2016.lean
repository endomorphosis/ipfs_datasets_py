-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e97692513b1e7b14e177d1fac8687c3b90934a62a82889e5a895096ed4f237
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c6980616f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_board_of_governors_of_the_federal_reserve_system", conditions := ["condition_prior_promulgating_regulations_alt_interpretations_of_regulations_toward_carry_out_this_paragraph", "scope_c", "scope_consultation_with_the_federal_reserve_board"], exceptions := [], temporal := [] }

theorem shardTransport4082 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_board_of_governors_of_the_federal_reserve_system",
      ["condition_prior_promulgating_regulations_alt_interpretations_of_regulations_toward_carry_out_this_paragraph", "scope_c", "scope_consultation_with_the_federal_reserve_board"], [],
      []) := rfl

#print axioms shardTransport4082
end c6980616f

-- Original draft: clause:sha256:0dd32c5842a7b4a7311acafec2ba60359cb670aed763b039cd139a1520152bbc
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace ca557c558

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "require", object := "electronic_benefit_card_contain_a_photograph", conditions := ["object_qualifier_of_1_alt_more_members_of_a_household", "scope_9", "scope_a", "scope_in_general", "scope_optional_photographic_identification"], exceptions := [], temporal := [] }

theorem shardTransport4077 :
    readRule rule = ("P", "state_agency",
      "require", "electronic_benefit_card_contain_a_photograph",
      ["object_qualifier_of_1_alt_more_members_of_a_household", "scope_9", "scope_a", "scope_in_general", "scope_optional_photographic_identification"], [],
      []) := rfl

#print axioms shardTransport4077
end ca557c558

-- Original draft: clause:sha256:134b04258f8270edcfbd72f1cf46d06868066bcda728d4979373328cc1a71f89
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cfa7cf67e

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "collect", object := "charge", conditions := ["manner_reducing_the_monthly_allotment_of_the_household_receiving_the_replacement_card", "purpose_replacement_of_an_electronic_benefit_transfer_card", "scope_8", "scope_a", "scope_fees", "scope_replacement_of_cards"], exceptions := [], temporal := [] }

theorem shardTransport4073 :
    readRule rule = ("P", "state_agency",
      "collect", "charge",
      ["manner_reducing_the_monthly_allotment_of_the_household_receiving_the_replacement_card", "purpose_replacement_of_an_electronic_benefit_transfer_card", "scope_8", "scope_a", "scope_fees", "scope_replacement_of_cards"], [],
      []) := rfl

#print axioms shardTransport4073
end cfa7cf67e

-- Original draft: clause:sha256:18414097a85a665b30f961e1a680658e0ccc00ca2b04867d79b679cb7a28a340
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c80efb4c6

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

def rule : EnumeratedObligationRule := { preamble := "Plan To be eligible to issue benefits under this subsection, a State agency", verb := "shall", items := ["(A) submit a plan to the Secretary that describes the conditions and procedures under which the benefits will be issued, including eligibility standards, benefit levels, and the methodology the State agency will use to determine amounts due the Secretary under paragraph (2)", "(B) obtain the approval of the Secretary for the plan"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4098 :
    readEnumerated rule = ("Plan To be eligible to issue benefits under this subsection, a State agency", "shall", ["(A) submit a plan to the Secretary that describes the conditions and procedures under which the benefits will be issued, including eligibility standards, benefit levels, and the methodology the State agency will use to determine amounts due the Secretary under paragraph (2)", "(B) obtain the approval of the Secretary for the plan"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4098
end c80efb4c6

-- Original draft: clause:sha256:204400f551481d110a029a29836b26c2a047c25cfd5bf3443df95ae77e1947e9
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c767beb5c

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

def rule : EnumeratedObligationRule := { preamble := "Requirements to accept benefits A retail food store seeking to accept benefits from recipients of supplemental nutrition assistance through on-line transactions", verb := "shall", items := ["(A) establish recipient protections regarding privacy, ease of use, access, and support similar to the protections provided for transactions made in retail food stores", "(B) ensure benefits are not used to pay delivery, ordering, convenience, or other fees or charges", "(C) clearly notify participating households at the time a food order is placed— (i) of any delivery, ordering, convenience, or other fee or charge associated with the food purchase", "(ii) that any such fee cannot be paid with benefits provided under this chapter", "(D) ensure the security of on-line transactions by using the most effective technology available that the Secretary considers appropriate and cost-effective and that is comparable to the security of transactions at retail food stores", "(E) meet other criteria as established by the Secretary"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport4109 :
    readEnumerated rule = ("Requirements to accept benefits A retail food store seeking to accept benefits from recipients of supplemental nutrition assistance through on-line transactions", "shall", ["(A) establish recipient protections regarding privacy, ease of use, access, and support similar to the protections provided for transactions made in retail food stores", "(B) ensure benefits are not used to pay delivery, ordering, convenience, or other fees or charges", "(C) clearly notify participating households at the time a food order is placed— (i) of any delivery, ordering, convenience, or other fee or charge associated with the food purchase", "(ii) that any such fee cannot be paid with benefits provided under this chapter", "(D) ensure the security of on-line transactions by using the most effective technology available that the Secretary considers appropriate and cost-effective and that is comparable to the security of transactions at retail food stores", "(E) meet other criteria as established by the Secretary"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport4109
end c767beb5c

-- Original draft: clause:sha256:20b2fca6232febc53fc6c3b28a6fc8536b0fc2b31928c2c58a9372dd1824dff1
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace ca88fa8f4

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "establish", object := "procedure", conditions := ["adjunct_account_of_a_household_due", "purpose_recovering_electronic_benefits", "recipient_death_of_all_members_of_the_household", "recipient_inactivity_alt_due", "scope_12", "scope_a", "scope_in_general", "scope_recovering_electronic_benefits"], exceptions := [], temporal := [] }

theorem shardTransport4083 :
    readRule rule = ("O", "state_agency",
      "establish", "procedure",
      ["adjunct_account_of_a_household_due", "purpose_recovering_electronic_benefits", "recipient_death_of_all_members_of_the_household", "recipient_inactivity_alt_due", "scope_12", "scope_a", "scope_in_general", "scope_recovering_electronic_benefits"], [],
      []) := rfl

#print axioms shardTransport4083
end ca88fa8f4

-- Original draft: clause:sha256:22acb57f100e7ae94ced699e622784739391f05d11a941bfa8684048ae1c2de3
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c644c2a77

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance", action := "approve", object := "retail_food_stores", conditions := ["actor_qualifier_of_program_benefits_through_online_transactions_1_in_general", "adjunct_line_transactions", "adjunct_recipients_of_supplemental_nutrition_assistance", "adjunct_through", "condition_paragraph_4_the_secretary", "recipient_accept_benefits", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4108 :
    readRule rule = ("O", "acceptance",
      "approve", "retail_food_stores",
      ["actor_qualifier_of_program_benefits_through_online_transactions_1_in_general", "adjunct_line_transactions", "adjunct_recipients_of_supplemental_nutrition_assistance", "adjunct_through", "condition_paragraph_4_the_secretary", "recipient_accept_benefits", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4108
end c644c2a77

-- Original draft: clause:sha256:2aeea3d361dd49ec83bfff945c6ce7916fe60a8eef06f73d75eeac02ca2c43e3
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c70b01ca0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "non_more_thanm_5_demonstration_project_proposals", conditions := ["condition_b9c8a27fa9fd", "manner_152ac5006f7a", "object_qualifier_e06f8cfc39f1", "purpose_5ed2a0142c50", "scope_272ab01808c9", "scope_5de1eb541498", "scope_77f2c2480f1c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4091 :
    readRule rule = ("O", "secretary",
      "approve", "non_more_thanm_5_demonstration_project_proposals",
      ["condition_b9c8a27fa9fd", "manner_152ac5006f7a", "object_qualifier_e06f8cfc39f1", "purpose_5ed2a0142c50", "scope_272ab01808c9", "scope_5de1eb541498", "scope_77f2c2480f1c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4091
end c70b01ca0

-- Original draft: clause:sha256:2d8208e15ba6053ebefbe0e90fa6ba14b404c4500569c8a36c769b2fd257f254
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c29e1239b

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_the_secretary", action := "exempt", object := "categories_of_retail_food_stores_alt_individual_retail_food_stores", conditions := ["adjunct_criteria_established", "adjunct_subparagraph_a_based", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4058 :
    readRule rule = ("P", "exemptions_the_secretary",
      "exempt", "categories_of_retail_food_stores_alt_individual_retail_food_stores",
      ["adjunct_criteria_established", "adjunct_subparagraph_a_based", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4058
end c29e1239b

-- Original draft: clause:sha256:33c61fa5eb4e09be1102bcd5c9a8ad38b64e811d805e9e987b96dbc87ad403b2
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c5b91e9d3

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

def rule : CanonicalRule := { modality := "O", actor := "delivery_plus_control_procedures_the_secretary", action := "prescribe", object := "appropriate_procedures", conditions := ["locative_order", "manner_benefit_issuers", "purpose_delivery_of_benefits", "purpose_subsequent_controls", "recipient_be_placed_over_such_benefits", "recipient_benefit_issuers_plus", "recipient_ensure_adequate_accountability", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4053 :
    readRule rule = ("O", "delivery_plus_control_procedures_the_secretary",
      "prescribe", "appropriate_procedures",
      ["locative_order", "manner_benefit_issuers", "purpose_delivery_of_benefits", "purpose_subsequent_controls", "recipient_be_placed_over_such_benefits", "recipient_benefit_issuers_plus", "recipient_ensure_adequate_accountability", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4053
end c5b91e9d3

-- Original draft: clause:sha256:33f4128e1654b8a2db53c81b7f728279a607a2b8fee84ab7894bb600dcfcb74e
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace ca393ea48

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

def rule : CanonicalRule := { modality := "O", actor := "crediting_despite_payments_received_under_subparagraph_a", action := "be_credited", object := "credited", conditions := ["adjunct_whichm_the_costs_werem_drawn_asm_appropriate", "locative_whichm_the_payment_ism_received", "purpose_fiscal_year", "recipient_supplemental_nutrition_assistance_program_appropriation_account_alt_the_account", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4096 :
    readRule rule = ("O", "crediting_despite_payments_received_under_subparagraph_a",
      "be_credited", "credited",
      ["adjunct_whichm_the_costs_werem_drawn_asm_appropriate", "locative_whichm_the_payment_ism_received", "purpose_fiscal_year", "recipient_supplemental_nutrition_assistance_program_appropriation_account_alt_the_account", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4096
end ca393ea48

-- Original draft: clause:sha256:3ddf9b39fe184a7d1ffc5c8985b94f3596dbd8ce24eaaed4f85cff653f8f648f
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c5fafaa1a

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

def rule : EnumeratedObligationRule := { preamble := "The terms and conditions established by the Secretary", verb := "shall provide that", items := ["(I) the household be given the opportunity to provide the requested explanation and meet the requirements under this paragraph promptly", "(II) after an excessive number of lost cards, the head of the household shall be required to review program rights and responsibilities with State agency personnel authorized to make determinations under", "(III) any action taken, including actions required under , other than the withholding of the electronic benefit transfer card until an explanation described in subclause (I) is provided, shall be consistent with the due process protections under section 2015(b) or 2020(e)(10) of this title, as appropriate"], scope := ["(ii)", "Requirements .—"], crossRefs := ["section 2015(b)", "this title"] }

theorem shardTransport4075 :
    readEnumerated rule = ("The terms and conditions established by the Secretary", "shall provide that", ["(I) the household be given the opportunity to provide the requested explanation and meet the requirements under this paragraph promptly", "(II) after an excessive number of lost cards, the head of the household shall be required to review program rights and responsibilities with State agency personnel authorized to make determinations under", "(III) any action taken, including actions required under , other than the withholding of the electronic benefit transfer card until an explanation described in subclause (I) is provided, shall be consistent with the due process protections under section 2015(b) or 2020(e)(10) of this title, as appropriate"], ["(ii)", "Requirements .—"], ["section 2015(b)", "this title"]) := rfl

#print axioms shardTransport4075
end c5fafaa1a

-- Original draft: clause:sha256:3e9b2e7bf021da0a5138a1b7ab5f9ddb3d3d5a2a2a2a7ef4a6031f7da78044f8
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cc16d94b5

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

def rule : CanonicalRule := { modality := "O", actor := "ebt_cards", action := "be_issued", object := "issued", conditions := ["condition_f905b19542ed", "locative_19e63918e0bd", "object_qualifier_7e9a0e157610", "recipient_66d3fd9ee160", "recipient_bd2550ce62aa", "scope_f89bf797c3b1", "unclassified_prefix_f32013ed6279"], exceptions := [], temporal := [] }

theorem shardTransport4051 :
    readRule rule = ("O", "ebt_cards",
      "be_issued", "issued",
      ["condition_f905b19542ed", "locative_19e63918e0bd", "object_qualifier_7e9a0e157610", "recipient_66d3fd9ee160", "recipient_bd2550ce62aa", "scope_f89bf797c3b1", "unclassified_prefix_f32013ed6279"], [],
      []) := rfl

#print axioms shardTransport4051
end cc16d94b5

-- Original draft: clause:sha256:40c8f82e3abb8ff9af8fe17691be811adea4442196f9b44bd26cfb74f07a6414
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace ce1c5c675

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_at_the_request", action := "provide", object := "1_waiver", conditions := ["actor_qualifier_7d74bde6988f", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_9ad002f5fcce", "adjunct_efe8798c66b1", "condition_40306d4ea5e6", "condition_74a93f218166", "manner_39427135f1c7", "manner_466d6be447d4", "manner_ab283aa9a519", "manner_b72852f66d69", "manner_daab1da558ae", "purpose_99b551967186", "recipient_1be3edce8a69", "recipient_5efd1e7b402c", "recipient_adeced9e603f", "recipient_c021862e24de", "recipient_e038dc2fa556", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_date_specified_under_clause_iii_the_state_agency"] }

theorem shardTransport4105 :
    readRule rule = ("P", "waiver_at_the_request",
      "provide", "1_waiver",
      ["actor_qualifier_7d74bde6988f", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_9ad002f5fcce", "adjunct_efe8798c66b1", "condition_40306d4ea5e6", "condition_74a93f218166", "manner_39427135f1c7", "manner_466d6be447d4", "manner_ab283aa9a519", "manner_b72852f66d69", "manner_daab1da558ae", "purpose_99b551967186", "recipient_1be3edce8a69", "recipient_5efd1e7b402c", "recipient_adeced9e603f", "recipient_c021862e24de", "recipient_e038dc2fa556", "scope_79398e2d8cad"], [],
      ["before_the_date_specified_under_clause_iii_the_state_agency"]) := rfl

#print axioms shardTransport4105
end ce1c5c675

-- Original draft: clause:sha256:48ffb9c11c6f9769829a351a265bac8fedb120b87853fceaffe422974667ff5b
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c1cf03c39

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_issued_by_the_secretary_regarding_the_replacement", action := "be_similar", object := "similar", conditions := ["actor_qualifier_of_benefits_plus_liability_for_replacement_of_benefits_561c0e3d", "locative_effect", "purpose_paper_based_supplemental_nutrition_assistance_issuance_system", "recipient_regulations", "scope_7", "scope_replacement_of_benefits"], exceptions := [], temporal := [] }

theorem shardTransport4072 :
    readRule rule = ("O", "regulations_issued_by_the_secretary_regarding_the_replacement",
      "be_similar", "similar",
      ["actor_qualifier_of_benefits_plus_liability_for_replacement_of_benefits_561c0e3d", "locative_effect", "purpose_paper_based_supplemental_nutrition_assistance_issuance_system", "recipient_regulations", "scope_7", "scope_replacement_of_benefits"], [],
      []) := rfl

#print axioms shardTransport4072
end c1cf03c39

-- Original draft: clause:sha256:50dd9cca1222ffeee57f87542061124b89b5b2b0776b3423133b9851f356f63c
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c2287c9ab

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "diminish", object := "authority_of_the_secretary", conditions := ["recipient_conduct_projects", "recipient_test_automated_alt_electronic_benefit_delivery_systems_under", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4071 :
    readRule rule = ("F", "this_subsection",
      "diminish", "authority_of_the_secretary",
      ["recipient_conduct_projects", "recipient_test_automated_alt_electronic_benefit_delivery_systems_under", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4071
end c2287c9ab

-- Original draft: clause:sha256:56f22205d885e4cd44ea997f15272c83bdfb61cf2a03bed91dba1ce13c955e23
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c4b99e3d6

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

def rule : ConstitutiveRule := { preamble := "No interchange fees", verb := "shall apply", complement := "to electronic benefit transfer transactions under this subsection", scope := ["(13)", "Fees.—", "(A)", "Interchange fees .—"], crossRefs := ["this subsection"] }

theorem shardTransport4089 :
    readConstitutive rule = ("No interchange fees", "shall apply", "to electronic benefit transfer transactions under this subsection", ["(13)", "Fees.—", "(A)", "Interchange fees .—"], ["this subsection"]) := rfl

#print axioms shardTransport4089
end c4b99e3d6

-- Original draft: clause:sha256:5f3fb2989975650a9ce4afebc396349ee69ad213450ace88f59f93686c2e580c
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace ca33027f0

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

def rule : CanonicalRule := { modality := "F", actor := "cost_the_cost", action := "be_imposed", object := "on_any_retail_store_alt_any_wholesale_food_concern_approved", conditions := ["actor_qualifier_of_achieving_the_interoperability_plus_portability_required", "actor_qualifier_under_paragraph_2", "locative_supplemental_nutrition_assistance_program", "recipient_participate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4102 :
    readRule rule = ("F", "cost_the_cost",
      "be_imposed", "on_any_retail_store_alt_any_wholesale_food_concern_approved",
      ["actor_qualifier_of_achieving_the_interoperability_plus_portability_required", "actor_qualifier_under_paragraph_2", "locative_supplemental_nutrition_assistance_program", "recipient_participate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4102
end ca33027f0

-- Original draft: clause:sha256:651a95e97f54aeac0c11a20002bfc942bb7b828ce8ce6288515314f3a18a786a
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c6eaad509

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_project_on_acceptance", action := "carry", object := "out_a_number_of_demonstration_projects", conditions := ["actor_qualifier_of_benefits_through_on_line_transactions_a_in_2dd8fcb9", "adjunct_line_transactions", "adjunct_through", "manner_secretary", "object_qualifier_asm_determined", "recipient_accept_benefits", "recipient_test_the_feasibility_of_allowing_retail_food_stores", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4110 :
    readRule rule = ("O", "demonstration_project_on_acceptance",
      "carry", "out_a_number_of_demonstration_projects",
      ["actor_qualifier_of_benefits_through_on_line_transactions_a_in_2dd8fcb9", "adjunct_line_transactions", "adjunct_through", "manner_secretary", "object_qualifier_asm_determined", "recipient_accept_benefits", "recipient_test_the_feasibility_of_allowing_retail_food_stores", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4110
end c6eaad509

-- Original draft: clause:sha256:69c83ed8bf7b2b39f9b109bbbbe219b5216467cfd4d68650270917c8beac0438
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cae68b956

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

def rule : EnumeratedObligationRule := { preamble := "Standards Not later than 210 days after February 11, 2000 , the Secretary", verb := "shall promulgate regulations that", items := ["(A) adopt a uniform national standard of interoperability and portability required under paragraph (2) that is based on the standard of interoperability and portability used by a majority of State agencies", "(B) require that any electronic benefit transfer contract that is entered into 30 days or more after the regulations are promulgated, by or on behalf of a State agency, provide for the interoperability and portability required under paragraph (2) in accordance with the national standard"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4103 :
    readEnumerated rule = ("Standards Not later than 210 days after February 11, 2000 , the Secretary", "shall promulgate regulations that", ["(A) adopt a uniform national standard of interoperability and portability required under paragraph (2) that is based on the standard of interoperability and portability used by a majority of State agencies", "(B) require that any electronic benefit transfer contract that is entered into 30 days or more after the regulations are promulgated, by or on behalf of a State agency, provide for the interoperability and portability required under paragraph (2) in accordance with the national standard"], ["(4)"], []) := rfl

#print axioms shardTransport4103
end cae68b956

-- Original draft: clause:sha256:6a6a27fbd03a930acf645231a99d0c8e7d8360b8642a589e7c8dfee8d201a0d8
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cbf4f5680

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

def rule : EnumeratedObligationRule := { preamble := "Demonstration projects To be eligible to participate in a demonstration project under subparagraph (A), a retail food store", verb := "shall submit to the Secretary for approval a plan that includes", items := ["(i) a method of ensuring that benefits may be used to purchase only eligible items under this chapter", "(ii) a description of the method of educating participant households about the availability and operation of on-line purchasing", "(iii) adequate testing of the on-line purchasing option prior to implementation", "(iv) the provision of data as requested by the Secretary for purposes of analyzing the impact of the project on participant access, ease of use, and program integrity", "(v) reports on progress, challenges, and results, as determined by the Secretary", "(vi) such other criteria, including security criteria, as established by the Secretary"], scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport4111 :
    readEnumerated rule = ("Demonstration projects To be eligible to participate in a demonstration project under subparagraph (A), a retail food store", "shall submit to the Secretary for approval a plan that includes", ["(i) a method of ensuring that benefits may be used to purchase only eligible items under this chapter", "(ii) a description of the method of educating participant households about the availability and operation of on-line purchasing", "(iii) adequate testing of the on-line purchasing option prior to implementation", "(iv) the provision of data as requested by the Secretary for purposes of analyzing the impact of the project on participant access, ease of use, and program integrity", "(v) reports on progress, challenges, and results, as determined by the Secretary", "(vi) such other criteria, including security criteria, as established by the Secretary"], ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport4111
end cbf4f5680

-- Original draft: clause:sha256:6d3a39a6bd4aa61f8c9622b48674dd0c40279f9b0b1da9f54fc765927555dad2
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c51c49d71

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "procure", object := "plus_implement_an_electronic_benefit_transfer_system_under_the_terms", conditions := ["condition_subject_toward_paragraph_2", "object_qualifier_conditions", "object_qualifier_plus_design", "object_qualifier_thatm_the_state_agency_considers_appropriate", "scope_c", "scope_state_flexibility"], exceptions := [], temporal := [] }

theorem shardTransport4064 :
    readRule rule = ("P", "state_agency",
      "procure", "plus_implement_an_electronic_benefit_transfer_system_under_the_terms",
      ["condition_subject_toward_paragraph_2", "object_qualifier_conditions", "object_qualifier_plus_design", "object_qualifier_thatm_the_state_agency_considers_appropriate", "scope_c", "scope_state_flexibility"], [],
      []) := rfl

#print axioms shardTransport4064
end c51c49d71

-- Original draft: clause:sha256:6ef6244a0bac110d97766302799f5d08707a797837458d23d69d28d9f4f36795
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c01390e34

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

def rule : CanonicalRule := { modality := "O", actor := "funding_a", action := "pay", object := "100_percent_of_the_costs_incurred", conditions := ["condition_78ed0c077167", "condition_8a1bc8e9e211", "condition_e5a5dc0e55f1", "cross_reference_4fdfe3ad1158", "locative_e59d5d89c0ad", "manner_2acbcabb938f", "manner_3353fa5ebc4a", "manner_60a7f3e0e0d8", "manner_996d6fbc6d6c", "purpose_ba5b088f371f", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_february_11_2000_plus", "after_september_30_2002", "before_october_1_2002"] }

theorem shardTransport4107 :
    readRule rule = ("O", "funding_a",
      "pay", "100_percent_of_the_costs_incurred",
      ["condition_78ed0c077167", "condition_8a1bc8e9e211", "condition_e5a5dc0e55f1", "cross_reference_4fdfe3ad1158", "locative_e59d5d89c0ad", "manner_2acbcabb938f", "manner_3353fa5ebc4a", "manner_60a7f3e0e0d8", "manner_996d6fbc6d6c", "purpose_ba5b088f371f", "scope_8d8feaf7780d"], [],
      ["after_february_11_2000_plus", "after_september_30_2002", "before_october_1_2002"]) := rfl

#print axioms shardTransport4107
end c01390e34

-- Original draft: clause:sha256:711fa11f133bfb2c0037c306577c630c83d32690eeab6ca701c3403f2a8aa725
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c00f8f635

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_benefit_delivery_1", action := "require", object := "state_agency", conditions := ["actor_qualifier_d0ec4a7708cc", "adjunct_bc6eb969e93e", "condition_1519249058a3", "locative_9ae2036d42f3", "locative_e59d5d89c0ad", "recipient_24484ea2ae06", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4054 :
    readRule rule = ("O", "alternative_benefit_delivery_1",
      "require", "state_agency",
      ["actor_qualifier_d0ec4a7708cc", "adjunct_bc6eb969e93e", "condition_1519249058a3", "locative_9ae2036d42f3", "locative_e59d5d89c0ad", "recipient_24484ea2ae06", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4054
end c00f8f635

-- Original draft: clause:sha256:7136b8f9accf3b09f4c269233f69304df3bb0c55b2750b5e223426d66227bfdc
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cd3d85b17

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_toward_be_eligible_toward_issue_benefits", action := "comply", object := "with_reporting_requirements_established", conditions := ["cross_reference_this_subsection", "manner_secretary", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4097 :
    readRule rule = ("O", "reporting_toward_be_eligible_toward_issue_benefits",
      "comply", "with_reporting_requirements_established",
      ["cross_reference_this_subsection", "manner_secretary", "recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4097
end cd3d85b17

-- Original draft: clause:sha256:720f24499a12666111076a8abc4fea41fdb357c7d4430fc64cffa092805c39d2
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cf1c798ff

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_chapter", "cross_reference_this_subsection", "locative_issuing_a_benefit", "purpose_administrative_reimbursement_administrative_plus_other_costs_incurred", "purpose_federal_funding", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4100 :
    readRule rule = ("F", "ineligibility",
      "be_eligible", "eligible",
      ["cross_reference_this_chapter", "cross_reference_this_subsection", "locative_issuing_a_benefit", "purpose_administrative_reimbursement_administrative_plus_other_costs_incurred", "purpose_federal_funding", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4100
end cf1c798ff

-- Original draft: clause:sha256:7b0ac62d5b4fb38525d058ff9f5a61bc597d887a01c53e224d4fa81ca67004e7
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c68a257e7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "state_agency", conditions := ["condition_5eb8cd4fb2b4", "condition_6aaf85bde9f7", "condition_b804ee57b452", "manner_7d3e3137a96e", "manner_ed53ddd6bfaa", "purpose_3cec66d1bea2", "purpose_418c8c84d965", "recipient_072851fb3b22", "recipient_762bff59ab63", "recipient_7af3b380efc3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_b87ff5923cf7"], exceptions := ["exception_4a7f2b7b8a08", "exception_7a68a9b57d98"], temporal := [] }

theorem shardTransport4074 :
    readRule rule = ("P", "secretary",
      "require", "state_agency",
      ["condition_5eb8cd4fb2b4", "condition_6aaf85bde9f7", "condition_b804ee57b452", "manner_7d3e3137a96e", "manner_ed53ddd6bfaa", "purpose_3cec66d1bea2", "purpose_418c8c84d965", "recipient_072851fb3b22", "recipient_762bff59ab63", "recipient_7af3b380efc3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_b87ff5923cf7"], ["exception_4a7f2b7b8a08", "exception_7a68a9b57d98"],
      []) := rfl

#print axioms shardTransport4074
end c68a257e7

-- Original draft: clause:sha256:7c8ef47b7ae489b39e703b4b8c9ab17a1ef0e2a3ac6c22777cefa8e32e483aac
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cb71daa73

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

def rule : ConstitutiveRule := { preamble := "Exclusion from enhanced payment accuracy systems", verb := "shall not apply", complement := "to benefits issued under this subsection", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport4101 :
    readConstitutive rule = ("Exclusion from enhanced payment accuracy systems", "shall not apply", "to benefits issued under this subsection", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport4101
end cb71daa73

-- Original draft: clause:sha256:7e7ddb4977ddf23256fb46d00e3c139675d7ceb1c68c64dec30020b64abf8a58
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c7f3dc7b1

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_costs_incurred", action := "be_eligible", object := "eligible", conditions := ["adjunct_activities", "condition_limitations", "cross_reference_this_subsection", "locative_connection", "locative_in", "manner_in_accordance_with", "purpose_reimbursement", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4069 :
    readRule rule = ("O", "administrative_costs_incurred",
      "be_eligible", "eligible",
      ["adjunct_activities", "condition_limitations", "cross_reference_this_subsection", "locative_connection", "locative_in", "manner_in_accordance_with", "purpose_reimbursement", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4069
end c7f3dc7b1

-- Original draft: clause:sha256:81ce7bed5210afa8f7c9d4d6a444212a347a88fb9c672e278d1fd0895e1ad21a
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cdde68439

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

def rule : CanonicalRule := { modality := "O", actor := "ebt_cards_effective_beginning_on_the_date", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_conservation_plus_energy_act_of_2008_only_an_fc814e2d", "actor_qualifier_thatm_ism_1_year_later_the_date_of_enactment_of_the_food", "purpose_exchange_at_any_retail_food_store", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4056 :
    readRule rule = ("O", "ebt_cards_effective_beginning_on_the_date",
      "be_eligible", "eligible",
      ["actor_coordination_conservation_plus_energy_act_of_2008_only_an_fc814e2d", "actor_qualifier_thatm_ism_1_year_later_the_date_of_enactment_of_the_food", "purpose_exchange_at_any_retail_food_store", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4056
end cdde68439

-- Original draft: clause:sha256:84a95687c40fdb6f8880c14e7eb653572ca1ef2ff16c59aa8f463358269980d1
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c5f5b00b8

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

def rule : ConstitutiveRule := { preamble := "Section 1693 o –2 of title 15", verb := "shall not apply", complement := "to electronic benefit transfer or reimbursement systems under this chapter", scope := ["(10)", "Federal law not applicable .—"], crossRefs := ["section 1693", "this chapter", "title 15"] }

theorem shardTransport4078 :
    readConstitutive rule = ("Section 1693 o –2 of title 15", "shall not apply", "to electronic benefit transfer or reimbursement systems under this chapter", ["(10)", "Federal law not applicable .—"], ["section 1693", "this chapter", "title 15"]) := rfl

#print axioms shardTransport4078
end c5f5b00b8

-- Original draft: clause:sha256:8604fee596889f05b23c21864bb12359366d8997a5cb43b2cf988362d7f96a32
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cf2385f76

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

def rule : ConstitutiveRule := { preamble := "Violations A sanction, disqualification, fine, or other penalty prescribed under Federal law (including sections 2021 and 2024 of this title)", verb := "shall apply", complement := "to a violation committed in connection with a benefit issued under this subsection", scope := ["(5)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport4099 :
    readConstitutive rule = ("Violations A sanction, disqualification, fine, or other penalty prescribed under Federal law (including sections 2021 and 2024 of this title)", "shall apply", "to a violation committed in connection with a benefit issued under this subsection", ["(5)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport4099
end cf2385f76

-- Original draft: clause:sha256:8e9f7e4a43ad2c7d0532d3d9619dbe19d34883645ce5e1971e2c85419ed1ea87
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c5f2772ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prioritize", object := "demonstration_project_proposals", conditions := ["manner_ed53ddd6bfaa", "object_qualifier_814801faf0db", "scope_212f47543151", "scope_bbc4558838ad"], exceptions := [], temporal := [] }

theorem shardTransport4093 :
    readRule rule = ("P", "secretary",
      "prioritize", "demonstration_project_proposals",
      ["manner_ed53ddd6bfaa", "object_qualifier_814801faf0db", "scope_212f47543151", "scope_bbc4558838ad"], [],
      []) := rfl

#print axioms shardTransport4093
end c5f2772ef

-- Original draft: clause:sha256:932ce1c6b1592204caf947dc5803a51a22e4f98b52b0e7337c83165f020a61c1
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c963ca808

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

def rule : DefinitionRule := { terms := ["point-of-sale service"], verb := "means", body := "any product or service related to the electronic authorization and processing of payments for merchandise at a retail food store, including credit or debit card services, automated teller machines, point-of-sale terminals, or access to on-line systems", scope := ["(iv)", "Point-of-sale service .—"], crossRefs := [] }

theorem shardTransport4080 :
    readDefinition rule = (["point-of-sale service"], "means", "any product or service related to the electronic authorization and processing of payments for merchandise at a retail food store, including credit or debit card services, automated teller machines, point-of-sale terminals, or access to on-line systems", ["(iv)", "Point-of-sale service .—"], []) := rfl

#print axioms shardTransport4080
end c963ca808

-- Original draft: clause:sha256:94fcf053877794e598e5bb8f64cc3cc9dcab17e7368115f2bc1cf8f74d323dcb
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c914598b0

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

def rule : EnumeratedObligationRule := { preamble := "De-obligation of coupons Coupons not redeemed during the 1-year period beginning on the date of enactment of the Food, Conservation, and Energy Act of 2008", verb := "shall", items := ["(i) no longer be an obligation of the Federal Government", "(ii) not be redeemable"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport4057 :
    readEnumerated rule = ("De-obligation of coupons Coupons not redeemed during the 1-year period beginning on the date of enactment of the Food, Conservation, and Energy Act of 2008", "shall", ["(i) no longer be an obligation of the Federal Government", "(ii) not be redeemable"], ["(C)"], []) := rfl

#print axioms shardTransport4057
end c914598b0

-- Original draft: clause:sha256:97928510c8e72d07232ff58c7edd06ac207f47a876bbdf3c2ac3c211e354a937
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c7ebaef90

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days before benefits are to be expunged under clause (i), a State agency", verb := "shall", items := ["(I) provide sufficient notice to the household that benefits will be expunged due to inactivity, and the date upon which benefits will be expunged", "(II) for benefits stored off-line in accordance with subparagraph (B), provide the household an opportunity to request that such benefits be restored to the household", "(III) not later than 48 hours after request by the household, make the benefits available to the household"], scope := ["(ii)", "Notice of benefit expunging .—"], crossRefs := [] }

theorem shardTransport4087 :
    readEnumerated rule = ("Not later than 30 days before benefits are to be expunged under clause (i), a State agency", "shall", ["(I) provide sufficient notice to the household that benefits will be expunged due to inactivity, and the date upon which benefits will be expunged", "(II) for benefits stored off-line in accordance with subparagraph (B), provide the household an opportunity to request that such benefits be restored to the household", "(III) not later than 48 hours after request by the household, make the benefits available to the household"], ["(ii)", "Notice of benefit expunging .—"], []) := rfl

#print axioms shardTransport4087
end c7ebaef90

-- Original draft: clause:sha256:9c09af610eebcc5b985d6dd70f98f93bd228eef661331336466f3e2a5d957c1d
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cb6d5e78b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "authorize", object := "use_of_mobile_technologies", conditions := ["condition_subject_toward_subparagraph_b", "purpose_purpose_of_accessing_supplemental_nutrition_assistance_program_benefits", "scope_14", "scope_a", "scope_in_general", "scope_mobile_technologies"], exceptions := [], temporal := [] }

theorem shardTransport4090 :
    readRule rule = ("O", "secretary",
      "authorize", "use_of_mobile_technologies",
      ["condition_subject_toward_subparagraph_b", "purpose_purpose_of_accessing_supplemental_nutrition_assistance_program_benefits", "scope_14", "scope_a", "scope_in_general", "scope_mobile_technologies"], [],
      []) := rfl

#print axioms shardTransport4090
end cb6d5e78b

-- Original draft: clause:sha256:9f4497c359e03152519632375ed3a65a39705281d9f4192f39e79e4362319c80
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace ce3c0e38c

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

def rule : EnumeratedObligationRule := { preamble := "A State agency", verb := "shall", items := ["(I) send notice to a household the benefits of which are stored under clause (i)", "(II) not later than 48 hours after request by the household, make the stored benefits available to the household"], scope := ["(ii)", "Notice of benefit storage .—"], crossRefs := [] }

theorem shardTransport4085 :
    readEnumerated rule = ("A State agency", "shall", ["(I) send notice to a household the benefits of which are stored under clause (i)", "(II) not later than 48 hours after request by the household, make the stored benefits available to the household"], ["(ii)", "Notice of benefit storage .—"], []) := rfl

#print axioms shardTransport4085
end ce3c0e38c

-- Original draft: clause:sha256:a056707452ceba5ce7374f148bfd08fba2c839392589af8d043ddf8fa4b58f4f
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cff8d5312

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

def rule : EnumeratedObligationRule := { preamble := "The standards", verb := "shall include", items := ["(A) defining the required level of recipient protection regarding privacy, ease of use, and access to and service in retail food stores", "(B) the terms and conditions of participation by retail food stores, financial institutions, and other appropriate parties", "(C) (i) measures to maximize the security of a system using the most recent technology available that the State agency considers appropriate and cost effective and which may include personal identification numbers, photographic identification on electronic benefit transfer cards, and other measures to protect against fraud and abuse", "(ii) unless determined by the Secretary to be located in an area with significantly limited access to food, measures that require an electronic benefit transfer system— (I) to set and enforce sales restrictions based on benefit transfer payment eligibility by using scanning or product lookup entry", "(II) to deny benefit tenders for manually entered sales of ineligible items"], scope := [], crossRefs := [] }

theorem shardTransport4067 :
    readEnumerated rule = ("The standards", "shall include", ["(A) defining the required level of recipient protection regarding privacy, ease of use, and access to and service in retail food stores", "(B) the terms and conditions of participation by retail food stores, financial institutions, and other appropriate parties", "(C) (i) measures to maximize the security of a system using the most recent technology available that the State agency considers appropriate and cost effective and which may include personal identification numbers, photographic identification on electronic benefit transfer cards, and other measures to protect against fraud and abuse", "(ii) unless determined by the Secretary to be located in an area with significantly limited access to food, measures that require an electronic benefit transfer system— (I) to set and enforce sales restrictions based on benefit transfer payment eligibility by using scanning or product lookup entry", "(II) to deny benefit tenders for manually entered sales of ineligible items"], [], []) := rfl

#print axioms shardTransport4067
end cff8d5312

-- Original draft: clause:sha256:a567c929adb2d14f8e13db0811ccedf7c82bd70c6cbafa10e71c1c2a119de591
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c9c7f08dd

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

def rule : CanonicalRule := { modality := "F", actor := "company", action := "sell", object := "alt_provide_electronic_benefit_transfer_services", conditions := ["adjunct_35db409367f2", "adjunct_6b4811813b11", "adjunct_7aa04202f0e9", "object_qualifier_9e52ad3608d3", "purpose_b0110432b4a9", "scope_79398e2d8cad", "scope_da626b68eb18"], exceptions := [], temporal := [] }

theorem shardTransport4081 :
    readRule rule = ("F", "company",
      "sell", "alt_provide_electronic_benefit_transfer_services",
      ["adjunct_35db409367f2", "adjunct_6b4811813b11", "adjunct_7aa04202f0e9", "object_qualifier_9e52ad3608d3", "purpose_b0110432b4a9", "scope_79398e2d8cad", "scope_da626b68eb18"], [],
      []) := rfl

#print axioms shardTransport4081
end c9c7f08dd

-- Original draft: clause:sha256:a98e0ff2aa862bd3c2e7d429a9703d84197188f54c6b7a44145270fd9af10f8a
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c770e043f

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

def rule : EnumeratedObligationRule := { preamble := "Any procedure established under paragraph (1)", verb := "shall", items := ["(i) not reduce the allotment of any household for any period", "(ii) ensure that no household experiences an interval between issuances of more than 40 days"], scope := ["(2)", "Requirements.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport4063 :
    readEnumerated rule = ("Any procedure established under paragraph (1)", "shall", ["(i) not reduce the allotment of any household for any period", "(ii) ensure that no household experiences an interval between issuances of more than 40 days"], ["(2)", "Requirements.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport4063
end c770e043f

-- Original draft: clause:sha256:b828c438f1ce6927c728afb135d6c4d46fa45133ca27064f2f0c2c189d50c017
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c2e853fa3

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "act", object := "toward_protect_homeless_persons_persons", conditions := ["adjunct_disabilities_victims_of_crimes_plus_other_vulnerable_persons_92c846da", "scope_c", "scope_protecting_vulnerable_persons", "unclassified_prefix_in_implementing_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4076 :
    readRule rule = ("O", "state_agency",
      "act", "toward_protect_homeless_persons_persons",
      ["adjunct_disabilities_victims_of_crimes_plus_other_vulnerable_persons_92c846da", "scope_c", "scope_protecting_vulnerable_persons", "unclassified_prefix_in_implementing_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4076
end c2e853fa3

-- Original draft: clause:sha256:c6b7d25e363b8e136648a8303e7e12bab1b430aec5e8ec98244840df8e03e360
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c5675955c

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "expunge", object := "benefits", conditions := ["condition_b90ccc5839c1", "manner_60d568fb1e36", "object_qualifier_30cd523167d8", "scope_1cc2ef05c462", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_a_period_of_9_months_alt_upon_verification_thatm_all_members_of_the_household_arem_deceased"] }

theorem shardTransport4086 :
    readRule rule = ("O", "state_agency",
      "expunge", "benefits",
      ["condition_b90ccc5839c1", "manner_60d568fb1e36", "object_qualifier_30cd523167d8", "scope_1cc2ef05c462", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894"], [],
      ["after_a_period_of_9_months_alt_upon_verification_thatm_all_members_of_the_household_arem_deceased"]) := rfl

#print axioms shardTransport4086
end c5675955c

-- Original draft: clause:sha256:cd9dbfe33fe57124b0197ed6c43c6392a512fd0284ea19f4a989c6b36172541d
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cdcc83570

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "inform_state_agencies", conditions := ["locative_lieu_of_issuing_coupons", "manner_this_subsection", "object_qualifier_of_the_advantages_of_using_electronic_benefit_systems", "recipient_households", "recipient_issue_benefits", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4070 :
    readRule rule = ("O", "secretary",
      "periodically", "inform_state_agencies",
      ["locative_lieu_of_issuing_coupons", "manner_this_subsection", "object_qualifier_of_the_advantages_of_using_electronic_benefit_systems", "recipient_households", "recipient_issue_benefits", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4070
end cdcc83570

-- Original draft: clause:sha256:ce192bfee6dde22d091990ac92f55f6c13e6d5b93e1ece61e0100cafbab488a2
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cabea0550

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) by not later than January 1, 2022 , authorize implementation of subparagraph (A) in all States, unless the Secretary makes a finding, based on the data provided under subparagraph (B), that implementation in all States requires further study by way of an extended pilot period or is not in the best interest of the supplemental nutrition assistance program", "(ii) if the determination made in clause (i) is not to implement subparagraph (A) in all States, submit a report to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate that includes the basis of the finding"], scope := ["(C)", "Report to congress .—"], crossRefs := [] }

theorem shardTransport4095 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) by not later than January 1, 2022 , authorize implementation of subparagraph (A) in all States, unless the Secretary makes a finding, based on the data provided under subparagraph (B), that implementation in all States requires further study by way of an extended pilot period or is not in the best interest of the supplemental nutrition assistance program", "(ii) if the determination made in clause (i) is not to implement subparagraph (A) in all States, submit a report to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate that includes the basis of the finding"], ["(C)", "Report to congress .—"], []) := rfl

#print axioms shardTransport4095
end cabea0550

-- Original draft: clause:sha256:d60f73d8c01c5e04633124a0f6c86cd8154de68bbca194e1e47eabe97caca4f2
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace ced2c3cb3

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

def rule : CanonicalRule := { modality := "O", actor := "smart_card_systems_the_secretary", action := "allow", object := "state_agency", conditions := ["adjunct_electronic_benefit_transfer_cards", "adjunct_requirements_of_paragraph_2_at_such_time", "object_qualifier_thatm_ism_using_smart_cards", "purpose_delivery_of_supplemental_nutrition_assistance_program_benefits", "purpose_interoperability", "recipient_comply", "scope_c"], exceptions := [], temporal := ["after_october_1_2002_asm_the_secretary_determines_thatm_a_practicable_technological_method_ism_available"] }

theorem shardTransport4106 :
    readRule rule = ("O", "smart_card_systems_the_secretary",
      "allow", "state_agency",
      ["adjunct_electronic_benefit_transfer_cards", "adjunct_requirements_of_paragraph_2_at_such_time", "object_qualifier_thatm_ism_using_smart_cards", "purpose_delivery_of_supplemental_nutrition_assistance_program_benefits", "purpose_interoperability", "recipient_comply", "scope_c"], [],
      ["after_october_1_2002_asm_the_secretary_determines_thatm_a_practicable_technological_method_ism_available"]) := rfl

#print axioms shardTransport4106
end ced2c3cb3

-- Original draft: clause:sha256:d7a0dc61374f4111a2c051b7d71c507b3a9706b7d456492b696eee4d26249be6
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c94cef241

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "stagger", object := "issuance_of_benefits", conditions := ["adjunct_reservations", "condition_upon_the_request_of_the_tribal_organization_thatm_ac9fa101", "purpose_at_least_15_days_of_a_month", "purpose_eligible_households_located"], exceptions := [], temporal := [] }

theorem shardTransport4062 :
    readRule rule = ("O", "state_agency",
      "stagger", "issuance_of_benefits",
      ["adjunct_reservations", "condition_upon_the_request_of_the_tribal_organization_thatm_ac9fa101", "purpose_at_least_15_days_of_a_month", "purpose_eligible_households_located"], [],
      []) := rfl

#print axioms shardTransport4062
end c94cef241

-- Original draft: clause:sha256:d7d27c887016152088958375f2295fab67a28469a8a5b5d554122137391bd530
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c24a90caf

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

def rule : ConstitutiveRule := { preamble := "Exemptions (A) Contracts The requirements of paragraph (2)", verb := "shall not apply", complement := "to the transfer of benefits under an electronic benefit transfer contract before the expiration of the term of the contract if the contract— (i) is entered into before the date that is 30 days after the regulations are promulgated under paragraph (4); and (ii) expires after October 1, 2002", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4104 :
    readConstitutive rule = ("Exemptions (A) Contracts The requirements of paragraph (2)", "shall not apply", "to the transfer of benefits under an electronic benefit transfer contract before the expiration of the term of the contract if the contract— (i) is entered into before the date that is 30 days after the regulations are promulgated under paragraph (4); and (ii) expires after October 1, 2002", ["(5)"], []) := rfl

#print axioms shardTransport4104
end c24a90caf

-- Original draft: clause:sha256:de2d8279901c72ca84fc9b69e9aecd3b2bab991d7bdd3cb9655dacbf19c85f52
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c8a044fa4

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

def rule : EnumeratedObligationRule := { preamble := "A State agency", verb := "shall", items := ["(i) send notice to a household the benefits of which are stored under subparagraph (B)", "(ii) not later than 48 hours after request by the household, make the stored benefits available to the household"], scope := ["(D)", "Notice .—"], crossRefs := [] }

theorem shardTransport4088 :
    readEnumerated rule = ("A State agency", "shall", ["(i) send notice to a household the benefits of which are stored under subparagraph (B)", "(ii) not later than 48 hours after request by the household, make the stored benefits available to the household"], ["(D)", "Notice .—"], []) := rfl

#print axioms shardTransport4088
end c8a044fa4

-- Original draft: clause:sha256:e7700e27c04dc3189690848a5ec04a7d62207afa5479f6412cf7b2c909aac78a
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c8d3f2e89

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

def rule : CanonicalRule := { modality := "O", actor := "unique_identification_number_required_a", action := "require", object := "all_parties_providing_electronic_benefit_transfer_services", conditions := ["adjunct_supplemental_nutrition_assistance_program_electronic_benefit_transfer_transaction_routing_system", "locative_general", "purpose_plus_maintain_unique_terminal_identification_number_information", "recipient_enhance_the_anti_fraud_protections_of_the_program_the_secretary", "recipient_provide", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4059 :
    readRule rule = ("O", "unique_identification_number_required_a",
      "require", "all_parties_providing_electronic_benefit_transfer_services",
      ["adjunct_supplemental_nutrition_assistance_program_electronic_benefit_transfer_transaction_routing_system", "locative_general", "purpose_plus_maintain_unique_terminal_identification_number_information", "recipient_enhance_the_anti_fraud_protections_of_the_program_the_secretary", "recipient_provide", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4059
end c8d3f2e89

-- Original draft: clause:sha256:e79a3128718932f58edf6e66939c979c3ef753cb07a4d2beebc2c9c018d6ba84
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c10352c8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "plus_approve_the_qualifying_demonstration_projects", conditions := ["object_qualifier_29017bae7825", "scope_94ef471fd1e2", "scope_d491b3ac0efa"], exceptions := [], temporal := ["within_january_1_2021"] }

theorem shardTransport4094 :
    readRule rule = ("O", "secretary",
      "solicit", "plus_approve_the_qualifying_demonstration_projects",
      ["object_qualifier_29017bae7825", "scope_94ef471fd1e2", "scope_d491b3ac0efa"], [],
      ["within_january_1_2021"]) := rfl

#print axioms shardTransport4094
end c10352c8b

-- Original draft: clause:sha256:e94c00f771d2abc5bcf34812284d06f311d021ed7b344b6a43b7ef71dff77f5b
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c92bfdb61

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_practices", action := "consider", object := "existing_commercial_practices", conditions := ["locative_issuing_regulations", "purpose_other_point_of_sale_debit_transactions", "recipient_carry_out_this_paragraph_the_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4060 :
    readRule rule = ("O", "commercial_practices",
      "consider", "existing_commercial_practices",
      ["locative_issuing_regulations", "purpose_other_point_of_sale_debit_transactions", "recipient_carry_out_this_paragraph_the_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4060
end c92bfdb61

-- Original draft: clause:sha256:eba77d6aa00b08092715523246895d06e33fd59770865cfd53604b571588ceff
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c0d01c582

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "require", object := "participating_retail_food_stores_including_restaurants_participating", conditions := ["actor_qualifier_of_costs_a_in_general_exceptm_asm_provided_2c0f2da5", "locative_state_option_restaurant_program_intended", "purpose_implementation_of_electronic_benefit_transfer_point_of_sale_27fbc872", "recipient_pay_100_percent_of_the_costs_of_acquiring_plus_arrange", "recipient_serve_the_elderly_disabled_plus_homeless", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4055 :
    readRule rule = ("O", "imposition",
      "require", "participating_retail_food_stores_including_restaurants_participating",
      ["actor_qualifier_of_costs_a_in_general_exceptm_asm_provided_2c0f2da5", "locative_state_option_restaurant_program_intended", "purpose_implementation_of_electronic_benefit_transfer_point_of_sale_27fbc872", "recipient_pay_100_percent_of_the_costs_of_acquiring_plus_arrange", "recipient_serve_the_elderly_disabled_plus_homeless", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4055
end c0d01c582

-- Original draft: clause:sha256:ebed65b2616b3098f15f82d9dc4a6e4ae0b654028e73df56bb375f6d021ddc33
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c1cd5c528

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_name", action := "appear", object := "on_any_ebt_card", conditions := ["actor_qualifier_of_any_public_official", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4052 :
    readRule rule = ("F", "prohibition_the_name",
      "appear", "on_any_ebt_card",
      ["actor_qualifier_of_any_public_official", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4052
end c1cd5c528

-- Original draft: clause:sha256:ecc8619c3e0eb202a488eae8b2e4aa2f3b3bab266d6d9a928d069ec959bd85a9
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c81fc744b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "review_such_regulations_plus_modify_such_regulations", conditions := ["locative_account_evolving_technology_plus_comparable_industry_standards", "recipient_take", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4066 :
    readRule rule = ("O", "secretary",
      "periodically", "review_such_regulations_plus_modify_such_regulations",
      ["locative_account_evolving_technology_plus_comparable_industry_standards", "recipient_take", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4066
end c81fc744b

-- Original draft: clause:sha256:ede1a0c1dd93550d6fa7912f2d70c15f53e276f2095da70a80310857da6cbe97
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c022d8c71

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "such_a_system", conditions := ["adjunct_fbeae0e16c29", "condition_d96b295b41af", "cross_reference_ca43a4afecf0", "locative_2e404aebfc71", "locative_8e12d55949bc", "locative_c91ca2df8ff6", "locative_cf8cd360b5cc", "manner_ed53ddd6bfaa", "recipient_08891ad531e5", "recipient_49c750106e98", "recipient_bac2e4e70019", "recipient_bb4f60c3c5c9", "recipient_bd2550ce62aa", "recipient_c913a8d2e5be", "recipient_cd84eb5864b8", "recipient_f799607db2b1", "scope_46f789d1efee"], exceptions := ["exception_20c7b4aae01b", "exception_b7680d33b9a9"], temporal := [] }

theorem shardTransport4068 :
    readRule rule = ("F", "secretary",
      "approve", "such_a_system",
      ["adjunct_fbeae0e16c29", "condition_d96b295b41af", "cross_reference_ca43a4afecf0", "locative_2e404aebfc71", "locative_8e12d55949bc", "locative_c91ca2df8ff6", "locative_cf8cd360b5cc", "manner_ed53ddd6bfaa", "recipient_08891ad531e5", "recipient_49c750106e98", "recipient_bac2e4e70019", "recipient_bb4f60c3c5c9", "recipient_bd2550ce62aa", "recipient_c913a8d2e5be", "recipient_cd84eb5864b8", "recipient_f799607db2b1", "scope_46f789d1efee"], ["exception_20c7b4aae01b", "exception_b7680d33b9a9"],
      []) := rfl

#print axioms shardTransport4068
end c022d8c71

-- Original draft: clause:sha256:ee2c1a277f5af3e179d49e85ae247bf2f109a937a9890215b523b5c07df2fef2
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cd1dc8cdb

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

def rule : CanonicalRule := { modality := "P", actor := "staggered_issuance_procedures_1_the_state_agency", action := "establish", object := "procedure", conditions := ["purpose_staggering_the_issuance_of_benefits", "recipient_eligible_households_throughout_the_month", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4061 :
    readRule rule = ("P", "staggered_issuance_procedures_1_the_state_agency",
      "establish", "procedure",
      ["purpose_staggering_the_issuance_of_benefits", "recipient_eligible_households_throughout_the_month", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4061
end cd1dc8cdb

-- Original draft: clause:sha256:ef7d9ef4ddc6c17210e996200082fb510a8aa1d2e370b75a314d920554b08ead
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cc6bb8b7b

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

def rule : DefinitionRule := { terms := ["electronic benefit transfer service"], verb := "means", body := "the processing of electronic transfers of household benefits, determined under section 2017(a) or 2035 of this title, if the benefits are— (I) issued from and stored in a central databank; (II) electronically accessed by household members at the point of sale; and (III) provided by a Federal or State government", scope := ["(iii)", "Electronic benefit transfer service .—"], crossRefs := ["section 2017(a)", "this title"] }

theorem shardTransport4079 :
    readDefinition rule = (["electronic benefit transfer service"], "means", "the processing of electronic transfers of household benefits, determined under section 2017(a) or 2035 of this title, if the benefits are— (I) issued from and stored in a central databank; (II) electronically accessed by household members at the point of sale; and (III) provided by a Federal or State government", ["(iii)", "Electronic benefit transfer service .—"], ["section 2017(a)", "this title"]) := rfl

#print axioms shardTransport4079
end cc6bb8b7b

-- Original draft: clause:sha256:f73f56717d423b45cc89a63e00d97e6ca1e5f0be6018f71cf27f8789750d0523
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace cb9424819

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_4983a4a26543", "adjunct_641d4085c4c6", "adjunct_7d27ccba1393", "adjunct_9b65324a5f7f", "adjunct_e0d12faf23d7", "cross_reference_03870c04d399", "locative_b9d32b2f9d02", "manner_2e13b19321d0", "manner_4712992b64ce", "manner_a242bbc07266", "manner_c6e795adb385", "manner_ed53ddd6bfaa", "purpose_089f2cb067ca", "purpose_0ef1174515da", "purpose_5d3f27505fc7", "purpose_6cb761f8b8da", "purpose_a515433e6b6e", "purpose_aa91a34a9bc8", "purpose_b02026b9e115", "recipient_0711f6c49c78", "recipient_12b19e9f7162", "recipient_18677fa92d52", "recipient_3c9432e53c16", "recipient_616c3a810b3f", "recipient_8b58d649c007", "recipient_b1ce9bce2b5e", "recipient_eb1b80012f62", "recipient_fbbcfda994d3", "scope_18e46062c2ae", "scope_2b7654adc796"], exceptions := ["exception_08a7e0d97dec"], temporal := [] }

theorem shardTransport4092 :
    readRule rule = ("O", "state_agency",
      "submit", "toward_the_secretary",
      ["adjunct_4983a4a26543", "adjunct_641d4085c4c6", "adjunct_7d27ccba1393", "adjunct_9b65324a5f7f", "adjunct_e0d12faf23d7", "cross_reference_03870c04d399", "locative_b9d32b2f9d02", "manner_2e13b19321d0", "manner_4712992b64ce", "manner_a242bbc07266", "manner_c6e795adb385", "manner_ed53ddd6bfaa", "purpose_089f2cb067ca", "purpose_0ef1174515da", "purpose_5d3f27505fc7", "purpose_6cb761f8b8da", "purpose_a515433e6b6e", "purpose_aa91a34a9bc8", "purpose_b02026b9e115", "recipient_0711f6c49c78", "recipient_12b19e9f7162", "recipient_18677fa92d52", "recipient_3c9432e53c16", "recipient_616c3a810b3f", "recipient_8b58d649c007", "recipient_b1ce9bce2b5e", "recipient_eb1b80012f62", "recipient_fbbcfda994d3", "scope_18e46062c2ae", "scope_2b7654adc796"], ["exception_08a7e0d97dec"],
      []) := rfl

#print axioms shardTransport4092
end cb9424819

-- Original draft: clause:sha256:ff88eeca25f2f312a5561fe534eae402ebbd73dec940da01cba2b01bbec93202
-- 7 U.S.C. § 2016 (kernel_status=pass)
namespace c3a6a6597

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "store", object := "recovered_electronic_benefits_off_line", conditions := ["condition_032c5f7f46e1", "condition_0e2d2e7e5e1a", "manner_7d3e3137a96e", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_c05c92ff3ef0"], exceptions := [], temporal := ["after_3_months"] }

theorem shardTransport4084 :
    readRule rule = ("P", "state_agency",
      "store", "recovered_electronic_benefits_off_line",
      ["condition_032c5f7f46e1", "condition_0e2d2e7e5e1a", "manner_7d3e3137a96e", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_c05c92ff3ef0"], [],
      ["after_3_months"]) := rfl

#print axioms shardTransport4084
end c3a6a6597

-- Registration of usc:us:7:2016 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2016
