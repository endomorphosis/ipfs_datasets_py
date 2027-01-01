-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051ff8045633d60c213df1a5f2d5c9784f4bd37a9609259e6b51fea523ca08fa
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace cfa6d714a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_alt_substituted_collateral_on_adjustment", action := "havem", object := "full_power", conditions := ["actor_qualifier_of_equities_the_director", "recipient_adjust_equities_between_the_federal_home_loan_banks", "recipient_deposit_additional_collateral_alt", "recipient_make_substitutions_of_collateral_alt", "recipient_require_any_federal_home_loan_bank", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "additional_alt_substituted_collateral_on_adjustment",
      "havem", "full_power",
      ["actor_qualifier_of_equities_the_director", "recipient_adjust_equities_between_the_federal_home_loan_banks", "recipient_deposit_additional_collateral_alt", "recipient_make_substitutions_of_collateral_alt", "recipient_require_any_federal_home_loan_bank", "scope_d"], [],
      []) := rfl

#print axioms shardTransport125
end cfa6d714a

-- Original draft: clause:sha256:098ccc6d899fe338ed55a6600c6c801b8feb1c00f950b46f458a57b73c583cd1
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace cb50cb63f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_provided", action := "be_exercised", object := "throughout_any_calendar_quarter_beginning", conditions := ["condition_3f637585555d", "locative_251ebfceb1a4", "recipient_0884559527fb", "recipient_2c0ebf030e12", "recipient_631d9aea865c", "recipient_9cb676ac1c06", "recipient_b2bf9049ca89", "recipient_d807e3134d3d", "recipient_ec4ab28828b3", "temporal_78494d3fd218"], exceptions := ["exception_9d8362a18360"], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("P", "authority_provided",
      "be_exercised", "throughout_any_calendar_quarter_beginning",
      ["condition_3f637585555d", "locative_251ebfceb1a4", "recipient_0884559527fb", "recipient_2c0ebf030e12", "recipient_631d9aea865c", "recipient_9cb676ac1c06", "recipient_b2bf9049ca89", "recipient_d807e3134d3d", "recipient_ec4ab28828b3", "temporal_78494d3fd218"], ["exception_9d8362a18360"],
      []) := rfl

#print axioms shardTransport132
end cb50cb63f

-- Original draft: clause:sha256:09ea00169ca579cca7abd5eb6eb7dc15b06b46e6f5cef9b5d77f9bfa65466d30
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace c8839c995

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_upon_exercise", action := "report", object := "toward_the_committees", conditions := ["actor_qualifier_of_this_authority_the_secretary", "adjunct_budget_finance_plus_banking_housing_plus_urban_affairs_of_the_senate_asm", "adjunct_budget_financial_services_plus_ways_plus_means_of_c721ba93", "adjunct_respect", "manner_secretary_under_subparagraph_b_plus", "purpose_purchase_plus_the_determinations_made", "recipient_considerations_required_under_subparagraph_c_plus_the_size_e4954f60", "recipient_necessity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "reports_toward_congress_upon_exercise",
      "report", "toward_the_committees",
      ["actor_qualifier_of_this_authority_the_secretary", "adjunct_budget_finance_plus_banking_housing_plus_urban_affairs_of_the_senate_asm", "adjunct_budget_financial_services_plus_ways_plus_means_of_c721ba93", "adjunct_respect", "manner_secretary_under_subparagraph_b_plus", "purpose_purchase_plus_the_determinations_made", "recipient_considerations_required_under_subparagraph_c_plus_the_size_e4954f60", "recipient_necessity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport140
end c8839c995

-- Original draft: clause:sha256:115b5bb6aa9e24ffc858a94cad2244727899a2645d86a4c63e4422e6a6b6d429
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace c956a75c3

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

def rule : EnumeratedObligationRule := { preamble := "Interest on and security for such loans Any loan by a Federal Home Loan Bank pursuant to paragraph (1)", verb := "shall", items := ["(A) bear a rate of interest not less than such Bank’s current marginal cost of funds, taking into account the maturities involved", "(B) be adequately secured"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport137 :
    readEnumerated rule = ("Interest on and security for such loans Any loan by a Federal Home Loan Bank pursuant to paragraph (1)", "shall", ["(A) bear a rate of interest not less than such Bank’s current marginal cost of funds, taking into account the maturities involved", "(B) be adequately secured"], ["(3)"], []) := rfl

#print axioms shardTransport137
end c956a75c3

-- Original draft: clause:sha256:161f17412c488a7133ea83325aa569723db3be30b884ae740d2e9ad301125457
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace ca0a3c9d6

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_toward_protect_the_taxpayers_the_secretary", action := "take", object := "into_consideration_the_following", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_68f595bd8a13", "locative_001c16677bdc", "locative_3729537d79a2", "purpose_7a79ca210862", "recipient_6dc72252b22a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "considerations_toward_protect_the_taxpayers_the_secretary",
      "take", "into_consideration_the_following",
      ["actor_qualifier_e291e9224ac0", "adjunct_68f595bd8a13", "locative_001c16677bdc", "locative_3729537d79a2", "purpose_7a79ca210862", "recipient_6dc72252b22a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport139
end ca0a3c9d6

-- Original draft: clause:sha256:16e2b4bc9441b3995518e7a6627727b2492228857a960f1c833d9e6e928a4555
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace c70f8d38c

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

def rule : CanonicalRule := { modality := "O", actor := "authority_of_the_director", action := "havem", object := "power", conditions := ["adjunct_respect", "recipient_approve_disapprove_alt_modify_the_executive_compensation_of_8a25fe5a", "recipient_executive_compensation_the_director", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "authority_of_the_director",
      "havem", "power",
      ["adjunct_respect", "recipient_approve_disapprove_alt_modify_the_executive_compensation_of_8a25fe5a", "recipient_executive_compensation_the_director", "scope_5"], [],
      []) := rfl

#print axioms shardTransport144
end c70f8d38c

-- Original draft: clause:sha256:178516c01dc2a805a5431f08fca434303839a20e29203411fec8b703eb2ee203
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace c14344ed1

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "adopt", object := "alt_apply", conditions := ["locative_13e75e943e90", "locative_147684f513ef", "locative_8ab72235b011", "locative_b4529cdbc03c", "unclassified_prefix_310e096ae156"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("P", "director",
      "adopt", "alt_apply",
      ["locative_13e75e943e90", "locative_147684f513ef", "locative_8ab72235b011", "locative_b4529cdbc03c", "unclassified_prefix_310e096ae156"], [],
      []) := rfl

#print axioms shardTransport127
end c14344ed1

-- Original draft: clause:sha256:349d4ee5871fe1ce52adfb0a74ac06ead233ce44d3aba341ba7b425039ab291c
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace c8458de08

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "at", object := "any_time_purchase_any_obligations_under_this_paragraph", conditions := ["actor_qualifier_of_the_treasury", "condition_such_purchase_wouldm_increase_the_aggregate_principal_amount_4cb46620", "recipient_amount_greater_thanm_4", "recipient_amount_greater_thanm_4_000_000_000"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("F", "secretary",
      "at", "any_time_purchase_any_obligations_under_this_paragraph",
      ["actor_qualifier_of_the_treasury", "condition_such_purchase_wouldm_increase_the_aggregate_principal_amount_4cb46620", "recipient_amount_greater_thanm_4", "recipient_amount_greater_thanm_4_000_000_000"], [],
      []) := rfl

#print axioms shardTransport130
end c8458de08

-- Original draft: clause:sha256:45e2f612ed3057988955a2632e3d21fd0f848bd6d6690cdbf25dd337f8c5f167
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace ca3b04bbc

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

def rule : CanonicalRule := { modality := "P", actor := "rediscount", action := "prescribe", object := "toward_rediscount_the_discounted_notes_of_members_held", conditions := ["actor_qualifier_of_notes_held_by_other_banks_purchase_of_35dc788a", "adjunct_such_other_federal_home_loan_banks_alt", "cross_reference_this_section", "manner_other_federal_home_loan_banks_alt", "recipient_alt_make_deposits", "recipient_make_loans", "recipient_permit_alt", "recipient_purchase_any_bonds_alt_debentures_issued", "recipient_require_federal_home_loan_banks_upon_such_terms_73e2d212", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("P", "rediscount",
      "prescribe", "toward_rediscount_the_discounted_notes_of_members_held",
      ["actor_qualifier_of_notes_held_by_other_banks_purchase_of_35dc788a", "adjunct_such_other_federal_home_loan_banks_alt", "cross_reference_this_section", "manner_other_federal_home_loan_banks_alt", "recipient_alt_make_deposits", "recipient_make_loans", "recipient_permit_alt", "recipient_purchase_any_bonds_alt_debentures_issued", "recipient_require_federal_home_loan_banks_upon_such_terms_73e2d212", "scope_f"], [],
      []) := rfl

#print axioms shardTransport128
end ca3b04bbc

-- Original draft: clause:sha256:4c499f2bde4c955ff99a8f8fa8d2d9530e33cbe70f179c755e0ea2960e6363d2
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace c60d43f02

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_determination_required", action := "determine", object := "such_actions", conditions := ["adjunct_276db70ff823", "locative_d0c5423a6509", "locative_e1426873d4d1", "object_qualifier_28d16e54c293", "recipient_6aa25c259296", "recipient_d2c8bb6d6489", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "emergency_determination_required",
      "determine", "such_actions",
      ["adjunct_276db70ff823", "locative_d0c5423a6509", "locative_e1426873d4d1", "object_qualifier_28d16e54c293", "recipient_6aa25c259296", "recipient_d2c8bb6d6489", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport138
end c60d43f02

-- Original draft: clause:sha256:542c7196bd4302ff7d4ae034598e937dbb838fc0083ef363ce5ad7f808af90d7
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace cc309ca04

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_a", object := "direct_liability_of_the_deposit_insurance_fund", conditions := ["actor_qualifier_of_the_fund_any_loan_by_a_federal_5f6c900f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "liability",
      "be_a", "direct_liability_of_the_deposit_insurance_fund",
      ["actor_qualifier_of_the_fund_any_loan_by_a_federal_5f6c900f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport136
end cc309ca04

-- Original draft: clause:sha256:70dcd20b32322be60a9f455c05305c604c09fc76c6141bf046737399463099d9
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace c5fb9d578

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

def rule : ConstitutiveRule := { preamble := "Application of sunset to purchased obligations The authority of the Secretary of the Treasury to hold, exercise any rights received in connection with, or sell, any obligations purchased", verb := "is not subject to", complement := "the provisions of paragraph (4)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport141 :
    readConstitutive rule = ("Application of sunset to purchased obligations The authority of the Secretary of the Treasury to hold, exercise any rights received in connection with, or sell, any obligations purchased", "is not subject to", "the provisions of paragraph (4)", ["(D)"], []) := rfl

#print axioms shardTransport141
end c5fb9d578

-- Original draft: clause:sha256:741ec30c4d5d628d514d55b95fd46a4c1d5e71c7185d6b36321a683cc0959e26
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace caab7126c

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "use", object := "proceeds_of_the_sale_of_any_securities", conditions := ["adjunct_such_purchases", "locative_connection", "locative_this_subsection_the_secretary_of_the_treasury", "object_qualifier_issued_under_chapter_31_of_title_31_plus_the_purposes", "purpose_purpose_of_the_authorities_granted", "purpose_whichm_securities_maym_be_issued_under_chapter_31_58974e98", "recipient_include_such_purchases_plus_the_exercise_of_any_rights", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("P", "funding",
      "use", "proceeds_of_the_sale_of_any_securities",
      ["adjunct_such_purchases", "locative_connection", "locative_this_subsection_the_secretary_of_the_treasury", "object_qualifier_issued_under_chapter_31_of_title_31_plus_the_purposes", "purpose_purpose_of_the_authorities_granted", "purpose_whichm_securities_maym_be_issued_under_chapter_31_58974e98", "recipient_include_such_purchases_plus_the_exercise_of_any_rights", "scope_3"], [],
      []) := rfl

#print axioms shardTransport142
end caab7126c

-- Original draft: clause:sha256:a508d828b2ee5067db32da5e79507fae348bd3aec3cb7948b5781a6446817755
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace cea1f983f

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such obligations under this subsection", verb := "shall be treated", complement := "as public-debt transactions of the United States", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport129 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such obligations under this subsection", "shall be treated", "as public-debt transactions of the United States", [], ["this subsection"]) := rfl

#print axioms shardTransport129
end cea1f983f

-- Original draft: clause:sha256:adfe5b56ff19780d98260e75bfe34793116225be88931a81ceea482ecd1a19f9
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace cb8031758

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

def rule : CanonicalRule := { modality := "O", actor := "debentures", action := "at", object := "none_time_exceed_five_times_the_total_paid", conditions := ["actor_qualifier_issued_under_this_section_plus_outstanding", "locative_capital_of_all_the_federal_home_loan_banks_17b07d08"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "debentures",
      "at", "none_time_exceed_five_times_the_total_paid",
      ["actor_qualifier_issued_under_this_section_plus_outstanding", "locative_capital_of_all_the_federal_home_loan_banks_17b07d08"], [],
      []) := rfl

#print axioms shardTransport124
end cb8031758

-- Original draft: clause:sha256:afbe9122305e725af00e38128e8fd433180fc99f4b843dd0ca5272d66a994e27
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace c26f94fe0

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "expire", object := "december_31_2009", conditions := ["actor_qualifier_of_authority_the_authority", "adjunct_exception_of_paragraphs_2_plus_3_of_this_subsection", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "termination",
      "expire", "december_31_2009",
      ["actor_qualifier_of_authority_the_authority", "adjunct_exception_of_paragraphs_2_plus_3_of_this_subsection", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport143
end c26f94fe0

-- Original draft: clause:sha256:b9021f76765177d452380b53338139950d7c96d6be147271b830a3f50e3c8122
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace cdc2ae866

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided", action := "expire", object := "august_10_1975", conditions := ["locative_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "authority_provided",
      "expire", "august_10_1975",
      ["locative_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport131
end cdc2ae866

-- Original draft: clause:sha256:c22873513fe4c550a9682edd73fb4e63795c4af4a1a3f27bf5b18dab0c7f8f75
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace c7c617a02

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

def rule : CanonicalRule := { modality := "O", actor := "federal_home_loan_bank", action := "make", object := "charges", conditions := ["adjunct_principles_set_forth", "locative_alt_utilize_the_services_of_alt_act_asm_agent", "locative_exercise_of_any_powers_alt_functions_pursuant", "manner_director_consistent", "purpose_alt_be_a_member_of_a_federal_reserve_5bef243d", "recipient_be_determined_plus_regulated", "recipient_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "federal_home_loan_bank",
      "make", "charges",
      ["adjunct_principles_set_forth", "locative_alt_utilize_the_services_of_alt_act_asm_agent", "locative_exercise_of_any_powers_alt_functions_pursuant", "manner_director_consistent", "purpose_alt_be_a_member_of_a_federal_reserve_5bef243d", "recipient_be_determined_plus_regulated", "recipient_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport126
end c7c617a02

-- Original draft: clause:sha256:d7a14a9eae4b0ed1a759b5a88414de7829d26bc2964cf5b066f5f04413e1e58f
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace c1e669bee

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

def rule : CanonicalRule := { modality := "F", actor := "audits_despite_the_provisions", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_section_9105_a_1_b_of_title_952937c1", "recipient_periods", "scope_j"], exceptions := [], temporal := ["during_whichm_government_capital_hasm_beenm_invested_therein"] }

theorem shardTransport134 :
    readRule rule = ("F", "audits_despite_the_provisions",
      "be_limited", "limited",
      ["actor_qualifier_of_section_9105_a_1_b_of_title_952937c1", "recipient_periods", "scope_j"], [],
      ["during_whichm_government_capital_hasm_beenm_invested_therein"]) := rfl

#print axioms shardTransport134
end c1e669bee

-- Original draft: clause:sha256:f3b5ba637fd9dab578f7bbbe856effa3cfa760db71ad912ec8b6c3116396ad15
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace c20133122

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 9107(c)(2) and 9108(d)(1) of title 31", verb := "shall not apply", complement := "to any Federal Home Loan Bank", scope := [], crossRefs := ["title 31"] }

theorem shardTransport135 :
    readConstitutive rule = ("The provisions of sections 9107(c)(2) and 9108(d)(1) of title 31", "shall not apply", "to any Federal Home Loan Bank", [], ["title 31"]) := rfl

#print axioms shardTransport135
end c20133122

-- Original draft: clause:sha256:f685ec85d38e541eec136bbb9cda2736a2305abff7cc82bb373de3b010046436
-- 12 U.S.C. § 1431 (kernel_status=pass)
namespace cb50b5266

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_borrowed", action := "be_repaid", object := "repaid", conditions := ["cross_reference_this_subsection", "manner_home_loan_banks_at_the_earliest_practicable_date"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "any_funds_borrowed",
      "be_repaid", "repaid",
      ["cross_reference_this_subsection", "manner_home_loan_banks_at_the_earliest_practicable_date"], [],
      []) := rfl

#print axioms shardTransport133
end cb50b5266

-- Registration of usc:us:12:1431 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1431
