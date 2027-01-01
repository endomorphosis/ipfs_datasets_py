-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:145ba46c5b9ef29b56b4b9e0f385cb7d0e9d606c52190d0151f28fa3973dcea2
-- 12 U.S.C. § 24 (kernel_status=pass)
namespace c61d07939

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

def rule : CanonicalRule := { modality := "F", actor := "association", action := "make", object := "any_such_investment", conditions := ["condition_investment_wouldm_expose_the_association_toward_unlimited_liability"], exceptions := [], temporal := [] }

theorem shardTransport4777 :
    readRule rule = ("F", "association",
      "make", "any_such_investment",
      ["condition_investment_wouldm_expose_the_association_toward_unlimited_liability"], [],
      []) := rfl

#print axioms shardTransport4777
end c61d07939

-- Original draft: clause:sha256:256f6ab60afc8d780b2ced9196629066219badbac1f25e56b4725b702953b8bd
-- 12 U.S.C. § 24 (kernel_status=pass)
namespace ccd3a5567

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

def rule : CanonicalRule := { modality := "F", actor := "including", action := "exceed", object := "10_percent_of_the_assets_of_the_association", conditions := ["adjunct_limitation_vehicles_manufactured_homes_machinery_equipment_alt_furniture", "adjunct_net_lease_basis_but_such_investment", "purpose_lease_financing_transactions", "purpose_toward_invest_in_tangible_personal_property"], exceptions := [], temporal := [] }

theorem shardTransport4776 :
    readRule rule = ("F", "including",
      "exceed", "10_percent_of_the_assets_of_the_association",
      ["adjunct_limitation_vehicles_manufactured_homes_machinery_equipment_alt_furniture", "adjunct_net_lease_basis_but_such_investment", "purpose_lease_financing_transactions", "purpose_toward_invest_in_tangible_personal_property"], [],
      []) := rfl

#print axioms shardTransport4776
end ccd3a5567

-- Original draft: clause:sha256:4f57c98ab71e250df8cef4ec9213d92f3b0669b1923446aaaa5eb5ef30708f19
-- 12 U.S.C. § 24 (kernel_status=pass)
namespace cfab85581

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

def rule : CanonicalRule := { modality := "P", actor := "national_banking_association", action := "deal", object := "in_underwrite_plus_purchase", conditions := ["locative_underwrite_plus_purchase", "purpose_such_association_s_own_account_obligations_of_the_db4663cc", "purpose_such_association_s_own_account_qualified_canadian_government_obligations", "recipient_same_extent_thatm_such_association_maym_deal"], exceptions := [], temporal := [] }

theorem shardTransport4773 :
    readRule rule = ("P", "national_banking_association",
      "deal", "in_underwrite_plus_purchase",
      ["locative_underwrite_plus_purchase", "purpose_such_association_s_own_account_obligations_of_the_db4663cc", "purpose_such_association_s_own_account_qualified_canadian_government_obligations", "recipient_same_extent_thatm_such_association_maym_deal"], [],
      []) := rfl

#print axioms shardTransport4773
end cfab85581

-- Original draft: clause:sha256:6e5b43e43f2f88e79f95228667e2a32800d333e568189204d993aabe0cc21733
-- 12 U.S.C. § 24 (kernel_status=pass)
namespace c16eba9b9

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

def rule : CanonicalRule := { modality := "P", actor := "association", action := "purchase", object := "for_its_own_account_shares_of_stock", conditions := ["manner_corporation_organized_solely", "object_qualifier_issued", "purpose_agricultural_purposes_including_the_breeding_raising_fattening_alt_marketing_of_livestock", "purpose_purpose_of_making_loans", "recipient_farmers_plus_ranchers"], exceptions := ["exception_despite_any_other_provision_in_this_paragraph"], temporal := [] }

theorem shardTransport4771 :
    readRule rule = ("P", "association",
      "purchase", "for_its_own_account_shares_of_stock",
      ["manner_corporation_organized_solely", "object_qualifier_issued", "purpose_agricultural_purposes_including_the_breeding_raising_fattening_alt_marketing_of_livestock", "purpose_purpose_of_making_loans", "recipient_farmers_plus_ranchers"], ["exception_despite_any_other_provision_in_this_paragraph"],
      []) := rfl

#print axioms shardTransport4771
end c16eba9b9

-- Original draft: clause:sha256:70977487dd000eeba3f5c7372a8b34f4337c42dbaff0cb25ffc7e14c31ff7980
-- 12 U.S.C. § 24 (kernel_status=pass)
namespace c200873de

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

def rule : CanonicalRule := { modality := "O", actor := "by_its_board", action := "be_transferred", object := "its_directors_elected_alt_appointed", conditions := ["actor_qualifier_ad9fa2156ed2", "actor_qualifier_c0c39386654e", "manner_4c55d57b204f", "object_qualifier_401e6e89bd09", "object_qualifier_6764cffe8986", "object_qualifier_dd515d1975b8", "purpose_ba96d09bb7af", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport4769 :
    readRule rule = ("O", "by_its_board",
      "be_transferred", "its_directors_elected_alt_appointed",
      ["actor_qualifier_ad9fa2156ed2", "actor_qualifier_c0c39386654e", "manner_4c55d57b204f", "object_qualifier_401e6e89bd09", "object_qualifier_6764cffe8986", "object_qualifier_dd515d1975b8", "purpose_ba96d09bb7af", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport4769
end c200873de

-- Original draft: clause:sha256:8baa1c22fd1cc9d31f1201cf6b4370c72eaf5de2035c9b137d2038bbe8422686
-- 12 U.S.C. § 24 (kernel_status=pass)
namespace c533182ce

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "limit", object := "association_s_investments", conditions := ["actor_qualifier_of_the_currency", "locative_any_1_project_plus_an_association_s_aggregate_investments_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4778 :
    readRule rule = ("O", "comptroller",
      "limit", "association_s_investments",
      ["actor_qualifier_of_the_currency", "locative_any_1_project_plus_an_association_s_aggregate_investments_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4778
end c533182ce

-- Original draft: clause:sha256:a6b5b05166bc5da1479f66282490c6236726b1346866dbf8478366fe83fc6b08
-- 12 U.S.C. § 24 (kernel_status=pass)
namespace cec903a35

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

def rule : CanonicalRule := { modality := "F", actor := "association_s_aggregate_investments", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_under_this_paragraph", "locative_plus_unimpaired_plus_5_percent_of_the_association_s_unimpaired_surplus_fund", "manner_order_thatm_the_higher_amount_will_pose_none_significant_risk", "recipient_affected_deposit_insurance_fund_plus_the_association_ism_adequately_capitalized", "recipient_sum_of_5_percent_of_the_association_s_capital_stock_actually_paid"], exceptions := ["exception_comptroller_determines", "exception_comptroller_determines_by_order_thatm_the_higher_amount_d47497f7"], temporal := [] }

theorem shardTransport4779 :
    readRule rule = ("F", "association_s_aggregate_investments",
      "exceed", "amount_equal",
      ["actor_qualifier_under_this_paragraph", "locative_plus_unimpaired_plus_5_percent_of_the_association_s_unimpaired_surplus_fund", "manner_order_thatm_the_higher_amount_will_pose_none_significant_risk", "recipient_affected_deposit_insurance_fund_plus_the_association_ism_adequately_capitalized", "recipient_sum_of_5_percent_of_the_association_s_capital_stock_actually_paid"], ["exception_comptroller_determines", "exception_comptroller_determines_by_order_thatm_the_higher_amount_d47497f7"],
      []) := rfl

#print axioms shardTransport4779
end cec903a35

-- Original draft: clause:sha256:a70eba48410f18a4b49405c11068c570e258f4f96a6e1308c4816fbec45e40d1
-- 12 U.S.C. § 24 (kernel_status=pass)
namespace c84dea7fb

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

def rule : CanonicalRule := { modality := "P", actor := "alt_toward_charitable_philanthropic_alt_benevolent_instrumentalities_conducive_toward_public_welfare_such_sums_asm_its_board", action := "deem", object := "expedient_plus", conditions := ["actor_qualifier_b197324883d5", "adjunct_3480a9fad8c7", "condition_55800c673a7b", "condition_d7afed238585", "locative_79bb40d1d4ad", "locative_d5aa189af247", "purpose_198c60e71f9c", "recipient_42947106efab"], exceptions := [], temporal := [] }

theorem shardTransport4775 :
    readRule rule = ("P", "alt_toward_charitable_philanthropic_alt_benevolent_instrumentalities_conducive_toward_public_welfare_such_sums_asm_its_board",
      "deem", "expedient_plus",
      ["actor_qualifier_b197324883d5", "adjunct_3480a9fad8c7", "condition_55800c673a7b", "condition_d7afed238585", "locative_79bb40d1d4ad", "locative_d5aa189af247", "purpose_198c60e71f9c", "recipient_42947106efab"], [],
      []) := rfl

#print axioms shardTransport4775
end c84dea7fb

-- Original draft: clause:sha256:e196d8f4723c8e697e1b92e9ef29011ea7fc95a6345b7227dd3482f24a118ecc
-- 12 U.S.C. § 24 (kernel_status=pass)
namespace c9d057712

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

def rule : ConstitutiveRule := { preamble := "The limitations and restrictions contained in this paragraph as to an association purchasing for its own account investment securities", verb := "shall not apply", complement := "to securities that (A) are offered and sold pursuant to section 4(5) of the Securities Act of 1933 ( ); (B) are small business related securities (as defined in section 3(a)(53) of the Securities Exchange Act of 1934 [ ]); or (C) are mortgage related securities (as that term is defined in section 3(a)(41) of the Securities Exchange Act of 1934 ( )", scope := [], crossRefs := ["section 3(a)(41)", "section 3(a)(53)", "section 4(5)"] }

theorem shardTransport4772 :
    readConstitutive rule = ("The limitations and restrictions contained in this paragraph as to an association purchasing for its own account investment securities", "shall not apply", "to securities that (A) are offered and sold pursuant to section 4(5) of the Securities Act of 1933 ( ); (B) are small business related securities (as defined in section 3(a)(53) of the Securities Exchange Act of 1934 [ ]); or (C) are mortgage related securities (as that term is defined in section 3(a)(41) of the Securities Exchange Act of 1934 ( )", [], ["section 3(a)(41)", "section 3(a)(53)", "section 4(5)"]) := rfl

#print axioms shardTransport4772
end c9d057712

-- Original draft: clause:sha256:ebd267da9db4b81a5420684205d59ed9be9b407c735661bc0639b6ef9bcc8133
-- 12 U.S.C. § 24 (kernel_status=pass)
namespace c93076faa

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

def rule : ConstitutiveRule := { preamble := "In addition to the provisions in this paragraph for dealing in, underwriting, or purchasing securities, the limitations and restrictions contained in this paragraph as to dealing in, underwriting, and purchasing investment securities for the national bank’s own account", verb := "shall not apply", complement := "to obligations (including limited obligation bonds, revenue bonds, and obligations that satisfy the requirements of ) issued by or on behalf of any State or political subdivision of a State, including any municipal corporate instrumentality of 1 or more States, or any public agency or authority of any State or political subdivision of a State, if the national bank is well capitalized (as defined in section 1831 o of this title)", scope := [], crossRefs := ["section 1831", "this title"] }

theorem shardTransport4774 :
    readConstitutive rule = ("In addition to the provisions in this paragraph for dealing in, underwriting, or purchasing securities, the limitations and restrictions contained in this paragraph as to dealing in, underwriting, and purchasing investment securities for the national bank’s own account", "shall not apply", "to obligations (including limited obligation bonds, revenue bonds, and obligations that satisfy the requirements of ) issued by or on behalf of any State or political subdivision of a State, including any municipal corporate instrumentality of 1 or more States, or any public agency or authority of any State or political subdivision of a State, if the national bank is well capitalized (as defined in section 1831 o of this title)", [], ["section 1831", "this title"]) := rfl

#print axioms shardTransport4774
end c93076faa

-- Original draft: clause:sha256:f48d39d6bd1878cad86f06132c348a6c6abba5fc9ad2d128140730eb737e3ca4
-- 12 U.S.C. § 24 (kernel_status=pass)
namespace ce9969ac5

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

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_law_all_such_incidental_powers_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_business_of_banking", "adjunct_personal_security_plus", "manner_buying_plus_selling_exchange_coin_plus_bullion", "manner_discounting_plus_negotiating_promissory_notes_drafts_bills_of_9be3ef26", "manner_loaning_money", "manner_obtaining_issuing_plus_circulating_notes_according", "manner_receiving_deposits", "purpose_toward_exercise_by_its_board_of_directors_alt_3ac5b93e", "recipient_carry", "recipient_provisions_of_title_62_of_the_revised_statutes"], exceptions := [], temporal := [] }

theorem shardTransport4770 :
    readRule rule = ("O", "subject_toward_law_all_such_incidental_powers_asm",
      "be_necessary", "necessary",
      ["adjunct_business_of_banking", "adjunct_personal_security_plus", "manner_buying_plus_selling_exchange_coin_plus_bullion", "manner_discounting_plus_negotiating_promissory_notes_drafts_bills_of_9be3ef26", "manner_loaning_money", "manner_obtaining_issuing_plus_circulating_notes_according", "manner_receiving_deposits", "purpose_toward_exercise_by_its_board_of_directors_alt_3ac5b93e", "recipient_carry", "recipient_provisions_of_title_62_of_the_revised_statutes"], [],
      []) := rfl

#print axioms shardTransport4770
end ce9969ac5

-- Registration of usc:us:12:24 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec24
