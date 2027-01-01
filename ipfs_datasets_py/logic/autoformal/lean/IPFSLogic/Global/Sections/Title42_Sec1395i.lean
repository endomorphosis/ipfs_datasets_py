-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024e46a72d50c1954d5507fab443766cf451ba3bc6e75d247cff826f02bc4d70
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c99dc6c88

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

def rule : CanonicalRule := { modality := "P", actor := "appropriated_amounts_toward_trust_fund_a", action := "be_made", object := "asm_provided", conditions := ["locative_1e8df91bee93", "locative_21a0409bb624", "locative_3e49bccc8975", "locative_c084ee737919", "locative_f515d2e1aedd", "recipient_b0e933e6a0d4", "recipient_dcc8d7dbd1f2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5693 :
    readRule rule = ("P", "appropriated_amounts_toward_trust_fund_a",
      "be_made", "asm_provided",
      ["locative_1e8df91bee93", "locative_21a0409bb624", "locative_3e49bccc8975", "locative_c084ee737919", "locative_f515d2e1aedd", "recipient_b0e933e6a0d4", "recipient_dcc8d7dbd1f2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5693
end c99dc6c88

-- Original draft: clause:sha256:0acfaca2b8b533b8f052e49f589b34157fbe05eeef4fe888ec1eca4209453db9
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace cb9382b64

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

def rule : FeeItemRule := { trigger := "Additional funding (A) In general In addition to the funds otherwise appropriated to the Account from the Trust Fund under paragraphs (3)(C) and (4)(A) and for purposes described in paragraphs (3)(C) and (4)(A), there are hereby appropriated to such Account from such Trust Fund the following additional amounts: (i) For fiscal year 2011", amount := "95,000,000", unitSuffix := "", scope := ["(8)"], crossRefs := [] }

theorem shardTransport5706 :
    readFeeItem rule = ("Additional funding (A) In general In addition to the funds otherwise appropriated to the Account from the Trust Fund under paragraphs (3)(C) and (4)(A) and for purposes described in paragraphs (3)(C) and (4)(A), there are hereby appropriated to such Account from such Trust Fund the following additional amounts: (i) For fiscal year 2011", "95,000,000", "", ["(8)"], []) := rfl

#print axioms shardTransport5706
end cb9382b64

-- Original draft: clause:sha256:2c759d477bc5b6b12a1fee4242a48145b0d1dc2b08c13dc9768d448b4f36998d
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c2232c00d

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

def rule : FeeItemRule := { trigger := "Adjustments The amount appropriated under subparagraph (A) for a fiscal year is increased as follows: (i) For fiscal year 2006", amount := "100,000,000", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5703 :
    readFeeItem rule = ("Adjustments The amount appropriated under subparagraph (A) for a fiscal year is increased as follows: (i) For fiscal year 2006", "100,000,000", "", ["(C)"], []) := rfl

#print axioms shardTransport5703
end c2232c00d

-- Original draft: clause:sha256:36051ae16e3c7486ff3c4ef8891409dbde4ea00602afdc36944e90b9de5cdaec
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c9174bfcd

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_the", object := "duty_of_the_managing_trustee", conditions := ["actor_qualifier_ce58b21f54e9", "locative_f90f3dc166b9", "recipient_1a5e45d2c61d", "recipient_882acebf6cb1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5679 :
    readRule rule = ("O", "investment",
      "be_the", "duty_of_the_managing_trustee",
      ["actor_qualifier_ce58b21f54e9", "locative_f90f3dc166b9", "recipient_1a5e45d2c61d", "recipient_882acebf6cb1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5679
end c9174bfcd

-- Original draft: clause:sha256:3ab7cafea48e5c32c74afebe0ea01baf1597971c29c564dd2c04c6bc4d98350e
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c54829eb7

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

def rule : ConstitutiveRule := { preamble := "A person serving on the Board of Trustees", verb := "shall not be considered", complement := "to be a fiduciary and shall not be personally liable for actions taken in such capacity with respect to the Trust Fund", scope := [], crossRefs := [] }

theorem shardTransport5678 :
    readConstitutive rule = ("A person serving on the Board of Trustees", "shall not be considered", "to be a fiduciary and shall not be personally liable for actions taken in such capacity with respect to the Trust Fund", [], []) := rfl

#print axioms shardTransport5678
end c54829eb7

-- Original draft: clause:sha256:3bac857c174e4c1016166237a98a8d4dc8eabce651e807b86766b232db8a00e2
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c580ef408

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

def rule : EnumeratedObligationRule := { preamble := "Annual report Not later than January 1, the Secretary and the Attorney General", verb := "shall submit jointly a report to Congress which identifies", items := ["(A) the amounts appropriated to the Trust Fund for the previous fiscal year under paragraph (2)(A) and the source of such amounts", "(B) the amounts appropriated from the Trust Fund for such year under paragraph (3) and the justification for the expenditure of such amounts"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport5704 :
    readEnumerated rule = ("Annual report Not later than January 1, the Secretary and the Attorney General", "shall submit jointly a report to Congress which identifies", ["(A) the amounts appropriated to the Trust Fund for the previous fiscal year under paragraph (2)(A) and the source of such amounts", "(B) the amounts appropriated from the Trust Fund for such year under paragraph (3) and the justification for the expenditure of such amounts"], ["(5)"], []) := rfl

#print axioms shardTransport5704
end c580ef408

-- Original draft: clause:sha256:435bb67b74bfdb272ca9e7d1d2b2f518750e251bffb9a3bbf4340657b2cb2d1b
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c89db3d81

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_non", object := "less_thanm_620_000_000_plus_non_more_thanm_630_000_000", conditions := ["scope_for_fiscal_year_2000", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport5699 :
    readRule rule = ("O", "such_amount",
      "be_non", "less_thanm_620_000_000_plus_non_more_thanm_630_000_000",
      ["scope_for_fiscal_year_2000", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport5699
end c89db3d81

-- Original draft: clause:sha256:456b1b0f9a796f985ba6c94b91b81fd3baa85c827229e40025b7a422d47ec13b
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace cf4f94585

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_plus_proceeds", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_1da3c433", "adjunct_on", "adjunct_sale_alt_redemption_of_obligations_the_interest", "recipient_plus_form_a_part_of_the_trust_fund", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5684 :
    readRule rule = ("O", "interest_on_plus_proceeds",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_1da3c433", "adjunct_on", "adjunct_sale_alt_redemption_of_obligations_the_interest", "recipient_plus_form_a_part_of_the_trust_fund", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5684
end cf4f94585

-- Original draft: clause:sha256:47be06c0d15f58df603365986f2ba6a3bed3976d160745095cc6ce1d8ce21c26
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace cd28b7865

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

def rule : CanonicalRule := { modality := "P", actor := "individual_nominated_plus_confirmed_asm_a_member", action := "serve", object := "in_such_position", conditions := ["actor_qualifier_468e77220209", "temporal_12f1c47d7adb", "temporal_5aabf7dc6ecb", "temporal_da528d4811b0", "temporal_e72b9db7bb89"], exceptions := [], temporal := [] }

theorem shardTransport5673 :
    readRule rule = ("P", "individual_nominated_plus_confirmed_asm_a_member",
      "serve", "in_such_position",
      ["actor_qualifier_468e77220209", "temporal_12f1c47d7adb", "temporal_5aabf7dc6ecb", "temporal_da528d4811b0", "temporal_e72b9db7bb89"], [],
      []) := rfl

#print axioms shardTransport5673
end cd28b7865

-- Original draft: clause:sha256:4997b8105bf2b6bc6c6ac65f2bd8fafcb5b334748f09af656adeb563c93ff649
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c74bbc9b7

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for", action := "be_issued", object := "issued", conditions := ["actor_qualifier_whichm_obligations_of_the_united_states", "manner_trust_fund", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "purpose_purchase", "recipient_authorize_the_issuance_at_par_of_public_debt_obligations", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport5682 :
    readRule rule = ("P", "purposes_for",
      "be_issued", "issued",
      ["actor_qualifier_whichm_obligations_of_the_united_states", "manner_trust_fund", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "purpose_purchase", "recipient_authorize_the_issuance_at_par_of_public_debt_obligations", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport5682
end c74bbc9b7

-- Original draft: clause:sha256:4ff0b53f666da3328d2d765f2eb93a6cf6449270de2a994ec393f0902bb9b53c
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c6ceda668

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states_alt", conditions := ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport5680 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states_alt",
      ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport5680
end c6ceda668

-- Original draft: clause:sha256:513528df1e1e07476afa3b13872885e0a60d3a57f44d4c353510f5ae6dce477e
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace cdc0e5cef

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

def rule : CanonicalRule := { modality := "O", actor := "managing_trustee", action := "transfer", object := "month", conditions := ["adjunct_957041dfe55c", "adjunct_ac52b1351928", "adjunct_de2f436f61a0", "manner_4036a6db4a88", "manner_8a0e2a5c40da", "manner_e9d5243479f8", "object_quantifier_bec1687971e3", "recipient_4546b599fce9", "recipient_7f4951b338f5", "recipient_c4b4ad26ff64", "scope_18e46062c2ae", "scope_7651b90ae456"], exceptions := [], temporal := ["after_the_preceding_month_plus", "before_january_1990", "during_such_month_divided"] }

theorem shardTransport5690 :
    readRule rule = ("O", "managing_trustee",
      "transfer", "month",
      ["adjunct_957041dfe55c", "adjunct_ac52b1351928", "adjunct_de2f436f61a0", "manner_4036a6db4a88", "manner_8a0e2a5c40da", "manner_e9d5243479f8", "object_quantifier_bec1687971e3", "recipient_4546b599fce9", "recipient_7f4951b338f5", "recipient_c4b4ad26ff64", "scope_18e46062c2ae", "scope_7651b90ae456"], [],
      ["after_the_preceding_month_plus", "before_january_1990", "during_such_month_divided"]) := rfl

#print axioms shardTransport5690
end cdc0e5cef

-- Original draft: clause:sha256:58af5bfd0e32117394b167d3ede3c59c7204e1659e85472b841b2ac487144c6f
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c2d667a8f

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

def rule : CanonicalRule := { modality := "O", actor := "payments_by_the_managing_trustee", action := "be", object := "covered_into_the_treasury_as_repayments_to_the_account_for_refunding_internal_revenue_collections", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5685 :
    readRule rule = ("O", "payments_by_the_managing_trustee",
      "be", "covered_into_the_treasury_as_repayments_to_the_account_for_refunding_internal_revenue_collections",
      [], [],
      []) := rfl

#print axioms shardTransport5685
end c2d667a8f

-- Original draft: clause:sha256:5cd6ccd418e80e320ea251ba80161055ba4caf8a24c26c1b53b7b6b57be12455
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c98d650c2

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_non", object := "less_thanm_490_000_000_plus_non_more_thanm_500_000_000", conditions := ["scope_for_fiscal_year_1998", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5697 :
    readRule rule = ("O", "such_amount",
      "be_non", "less_thanm_490_000_000_plus_non_more_thanm_500_000_000",
      ["scope_for_fiscal_year_1998", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5697
end c98d650c2

-- Original draft: clause:sha256:6029e79396808b04c081bc4c126ad57e434a05b9aa8cb0b97348831bd9dc6615
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c8179f587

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_the", object := "managing_trustee_of_the_board_of_trustees_hereinafter", conditions := ["actor_qualifier_of_the_treasury", "locative_this_section_referred", "recipient_asm_the_managing_trustee"], exceptions := [], temporal := [] }

theorem shardTransport5674 :
    readRule rule = ("O", "secretary",
      "be_the", "managing_trustee_of_the_board_of_trustees_hereinafter",
      ["actor_qualifier_of_the_treasury", "locative_this_section_referred", "recipient_asm_the_managing_trustee"], [],
      []) := rfl

#print axioms shardTransport5674
end c8179f587

-- Original draft: clause:sha256:681f65d81362b294e87709ca0b8c8f6a8a380425795aca23a48eb51dc00ca9fc
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c1e0e6aa9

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_non", object := "less_thanm_690_000_000_plus_non_more_thanm_700_000_000", conditions := ["scope_for_fiscal_year_2002", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport5701 :
    readRule rule = ("O", "such_amount",
      "be_non", "less_thanm_690_000_000_plus_non_more_thanm_700_000_000",
      ["scope_for_fiscal_year_2002", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport5701
end c1e0e6aa9

-- Original draft: clause:sha256:739fcfabf827a686fa9a815cab350fa8cd96f13aba214b9b4fa7393346ad49a7
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c05e6e8af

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

def rule : CanonicalRule := { modality := "O", actor := "medicare_plus_medicaid_activities", action := "be_available", object := "available", conditions := ["adjunct_0b84f473fa9c", "condition_f905b19542ed", "locative_7906c4459c7a", "locative_a8080af33841", "manner_a52e770a4fa5", "object_qualifier_05e35b473a51", "purpose_06913743a77a", "purpose_11fd194b20d0", "purpose_213de04acbf4", "purpose_2a8e40a606ab", "purpose_32c0b41a362a", "purpose_332b3e1a7492", "purpose_358a0d7cc820", "purpose_4c6628b1adb3", "purpose_51d0d4ccdf1d", "purpose_6a1ab8a77ab1", "purpose_95d3486f33e9", "purpose_df4943405dd7", "purpose_e378d422a69e", "purpose_e57ecf26281a", "recipient_d7fe60c442dd", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_fiscal_year_2007_non_less_thanm_the_amount_required_under_this_clause"] }

theorem shardTransport5695 :
    readRule rule = ("O", "medicare_plus_medicaid_activities",
      "be_available", "available",
      ["adjunct_0b84f473fa9c", "condition_f905b19542ed", "locative_7906c4459c7a", "locative_a8080af33841", "manner_a52e770a4fa5", "object_qualifier_05e35b473a51", "purpose_06913743a77a", "purpose_11fd194b20d0", "purpose_213de04acbf4", "purpose_2a8e40a606ab", "purpose_32c0b41a362a", "purpose_332b3e1a7492", "purpose_358a0d7cc820", "purpose_4c6628b1adb3", "purpose_51d0d4ccdf1d", "purpose_6a1ab8a77ab1", "purpose_95d3486f33e9", "purpose_df4943405dd7", "purpose_e378d422a69e", "purpose_e57ecf26281a", "recipient_d7fe60c442dd", "scope_18e46062c2ae"], [],
      ["after_fiscal_year_2007_non_less_thanm_the_amount_required_under_this_clause"]) := rfl

#print axioms shardTransport5695
end c05e6e8af

-- Original draft: clause:sha256:7914c4d95ae393fa0943a94b183c927ef8fc226d0441126f94e14fc77148daec
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace cd3d8b4c8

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_non", object := "less_thanm_670_000_000_plus_non_more_thanm_680_000_000", conditions := ["scope_for_fiscal_year_2001", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport5700 :
    readRule rule = ("O", "such_amount",
      "be_non", "less_thanm_670_000_000_plus_non_more_thanm_680_000_000",
      ["scope_for_fiscal_year_2001", "scope_v"], [],
      []) := rfl

#print axioms shardTransport5700
end cd3d8b4c8

-- Original draft: clause:sha256:7e00f97a3f7f01a5131b781c752c2a92c711d134c3541fee39ea986bbf975396
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace caaf2307a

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

def rule : CanonicalRule := { modality := "F", actor := "amount_available", action := "exceed", object := "maximum_amount_allowable", conditions := ["cross_reference_this_subsection", "manner_representative", "purpose_payment", "purpose_such_travel_originating", "purpose_travel", "recipient_attend_an_administrative_proceeding"], exceptions := [], temporal := ["before_an_administrative_law_judge_alt_other_adjudicator", "within_the_geographic_area_of_the_office_having_jurisdiction_over_such_proceeding"] }

theorem shardTransport5688 :
    readRule rule = ("F", "amount_available",
      "exceed", "maximum_amount_allowable",
      ["cross_reference_this_subsection", "manner_representative", "purpose_payment", "purpose_such_travel_originating", "purpose_travel", "recipient_attend_an_administrative_proceeding"], [],
      ["before_an_administrative_law_judge_alt_other_adjudicator", "within_the_geographic_area_of_the_office_having_jurisdiction_over_such_proceeding"]) := rfl

#print axioms shardTransport5688
end caaf2307a

-- Original draft: clause:sha256:9186b5cf5d82a211f9db5811fcd3c27553172cf85236a233b6b2f033f54f89f2
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c3c8025d5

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

def rule : CanonicalRule := { modality := "P", actor := "for_such_purpose_such_obligations", action := "be_acquired", object := "acquired", conditions := ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport5681 :
    readRule rule = ("P", "for_such_purpose_such_obligations",
      "be_acquired", "acquired",
      ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_1"], [],
      []) := rfl

#print axioms shardTransport5681
end c3c8025d5

-- Original draft: clause:sha256:95b6dc8edf45d1d7ae85825b37328faa53b1acd75d981b06d1ea305b6a5d3a7b
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c2bbc263a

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

def rule : FeeItemRule := { trigger := "For each of fiscal years 2013 and 2014", amount := "30,000,000", unitSuffix := "", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport5708 :
    readFeeItem rule = ("For each of fiscal years 2013 and 2014", "30,000,000", "", ["(iii)"], []) := rfl

#print axioms shardTransport5708
end c2bbc263a

-- Original draft: clause:sha256:9933f3095d6defb546397782d4b501c9f78cc8eee3ac5bffcd1a5804ff3ca865
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace ce29ba260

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_specified", action := "be_non", object := "less_thanm_430_000_000_plus_non_more_thanm_440_000_000", conditions := ["condition_beaf9ef40a91", "purpose_9734386e7cd3", "purpose_b1bdd1b605b2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5696 :
    readRule rule = ("O", "amounts_specified",
      "be_non", "less_thanm_430_000_000_plus_non_more_thanm_440_000_000",
      ["condition_beaf9ef40a91", "purpose_9734386e7cd3", "purpose_b1bdd1b605b2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5696
end ce29ba260

-- Original draft: clause:sha256:ab2ca4593ab43ccfef749f292c7b223f836e1a81883c9285110383e2d427f8d4
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c1e3390c0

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_printed", object := "asm_a_house_document_of_the_session_of_the_congress", conditions := ["recipient_whichm_the_report_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport5677 :
    readRule rule = ("O", "such_report",
      "be_printed", "asm_a_house_document_of_the_session_of_the_congress",
      ["recipient_whichm_the_report_ism_made"], [],
      []) := rfl

#print axioms shardTransport5677
end c1e3390c0

-- Original draft: clause:sha256:b1c2b406504972a57c9bf92e40a8a2ea5f6b51157590972cdd727465b4117306
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c1de76986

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

def rule : FeeItemRule := { trigger := "For each of fiscal years 2015 and 2016", amount := "20,000,000", unitSuffix := "", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport5709 :
    readFeeItem rule = ("For each of fiscal years 2015 and 2016", "20,000,000", "", ["(iv)"], []) := rfl

#print axioms shardTransport5709
end c1de76986

-- Original draft: clause:sha256:b3b88552b621605a5636c47af5bc82ddc28a7fcc076e59b60b8ea8774d777f91
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace cf684ae75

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

def rule : CanonicalRule := { modality := "P", actor := "managing_trustee", action := "purchase", object := "other_interest_bearing_obligations_of_the_united_states_alt_obligations_guaranteed", conditions := ["adjunct_a56125ac4ab1", "condition_6855c31a0f16", "locative_95e4bfb9d30b", "manner_1a6768907d6d", "object_qualifier_f4bf9f7fcbed", "recipient_7b5e61b80288"], exceptions := [], temporal := [] }

theorem shardTransport5683 :
    readRule rule = ("P", "managing_trustee",
      "purchase", "other_interest_bearing_obligations_of_the_united_states_alt_obligations_guaranteed",
      ["adjunct_a56125ac4ab1", "condition_6855c31a0f16", "locative_95e4bfb9d30b", "manner_1a6768907d6d", "object_qualifier_f4bf9f7fcbed", "recipient_7b5e61b80288"], [],
      []) := rfl

#print axioms shardTransport5683
end cf684ae75

-- Original draft: clause:sha256:b994fab5ab88c633dcf4ebf1cfd24934d12d383bbc0c171314b7605d138302bb
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c94acea63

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

def rule : ConstitutiveRule := { preamble := "Application Nothing in subparagraph (C)(iii)", verb := "shall be construed", complement := "to limit the availability of recoveries and forfeitures obtained under title I of the Employee Retirement Income Security Act of 1974 [ et seq.] for the purpose of providing equitable or remedial relief for employee welfare benefit plans, and for participants and beneficiaries under such plans, as authorized under such title", scope := ["(D)"], crossRefs := [] }

theorem shardTransport5694 :
    readConstitutive rule = ("Application Nothing in subparagraph (C)(iii)", "shall be construed", "to limit the availability of recoveries and forfeitures obtained under title I of the Employee Retirement Income Security Act of 1974 [ et seq.] for the purpose of providing equitable or remedial relief for employee welfare benefit plans, and for participants and beneficiaries under such plans, as authorized under such title", ["(D)"], []) := rfl

#print axioms shardTransport5694
end c94acea63

-- Original draft: clause:sha256:be47fc1df3833dfc208080d99be2431f1c7ba103360c314458916bba704c7180
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c8dc59dea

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_loaned", object := "loaned", conditions := ["condition_oasdi_trust_fund_ratio", "condition_oasdi_trust_fund_ratio_for_such_month_ism_less_thanm_10_percent", "manner_federal_old_age_plus_survivors_insurance_trust_fund_23bd43b8", "purpose_such_month_ism_less_thanm_10_percent", "scope_5", "scope_a"], exceptions := [], temporal := ["during_any_month"] }

theorem shardTransport5692 :
    readRule rule = ("F", "amounts",
      "be_loaned", "loaned",
      ["condition_oasdi_trust_fund_ratio", "condition_oasdi_trust_fund_ratio_for_such_month_ism_less_thanm_10_percent", "manner_federal_old_age_plus_survivors_insurance_trust_fund_23bd43b8", "purpose_such_month_ism_less_thanm_10_percent", "scope_5", "scope_a"], [],
      ["during_any_month"]) := rfl

#print axioms shardTransport5692
end c8dc59dea

-- Original draft: clause:sha256:c856882ded12f3a390075b4460d53340519252fe57b07296b9bc1321f46f6ba3
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c5b6ff849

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

def rule : EnumeratedObligationRule := { preamble := "GAO report Not later than June 1, 1998 , and January 1 of 2000, 2002, and 2004, the Comptroller General of the United States", verb := "shall submit a report to Congress which", items := ["(A) identifies— (i) the amounts appropriated to the Trust Fund for the previous two fiscal years under paragraph (2)(A) and the source of such amounts", "(ii) the amounts appropriated from the Trust Fund for such fiscal years under paragraph (3) and the justification for the expenditure of such amounts", "(B) identifies any expenditures from the Trust Fund with respect to activities not involving the program under this subchapter", "(C) identifies any savings to the Trust Fund, and any other savings, resulting from expenditures from the Trust Fund", "(D) analyzes such other aspects of the operation of the Trust Fund as the Comptroller General of the United States considers appropriate"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport5705 :
    readEnumerated rule = ("GAO report Not later than June 1, 1998 , and January 1 of 2000, 2002, and 2004, the Comptroller General of the United States", "shall submit a report to Congress which", ["(A) identifies— (i) the amounts appropriated to the Trust Fund for the previous two fiscal years under paragraph (2)(A) and the source of such amounts", "(ii) the amounts appropriated from the Trust Fund for such fiscal years under paragraph (3) and the justification for the expenditure of such amounts", "(B) identifies any expenditures from the Trust Fund with respect to activities not involving the program under this subchapter", "(C) identifies any savings to the Trust Fund, and any other savings, resulting from expenditures from the Trust Fund", "(D) analyzes such other aspects of the operation of the Trust Fund as the Comptroller General of the United States considers appropriate"], ["(6)"], []) := rfl

#print axioms shardTransport5705
end c5b6ff849

-- Original draft: clause:sha256:cb476732d5297033f1d8c307445c3f0f0baadb7895f2d1b97ce96e4e416419cc
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace ce602b191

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "pay", object := "from_time", conditions := ["adjunct_respect", "adjunct_trust_fund_amounts_certified", "adjunct_trust_fund_such_amounts_asm_the_secretary_of_5c60d7ec", "discourse_also", "manner_in_accordance_with", "manner_secretary_the_managing_trustee", "manner_this_part_plus_the_payments", "purpose_for", "recipient_administrative_expenses", "recipient_make_the_payments_provided", "recipient_time", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5687 :
    readRule rule = ("O", "payments",
      "pay", "from_time",
      ["adjunct_respect", "adjunct_trust_fund_amounts_certified", "adjunct_trust_fund_such_amounts_asm_the_secretary_of_5c60d7ec", "discourse_also", "manner_in_accordance_with", "manner_secretary_the_managing_trustee", "manner_this_part_plus_the_payments", "purpose_for", "recipient_administrative_expenses", "recipient_make_the_payments_provided", "recipient_time", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5687
end ce602b191

-- Original draft: clause:sha256:ccc563f9ef80c2a522454503b82382b33ea0acafd4b6a3d05b5f43da0ba627c2
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c82d29960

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_non", object := "less_thanm_550_000_000_plus_non_more_thanm_560_000_000", conditions := ["scope_for_fiscal_year_1999", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5698 :
    readRule rule = ("O", "such_amount",
      "be_non", "less_thanm_550_000_000_plus_non_more_thanm_560_000_000",
      ["scope_for_fiscal_year_1999", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5698
end c82d29960

-- Original draft: clause:sha256:db38f9f07e0114d61e23b384a998762eee473e7294ca2249d1b3775d6822ca5d
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace cd1ef0a3c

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

def rule : CanonicalRule := { modality := "O", actor := "full_amount", action := "be_repaid", object := "at_the_earliest_feasible_date_plus", conditions := ["actor_qualifier_1fdcd7a7c0cf", "actor_qualifier_d9223f328250", "locative_7be972adf4d4", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5689 :
    readRule rule = ("O", "full_amount",
      "be_repaid", "at_the_earliest_feasible_date_plus",
      ["actor_qualifier_1fdcd7a7c0cf", "actor_qualifier_d9223f328250", "locative_7be972adf4d4", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5689
end cd1ef0a3c

-- Original draft: clause:sha256:dea03f759a22fa121d78998b2e1d8ac2af533980421e9a2e93e73d7f8de29956
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c96d150df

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "actuarial_opinion", conditions := ["discourse_also", "manner_chief_actuary_of_the_centers", "purpose_medicare_medicaid_services_certifying_thatm_the_techniques_plus_c726d71c"], exceptions := [], temporal := ["within_the_actuarial_profession_plus_thatm_the_assumptions_plus_cost_estimates_used_arem_reasonable"] }

theorem shardTransport5676 :
    readRule rule = ("O", "such_report",
      "include", "actuarial_opinion",
      ["discourse_also", "manner_chief_actuary_of_the_centers", "purpose_medicare_medicaid_services_certifying_thatm_the_techniques_plus_c726d71c"], [],
      ["within_the_actuarial_profession_plus_thatm_the_assumptions_plus_cost_estimates_used_arem_reasonable"]) := rfl

#print axioms shardTransport5676
end c96d150df

-- Original draft: clause:sha256:df9271a19f48cf1bab35968a1768ac8224c51640467f7956009673646c161ca6
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c0c2be2be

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

def rule : FeeItemRule := { trigger := "For fiscal year 2012", amount := "55,000,000", unitSuffix := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5707 :
    readFeeItem rule = ("For fiscal year 2012", "55,000,000", "", ["(ii)"], []) := rfl

#print axioms shardTransport5707
end c0c2be2be

-- Original draft: clause:sha256:e772b1f88a513df31225b765a88cefbea54627e66bdc9c779326a795982da3d6
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c6a179848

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_adjustments", action := "be_made", object := "made", conditions := ["condition_bda6d42469cc", "locative_e33b53e812a1", "manner_b835e045669c"], exceptions := [], temporal := [] }

theorem shardTransport5686 :
    readRule rule = ("O", "appropriate_adjustments",
      "be_made", "made",
      ["condition_bda6d42469cc", "locative_e33b53e812a1", "manner_b835e045669c"], [],
      []) := rfl

#print axioms shardTransport5686
end c6a179848

-- Original draft: clause:sha256:ea0836e409903fdf71a1e1060dc0d8b6b6c8df300d4fbe264836dd5cd3f20f55
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace cd7bcc174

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_trustees", action := "make", object := "timely_report", conditions := ["cross_reference_this_subsection", "recipient_congress_of_any_amounts_transferred_including_interest_payments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5691 :
    readRule rule = ("O", "board_of_trustees",
      "make", "timely_report",
      ["cross_reference_this_subsection", "recipient_congress_of_any_amounts_transferred_including_interest_payments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5691
end cd7bcc174

-- Original draft: clause:sha256:ed3803e5237a890370ba04f1bf7172c1f1e816ef172835fa619c5abaedab4745
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace cc4d3f011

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_non", object := "less_thanm_710_000_000_plus_non_more_thanm_720_000_000", conditions := ["scope_1f35374763df", "scope_d40abc156e7d"], exceptions := [], temporal := [] }

theorem shardTransport5702 :
    readRule rule = ("O", "such_amount",
      "be_non", "less_thanm_710_000_000_plus_non_more_thanm_720_000_000",
      ["scope_1f35374763df", "scope_d40abc156e7d"], [],
      []) := rfl

#print axioms shardTransport5702
end cc4d3f011

-- Original draft: clause:sha256:ed697e122e01ed15140e5806d256f9f9a5398aaecdf37d4cdb81fb1f21885a7f
-- 42 U.S.C. § 1395i (kernel_status=pass)
namespace c350f53c9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "serve", object := "asm_the_secretary_of_the_board_of_trustees", conditions := ["actor_qualifier_of_the_centers_for_medicare_medicaid_services"], exceptions := [], temporal := [] }

theorem shardTransport5675 :
    readRule rule = ("O", "administrator",
      "serve", "asm_the_secretary_of_the_board_of_trustees",
      ["actor_qualifier_of_the_centers_for_medicare_medicaid_services"], [],
      []) := rfl

#print axioms shardTransport5675
end c350f53c9

-- Registration of usc:us:42:1395i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395i
