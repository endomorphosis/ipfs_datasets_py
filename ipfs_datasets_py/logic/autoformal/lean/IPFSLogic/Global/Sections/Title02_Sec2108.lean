-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f6d8c596d075ceaf01c52d62c119c04f7907f05a42a07c56eb82a5dc7d9e3b
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c0d6cfef5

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "prescribe", object := "such_guidelines", conditions := ["actor_qualifier_175e9e1072c5", "object_qualifier_af8c379f0679", "purpose_7b19c8db21a1", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("P", "issuance",
      "prescribe", "such_guidelines",
      ["actor_qualifier_175e9e1072c5", "object_qualifier_af8c379f0679", "purpose_7b19c8db21a1", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport1067
end c0d6cfef5

-- Original draft: clause:sha256:0b0e923150560e10fa4f5cc4aab0eadaf4778ec4ef4f5b184e2753323d9b054b
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace cea0b9884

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_the_executive_secretary", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_the_commission", "manner_commission", "recipient_advisory_board_asm_authorized", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "assistance_the_executive_secretary",
      "provide", "assistance",
      ["actor_qualifier_of_the_commission", "manner_commission", "recipient_advisory_board_asm_authorized", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1059
end cea0b9884

-- Original draft: clause:sha256:0c7d2022c3d99163eda406ab1691f6643ca8dc8baa250c3d76b2afd48a4a0f31
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace cf0fd12ca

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_advisory_boards_1_curatorial_advisory_board_there_ism_established_a_board_whichm", action := "be_chaired", object := "chaired", conditions := ["manner_senate_curator", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "omitted_b_advisory_boards_1_curatorial_advisory_board_there_ism_established_a_board_whichm",
      "be_chaired", "chaired",
      ["manner_senate_curator", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1052
end cf0fd12ca

-- Original draft: clause:sha256:145130897a806292682aadf2a0250b3867b2b47b5a70c4444dcdf5e5349413b9
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c52c7d866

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "updated_reports", conditions := ["adjunct_project", "purpose_project"], exceptions := [], temporal := ["before_any_additional_amounts_arem_transferred"] }

theorem shardTransport1066 :
    readRule rule = ("P", "commission",
      "require", "updated_reports",
      ["adjunct_project", "purpose_project"], [],
      ["before_any_additional_amounts_arem_transferred"]) := rfl

#print axioms shardTransport1066
end c52c7d866

-- Original draft: clause:sha256:1df2be06161ad333047f98426da59533f4bd3124ba1660f5edcbaa1549ff16b7
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c4309dcf5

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

def rule : CanonicalRule := { modality := "O", actor := "curatorial_advisory_board", action := "provide", object := "advice_plus_assistance", conditions := ["adjunct_acquisition_care_plus_disposition_of_items", "adjunct_such_other_matters_asm_the_commission_determines_appropriate", "purpose_alt", "recipient_commission"], exceptions := [], temporal := ["within_the_united_states_senate_collection_plus"] }

theorem shardTransport1053 :
    readRule rule = ("O", "curatorial_advisory_board",
      "provide", "advice_plus_assistance",
      ["adjunct_acquisition_care_plus_disposition_of_items", "adjunct_such_other_matters_asm_the_commission_determines_appropriate", "purpose_alt", "recipient_commission"], [],
      ["within_the_united_states_senate_collection_plus"]) := rfl

#print axioms shardTransport1053
end c4309dcf5

-- Original draft: clause:sha256:1fbaaef71a8c845b2963d193f94663fea072972b001e414f5681185c9e792f0b
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace caf5cf1b5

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

def rule : CanonicalRule := { modality := "O", actor := "appointments_a", action := "be_composed", object := "of_members_appointed", conditions := ["adjunct_behalf_of_the_commission_plus", "condition_subparagraph_b_the_curatorial_advisory_board_plus_other_advisory_boards_established", "locative_general", "manner_commission_alt_the_chairman_plus_vice_chairman_acting_jointly", "manner_commission_under_paragraph_2", "recipient_commission", "scope_3"], exceptions := [], temporal := ["after_giving_notice"] }

theorem shardTransport1056 :
    readRule rule = ("O", "appointments_a",
      "be_composed", "of_members_appointed",
      ["adjunct_behalf_of_the_commission_plus", "condition_subparagraph_b_the_curatorial_advisory_board_plus_other_advisory_boards_established", "locative_general", "manner_commission_alt_the_chairman_plus_vice_chairman_acting_jointly", "manner_commission_under_paragraph_2", "recipient_commission", "scope_3"], [],
      ["after_giving_notice"]) := rfl

#print axioms shardTransport1056
end caf5cf1b5

-- Original draft: clause:sha256:27aa9a8f1ee71e9504610581a6c7bc6b5aef21812524370db9f11fb9bee77403
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c557c6835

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_commission_alt_the_chairman_plus_vice_chairman_acting_jointly_on_behalf", action := "promulgate", object := "such_regulations_governing_advisory_boards_established", conditions := ["actor_qualifier_of_the_commission_plus_later_giving_notice_toward_4b41c447", "cross_reference_this_subsection", "recipient_carry_out_the_purposes_of_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("P", "regulations_the_commission_alt_the_chairman_plus_vice_chairman_acting_jointly_on_behalf",
      "promulgate", "such_regulations_governing_advisory_boards_established",
      ["actor_qualifier_of_the_commission_plus_later_giving_notice_toward_4b41c447", "cross_reference_this_subsection", "recipient_carry_out_the_purposes_of_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1058
end c557c6835

-- Original draft: clause:sha256:3f2c987a475cd7f7da32d12fe2b11a6bf5f2d5c22bfe14d786e914ea4473de14
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c3c35cdca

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_transferred_toward_the_architect", action := "remain", object := "available", conditions := ["actor_qualifier_01828c65ea60", "condition_8f3b891add2f", "scope_18e46062c2ae"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1064 :
    readRule rule = ("O", "availability_amounts_transferred_toward_the_architect",
      "remain", "available",
      ["actor_qualifier_01828c65ea60", "condition_8f3b891add2f", "scope_18e46062c2ae"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1064
end c3c35cdca

-- Original draft: clause:sha256:54cac3bd0a65385392ba33dbe72e321c0592dd456e4f2899fca3260c56f2918d
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c8ee8ce06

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

def rule : CanonicalRule := { modality := "O", actor := "disbursements_disbursements", action := "be_made", object := "on_vouchers_approved", conditions := ["adjunct_fund", "manner_commission_plus_signed", "manner_executive_secretary_of_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "disbursements_disbursements",
      "be_made", "on_vouchers_approved",
      ["adjunct_fund", "manner_commission_plus_signed", "manner_executive_secretary_of_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1063
end c8ee8ce06

-- Original draft: clause:sha256:6475807db2dea5fccc0a70d747a20660682631439f6abd7846c7f5ad58afd313
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace cd74058a6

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

def rule : CanonicalRule := { modality := "P", actor := "return", action := "require", object := "return_of_amounts_transferred", conditions := ["actor_qualifier_66bd6f5d1549", "recipient_469a71cc3b6c", "recipient_70abec023525", "scope_3bcf88626e08", "temporal_7cb194df0578"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("P", "return",
      "require", "return_of_amounts_transferred",
      ["actor_qualifier_66bd6f5d1549", "recipient_469a71cc3b6c", "recipient_70abec023525", "scope_3bcf88626e08", "temporal_7cb194df0578"], [],
      []) := rfl

#print axioms shardTransport1068
end cd74058a6

-- Original draft: clause:sha256:6f4d3b9f35604a0cb2fec7012ac0c6ee1453933b4b532a5b210245d1b577bf56
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace caa815228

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

def rule : CanonicalRule := { modality := "O", actor := "services_plus_support_the_library", action := "provide", object := "financial_management_plus_disbursing_services_plus_support", conditions := ["actor_qualifier_of_congress", "manner_librarian_of_congress_plus_the_executive_secretary_of_the_commission", "recipient_commission_asm_maym_be_required_plus_mutually_agreed", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "services_plus_support_the_library",
      "provide", "financial_management_plus_disbursing_services_plus_support",
      ["actor_qualifier_of_congress", "manner_librarian_of_congress_plus_the_executive_secretary_of_the_commission", "recipient_commission_asm_maym_be_required_plus_mutually_agreed", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1075
end caa815228

-- Original draft: clause:sha256:7113b3a809c6bf5956f3b290f89518e8fd8634b6ebceee8a1bb7e5799bced877
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace cc73f5e8d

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_available", object := "available", conditions := ["actor_qualifier_of_costs_the_fund", "adjunct_contingent_fund_of_the_senate_maym_be_used_under_plus", "adjunct_official_activities_of_the_commission_alt_other_authorized_programs_alt_activities", "cross_reference_a", "cross_reference_b", "locative_any_fiscal_year", "locative_capitol_facilities", "locative_connection", "purpose_acquisitions", "purpose_any_purposes", "purpose_expenditures_non", "purpose_meals_plus_refreshments", "purpose_official_activities_of_any_advisory_board_established", "purpose_payment_of_acquisition_plus_transaction_costs_incurred", "purpose_whichm_funds", "recipient_commission", "recipient_exceed_10_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "payment",
      "be_available", "available",
      ["actor_qualifier_of_costs_the_fund", "adjunct_contingent_fund_of_the_senate_maym_be_used_under_plus", "adjunct_official_activities_of_the_commission_alt_other_authorized_programs_alt_activities", "cross_reference_a", "cross_reference_b", "locative_any_fiscal_year", "locative_capitol_facilities", "locative_connection", "purpose_acquisitions", "purpose_any_purposes", "purpose_expenditures_non", "purpose_meals_plus_refreshments", "purpose_official_activities_of_any_advisory_board_established", "purpose_payment_of_acquisition_plus_transaction_costs_incurred", "purpose_whichm_funds", "recipient_commission", "recipient_exceed_10_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1060
end cc73f5e8d

-- Original draft: clause:sha256:93c6a2b4032bfaaf54ade1557e397b4372ded872ac0a297b7ee21b9c5293396c
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace cef71c32b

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

def rule : CanonicalRule := { modality := "O", actor := "deposits", action := "deposit", object := "in_the_fund_amounts_appropriated", conditions := ["actor_coordination_credits_disbursements_plus_transfers_a_deposits_the_commission", "cross_reference_a", "purpose_use_of_the_fund_gifts_of_money_plus_proceeds_of_transactions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "deposits",
      "deposit", "in_the_fund_amounts_appropriated",
      ["actor_coordination_credits_disbursements_plus_transfers_a_deposits_the_commission", "cross_reference_a", "purpose_use_of_the_fund_gifts_of_money_plus_proceeds_of_transactions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1061
end cef71c32b

-- Original draft: clause:sha256:a4a3f5250baca598ce8bea8146252c551844f58b608dc6436fafaac8c45d380c
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c762199f2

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "provide_advice_plus_assistance", conditions := ["actor_qualifier_of_an_additional_advisory_board", "recipient_commission_plus", "recipient_further_the_purposes_of_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "provide_advice_plus_assistance",
      ["actor_qualifier_of_an_additional_advisory_board", "recipient_commission_plus", "recipient_further_the_purposes_of_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1055
end c762199f2

-- Original draft: clause:sha256:b10d92112ef12ca51368280e98e682156733edb2360b0d6f50021db56ebf0526
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c318173ae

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

def rule : CanonicalRule := { modality := "P", actor := "additional_advisory_boards_a", action := "establish", object := "1_alt_more_additional_advisory_boards", conditions := ["adjunct_behalf_of_the_commission_plus", "locative_general_the_commission_alt_the_chairman_plus_vice_chairman_acting_jointly", "recipient_commission", "scope_2"], exceptions := [], temporal := ["after_giving_notice"] }

theorem shardTransport1054 :
    readRule rule = ("P", "additional_advisory_boards_a",
      "establish", "1_alt_more_additional_advisory_boards",
      ["adjunct_behalf_of_the_commission_plus", "locative_general_the_commission_alt_the_chairman_plus_vice_chairman_acting_jointly", "recipient_commission", "scope_2"], [],
      ["after_giving_notice"]) := rfl

#print axioms shardTransport1054
end c318173ae

-- Original draft: clause:sha256:c368eefc70520192aa062e28503c7951692e0e41ca4ab5390fc15cab947d95ce
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c4708cf55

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

def rule : CanonicalRule := { modality := "O", actor := "credits_the_secretary", action := "credit", object := "toward_the_fund_the_interest", conditions := ["actor_qualifier_of_the_treasury", "adjunct_plus_the_proceeds", "adjunct_sale_alt_redemption_of_obligations_held", "locative_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "credits_the_secretary",
      "credit", "toward_the_fund_the_interest",
      ["actor_qualifier_of_the_treasury", "adjunct_plus_the_proceeds", "adjunct_sale_alt_redemption_of_obligations_held", "locative_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1062
end c4708cf55

-- Original draft: clause:sha256:c4ddee946155e6259239e9da210ae082fdc07b0a9b6f21e6bc674c71c06f30b7
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c3fc50b79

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

def rule : CanonicalRule := { modality := "P", actor := "any_amounts_transferred_prior_to_the_termination_of_authority_to_transfer", action := "continue", object := "to_be_expended_in_accordance_with_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("P", "any_amounts_transferred_prior_to_the_termination_of_authority_to_transfer",
      "continue", "to_be_expended_in_accordance_with_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport1071
end c3fc50b79

-- Original draft: clause:sha256:cbb6880d9aca3cddeef2b8f74d3363116aa7face6c0d1e8cfee777f1259bff08
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c8b3d6dbf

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

def rule : CanonicalRule := { modality := "P", actor := "commission_approval", action := "make", object := "such_purchases_sales_plus_redemption_of_obligations", conditions := ["locative_carrying_out_this_subsection_the_secretary_of_the_treasury", "manner_commission", "object_qualifier_asm_maym_be_approved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("P", "commission_approval",
      "make", "such_purchases_sales_plus_redemption_of_obligations",
      ["locative_carrying_out_this_subsection_the_secretary_of_the_treasury", "manner_commission", "object_qualifier_asm_maym_be_approved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1074
end c8b3d6dbf

-- Original draft: clause:sha256:d1dcf67d52f592572275ee73036731eeecc2cc59b4be41e94265224a98447bb1
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c9e34b72b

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

def rule : CanonicalRule := { modality := "O", actor := "approval_plus_oversight", action := "review", object := "plus_approve_a_conservation_alt_restoration_project", conditions := ["actor_qualifier_821fd7e448fd", "adjunct_8e4567bd4e48", "locative_13e75e943e90", "locative_4dfb96f75edf", "locative_b5e64aa409d1", "purpose_6c3eba597b93", "recipient_663ea1bfffe5", "recipient_cb38d67947a0", "scope_212f47543151", "temporal_d8192ab47d2d", "temporal_eb1e02c2230a"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("O", "approval_plus_oversight",
      "review", "plus_approve_a_conservation_alt_restoration_project",
      ["actor_qualifier_821fd7e448fd", "adjunct_8e4567bd4e48", "locative_13e75e943e90", "locative_4dfb96f75edf", "locative_b5e64aa409d1", "purpose_6c3eba597b93", "recipient_663ea1bfffe5", "recipient_cb38d67947a0", "scope_212f47543151", "temporal_d8192ab47d2d", "temporal_eb1e02c2230a"], [],
      []) := rfl

#print axioms shardTransport1065
end c9e34b72b

-- Original draft: clause:sha256:dc76b3fabafd7b043f9925fbff05aba9eccb967c31a0903e8bfe75936883c59e
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c4f4f5cdf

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

def rule : CanonicalRule := { modality := "O", actor := "type", action := "be_made", object := "in_an_interest_bearing_obligation", conditions := ["actor_qualifier_60536492ef7f", "manner_44bf62fb53ed", "manner_84b15a7491be", "object_qualifier_c21249455db1", "object_qualifier_f4bf9f7fcbed", "purpose_baa0fa4db16d", "recipient_cdbd6c973a39", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "type",
      "be_made", "in_an_interest_bearing_obligation",
      ["actor_qualifier_60536492ef7f", "manner_44bf62fb53ed", "manner_84b15a7491be", "object_qualifier_c21249455db1", "object_qualifier_f4bf9f7fcbed", "purpose_baa0fa4db16d", "recipient_cdbd6c973a39", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1073
end c4f4f5cdf

-- Original draft: clause:sha256:e0a1888fa4328f1db57010c6b8f9650e2110de52b1596af5cb3dd80490ebe7c5
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c5bed4e80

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_authority_toward_transfer_amounts_toward_the_architect", action := "expire", object := "ten_years", conditions := ["actor_qualifier_f5ea75e2eb0a", "scope_d73a7fd67431"], exceptions := [], temporal := ["after_the_date_of_its_initial_enactment"] }

theorem shardTransport1070 :
    readRule rule = ("O", "termination_the_authority_toward_transfer_amounts_toward_the_architect",
      "expire", "ten_years",
      ["actor_qualifier_f5ea75e2eb0a", "scope_d73a7fd67431"], [],
      ["after_the_date_of_its_initial_enactment"]) := rfl

#print axioms shardTransport1070
end c5bed4e80

-- Original draft: clause:sha256:e240f8f890e6e17e1566a817893bf8ec84f804b263f4a568e16fbe4c33626ef9
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c9f646e84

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "havem", object := "appointed", conditions := ["actor_qualifier_e015f4e3df66", "actor_quantifier_a9531f640279", "manner_15ecd93e0602", "manner_f9436824b7a0", "recipient_d1a1abb51d6a"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("P", "member",
      "havem", "appointed",
      ["actor_qualifier_e015f4e3df66", "actor_quantifier_a9531f640279", "manner_15ecd93e0602", "manner_f9436824b7a0", "recipient_d1a1abb51d6a"], [],
      []) := rfl

#print axioms shardTransport1057
end c9f646e84

-- Original draft: clause:sha256:ea8080d8cd68722bf8d8db6cd431949dd839865b10fb218e46a4f80a446a123b
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c827ac0d5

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

def rule : CanonicalRule := { modality := "O", actor := "investments_a", action := "invest", object := "any_portion_of_the_fund", conditions := ["locative_general_the_secretary_of_the_treasury", "manner_commission_ism_non_required", "object_qualifier_thatm_asm_determined", "recipient_meet_current_withdrawals", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "investments_a",
      "invest", "any_portion_of_the_fund",
      ["locative_general_the_secretary_of_the_treasury", "manner_commission_ism_non_required", "object_qualifier_thatm_asm_determined", "recipient_meet_current_withdrawals", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1072
end c827ac0d5

-- Original draft: clause:sha256:ff0e1b08789d2fcdf6a1fd183d3d021820a77212becf093a648e47ba5870ed25
-- 2 U.S.C. § 2108 (kernel_status=pass)
namespace c2bb9dd45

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts_will_be_returned_toward_the_fund", action := "determine", object := "appropriate", conditions := ["purpose_use_alt_disposition_asm_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "such_amounts_will_be_returned_toward_the_fund",
      "determine", "appropriate",
      ["purpose_use_alt_disposition_asm_the_commission"], [],
      []) := rfl

#print axioms shardTransport1069
end c2bb9dd45

-- Registration of usc:us:2:2108 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2108
