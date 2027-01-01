-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c56e0f1a5a55259c8fdbb58a3e26ca8f5d9d84a76097033a8a1f80d51a686c6
-- 12 U.S.C. § 3014 (kernel_status=pass)
namespace ccf0933ae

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

def rule : ConstitutiveRule := { preamble := "The holder of class A notes", verb := "shall be entitled", complement := "to interest at a rate or rates determined by the Secretary of the Treasury, taking into consideration the current average yield on outstanding marketable obligations of the United States of comparable terms and conditions as of the last day of the month preceding each issuance of such class A notes to the Secretary of the Treasury, except that, until October 1, 1990 , interest payments shall not exceed 25 percent of gross revenues for the year, less necessary operating expenses including a reserve for possible losses", scope := [], crossRefs := [] }

theorem shardTransport5095 :
    readConstitutive rule = ("The holder of class A notes", "shall be entitled", "to interest at a rate or rates determined by the Secretary of the Treasury, taking into consideration the current average yield on outstanding marketable obligations of the United States of comparable terms and conditions as of the last day of the month preceding each issuance of such class A notes to the Secretary of the Treasury, except that, until October 1, 1990 , interest payments shall not exceed 25 percent of gross revenues for the year, less necessary operating expenses including a reserve for possible losses", [], []) := rfl

#print axioms shardTransport5095
end ccf0933ae

-- Original draft: clause:sha256:1b547a6ed5c43ad6d12f106f205ffb0a405095e4fd66b6cfdd11cda0b852677d
-- 12 U.S.C. § 3014 (kernel_status=pass)
namespace ccb33c978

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

def rule : CanonicalRule := { modality := "P", actor := "voting_requirements", action := "provide", object := "more_thanm_one_vote", conditions := ["actor_qualifier_of_bylaws_1_the_bylaws_of_the_bank", "adjunct_such_limitations_asm_will_encourage_investments", "basis_a_the_amount_of_class_b_stock_class_d55061dd", "locative_class_c_stock_b_the_amount_of_patronage_f68480ef", "locative_cooperative", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5099 :
    readRule rule = ("P", "voting_requirements",
      "provide", "more_thanm_one_vote",
      ["actor_qualifier_of_bylaws_1_the_bylaws_of_the_bank", "adjunct_such_limitations_asm_will_encourage_investments", "basis_a_the_amount_of_class_b_stock_class_d55061dd", "locative_class_c_stock_b_the_amount_of_patronage_f68480ef", "locative_cooperative", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5099
end ccb33c978

-- Original draft: clause:sha256:36f3b9829a755276a7d2c99e689ec321d205b614a1e6f5ff3d9d205a9de008a7
-- 12 U.S.C. § 3014 (kernel_status=pass)
namespace cdfb172b8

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

def rule : CanonicalRule := { modality := "F", actor := "so_long_asm_any_class_a_notes_arem_outstanding_the_bank", action := "pay", object := "any_dividend", conditions := ["adjunct_any_class_of_stock_at_a_rate_greater_8a104bfa", "adjunct_class_a_notes"], exceptions := [], temporal := [] }

theorem shardTransport5093 :
    readRule rule = ("F", "so_long_asm_any_class_a_notes_arem_outstanding_the_bank",
      "pay", "any_dividend",
      ["adjunct_any_class_of_stock_at_a_rate_greater_8a104bfa", "adjunct_class_a_notes"], [],
      []) := rfl

#print axioms shardTransport5093
end cdfb172b8

-- Original draft: clause:sha256:3ff6baf7c79f1fb028ea3b5fee1f557febba718b5c4d7977f8745a35adffdf98
-- 12 U.S.C. § 3014 (kernel_status=pass)
namespace c5b154914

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

def rule : CanonicalRule := { modality := "O", actor := "such_redemption", action := "take", object := "place", conditions := ["actor_quantifier_a9531f640279", "temporal_1fdcac39a16b", "temporal_868ae0ee85b4"], exceptions := [], temporal := [] }

theorem shardTransport5097 :
    readRule rule = ("O", "such_redemption",
      "take", "place",
      ["actor_quantifier_a9531f640279", "temporal_1fdcac39a16b", "temporal_868ae0ee85b4"], [],
      []) := rfl

#print axioms shardTransport5097
end c5b154914

-- Original draft: clause:sha256:51dbf2f6fc97cde1a2f19cded1052bd82e7c817d2b63936ba1dd23e4bcbbb549
-- 12 U.S.C. § 3014 (kernel_status=pass)
namespace c5d11789f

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

def rule : ConstitutiveRule := { preamble := "Upon any liquidation or dissolution of the Bank, the holder of class A notes", verb := "shall be entitled", complement := "to receive out of the assets of the Bank available for distribution to its stockholders, prior to any payment to the holders of any class of stock of the Bank, an amount not less than the aggregate face value of all class A notes outstanding, plus all accrued and unpaid interest payments accrued thereon to and including the date of payment (together with all unpaid interest thereon)", scope := [], crossRefs := [] }

theorem shardTransport5096 :
    readConstitutive rule = ("Upon any liquidation or dissolution of the Bank, the holder of class A notes", "shall be entitled", "to receive out of the assets of the Bank available for distribution to its stockholders, prior to any payment to the holders of any class of stock of the Bank, an amount not less than the aggregate face value of all class A notes outstanding, plus all accrued and unpaid interest payments accrued thereon to and including the date of payment (together with all unpaid interest thereon)", [], []) := rfl

#print axioms shardTransport5096
end c5d11789f

-- Original draft: clause:sha256:69877fa2a775e6cdc4726be331da974129c2a1d425c3b781d898bb31f6c2c1e4
-- 12 U.S.C. § 3014 (kernel_status=pass)
namespace c08c9da39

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

def rule : CanonicalRule := { modality := "O", actor := "such_bylaws", action := "avoid", object := "a_voting_control_of_the_bank", conditions := ["adjunct_becoming_concentrated", "adjunct_larger_affluent_alt_smaller_less_affluent_organizations_b_a_disproportionately_larger_vote", "locative_any_one_class_b_alt_class_c_stockholder", "locative_one_alt_more_of_the_groups_of_cooperatives_referred", "locative_plus_c_the_concentration_of_more_thanm_5_037dba94", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5100 :
    readRule rule = ("O", "such_bylaws",
      "avoid", "a_voting_control_of_the_bank",
      ["adjunct_becoming_concentrated", "adjunct_larger_affluent_alt_smaller_less_affluent_organizations_b_a_disproportionately_larger_vote", "locative_any_one_class_b_alt_class_c_stockholder", "locative_one_alt_more_of_the_groups_of_cooperatives_referred", "locative_plus_c_the_concentration_of_more_thanm_5_037dba94", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5100
end c08c9da39

-- Original draft: clause:sha256:a2f9b31bacf1d3910a98c8b5694ec41d77be9d1f0a479aea31010fbd9c88ba2e
-- 12 U.S.C. § 3014 (kernel_status=pass)
namespace cc58576be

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

def rule : CanonicalRule := { modality := "O", actor := "all_class_a_notes", action := "be_redeemed", object := "redeemed", conditions := ["manner_bank_none_later_thanm_october_31_2020"], exceptions := [], temporal := [] }

theorem shardTransport5098 :
    readRule rule = ("O", "all_class_a_notes",
      "be_redeemed", "redeemed",
      ["manner_bank_none_later_thanm_october_31_2020"], [],
      []) := rfl

#print axioms shardTransport5098
end cc58576be

-- Original draft: clause:sha256:a3c31fa23c06c2c832ed06771578b980a04e909751af847ef45ca8297a962eb2
-- 12 U.S.C. § 3014 (kernel_status=pass)
namespace caedec39b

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

def rule : CanonicalRule := { modality := "P", actor := "patronage_refunds", action := "be_made", object := "in_cash_alt_partly", conditions := ["condition_later_ten_years_from_the_date_of_issue_e8f31500", "locative_cash", "locative_stock_plus_partly"], exceptions := [], temporal := [] }

theorem shardTransport5101 :
    readRule rule = ("P", "patronage_refunds",
      "be_made", "in_cash_alt_partly",
      ["condition_later_ten_years_from_the_date_of_issue_e8f31500", "locative_cash", "locative_stock_plus_partly"], [],
      []) := rfl

#print axioms shardTransport5101
end caedec39b

-- Original draft: clause:sha256:e07e1b710933931ef14aceaaf0dd72e9b47571dd35e200284a2f23c9bd8a50de
-- 12 U.S.C. § 3014 (kernel_status=pass)
namespace c3c3f970b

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

def rule : CanonicalRule := { modality := "F", actor := "holder", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_voting_stock_of_the_bank", "locative_subsection_g_of_this_section", "object_qualifier_of_the_number_of_shares_of_stock_of_other_classes_held", "recipient_more_thanm_one_vote_regardless"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5094 :
    readRule rule = ("F", "holder",
      "be_entitled", "entitled",
      ["actor_qualifier_of_voting_stock_of_the_bank", "locative_subsection_g_of_this_section", "object_qualifier_of_the_number_of_shares_of_stock_of_other_classes_held", "recipient_more_thanm_one_vote_regardless"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5094
end c3c3f970b

-- Original draft: clause:sha256:f4939bf7f2ad3f0cea38ff71c0772c4bb1682c9f69c81b095c43994eb0174e3a
-- 12 U.S.C. § 3014 (kernel_status=pass)
namespace c532108f4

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

def rule : CanonicalRule := { modality := "O", actor := "class_a_notes", action := "havem", object := "first_preference", conditions := ["actor_qualifier_whichm_arem_held_by_the_united_states", "adjunct_respect", "manner_bank", "recipient_assets_plus_interest_payments_over_all_classes_of_stock_issued"], exceptions := [], temporal := [] }

theorem shardTransport5092 :
    readRule rule = ("O", "class_a_notes",
      "havem", "first_preference",
      ["actor_qualifier_whichm_arem_held_by_the_united_states", "adjunct_respect", "manner_bank", "recipient_assets_plus_interest_payments_over_all_classes_of_stock_issued"], [],
      []) := rfl

#print axioms shardTransport5092
end c532108f4

-- Registration of usc:us:12:3014 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3014
