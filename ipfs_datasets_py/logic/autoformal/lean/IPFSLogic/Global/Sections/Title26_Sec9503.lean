-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12b8be5f44d0b88fae4e319b366c390b247d3573b89dab7e83a2071d413df7ab
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace cacaec014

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_payable", action := "be_determined", object := "determined", conditions := ["adjunct_highway_trust_fund_under_the_preceding_sentence", "locative_account_only_the_portion_of_the_taxes_whichm_arem_deposited", "locative_highway_trust_fund", "manner_taking"], exceptions := [], temporal := [] }

theorem shardTransport11537 :
    readRule rule = ("O", "amounts_payable",
      "be_determined", "determined",
      ["adjunct_highway_trust_fund_under_the_preceding_sentence", "locative_account_only_the_portion_of_the_taxes_whichm_arem_deposited", "locative_highway_trust_fund", "manner_taking"], [],
      []) := rfl

#print axioms shardTransport11537
end cacaec014

-- Original draft: clause:sha256:1e3c82eb07e723ce9875ab196320c8bf793d9eb2fe3e4fe91bd7e08970df2907
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c7a4a32a3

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment", action := "so", object := "advise_the_secretary_of_transportation", conditions := ["actor_qualifier_08ba0e978fbd", "actor_qualifier_48c7d6a8c09a", "locative_1a056fe92267", "locative_649dc8c8e535", "locative_c5da173b695b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11543 :
    readRule rule = ("O", "apportionment",
      "so", "advise_the_secretary_of_transportation",
      ["actor_qualifier_08ba0e978fbd", "actor_qualifier_48c7d6a8c09a", "locative_1a056fe92267", "locative_649dc8c8e535", "locative_c5da173b695b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11543
end c7a4a32a3

-- Original draft: clause:sha256:224c71997f9e393d50cf018c91701b8905bd09e0cfdd80d4cf3327de52a584e4
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c1efc2701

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

def rule : ConstitutiveRule := { preamble := "Limitation Rules similar to the rules of subsection (d)", verb := "shall apply", complement := "to the Mass Transit Account", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11550 :
    readConstitutive rule = ("Limitation Rules similar to the rules of subsection (d)", "shall apply", "to the Mass Transit Account", ["(4)"], []) := rfl

#print axioms shardTransport11550
end c1efc2701

-- Original draft: clause:sha256:27785cc1c9789f2b134787cbcd827bba65ae6efbdf9e63cab0ba27d38b0feb65
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c8bd2764c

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_apportioned_pursuant_toward_the_preceding_sentence", action := "remain", object := "available", conditions := ["adjunct_9108b1f78191", "condition_fdd7612dc8f9", "condition_fe524558ea5c", "locative_5b70eda9a9dd", "purpose_88fa9e57bdc3", "purpose_8f7c868d6e3f", "recipient_bbd548a5097e"], exceptions := [], temporal := [] }

theorem shardTransport11544 :
    readRule rule = ("O", "any_funds_apportioned_pursuant_toward_the_preceding_sentence",
      "remain", "available",
      ["adjunct_9108b1f78191", "condition_fdd7612dc8f9", "condition_fe524558ea5c", "locative_5b70eda9a9dd", "purpose_88fa9e57bdc3", "purpose_8f7c868d6e3f", "recipient_bbd548a5097e"], [],
      []) := rfl

#print axioms shardTransport11544
end c8bd2764c

-- Original draft: clause:sha256:27ff4dc3986bfc6c02b869a8831f5d94d30afbf2f85ec59f87ead07ff7354f23
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace cd7abc3d2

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "apportion", object := "toward_the_states", conditions := ["actor_qualifier_of_apportionments_cond_the_secretary_of_transportation_determines_75cf0eeb", "condition_secretary_of_transportation_determines_a_percentage_under_subparagraph_bfb39161", "locative_lieu_of_the_amount_whichm_but", "manner_reducing_the_amount_authorized", "manner_such_percentage", "purpose_provisions_of_this_subsection_wouldm_be_so_apportioned_the_amount_obtained", "purpose_purposes_of_any_apportionment", "recipient_be_so_apportioned", "scope_b"], exceptions := ["exception_any_other_provision_of_law_the_secretary_of_transportation"], temporal := [] }

theorem shardTransport11542 :
    readRule rule = ("O", "adjustment",
      "apportion", "toward_the_states",
      ["actor_qualifier_of_apportionments_cond_the_secretary_of_transportation_determines_75cf0eeb", "condition_secretary_of_transportation_determines_a_percentage_under_subparagraph_bfb39161", "locative_lieu_of_the_amount_whichm_but", "manner_reducing_the_amount_authorized", "manner_such_percentage", "purpose_provisions_of_this_subsection_wouldm_be_so_apportioned_the_amount_obtained", "purpose_purposes_of_any_apportionment", "recipient_be_so_apportioned", "scope_b"], ["exception_any_other_provision_of_law_the_secretary_of_transportation"],
      []) := rfl

#print axioms shardTransport11542
end cd7abc3d2

-- Original draft: clause:sha256:294bd45eb122366b4d8966340ae481ea4e2e0b3d97707af109a7e47800ff3d5b
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace cc310bc50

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "pay", object := "from_time", conditions := ["adjunct_6a8a8b9b81f6", "adjunct_8d3b237602c5", "adjunct_ca7c97fe7855", "locative_1e268fcaef93", "locative_3275899d1500", "locative_76080caa6f15", "manner_168cda616edf", "purpose_10c22bcf4c76", "purpose_d3057f54db02", "recipient_746eb80f52aa", "recipient_cceb37a6e872", "recipient_f60f7190ee37", "scope_46f789d1efee"], exceptions := [], temporal := ["after_october_1_2005_plus", "before_october_1_2028"] }

theorem shardTransport11538 :
    readRule rule = ("O", "transfers",
      "pay", "from_time",
      ["adjunct_6a8a8b9b81f6", "adjunct_8d3b237602c5", "adjunct_ca7c97fe7855", "locative_1e268fcaef93", "locative_3275899d1500", "locative_76080caa6f15", "manner_168cda616edf", "purpose_10c22bcf4c76", "purpose_d3057f54db02", "recipient_746eb80f52aa", "recipient_cceb37a6e872", "recipient_f60f7190ee37", "scope_46f789d1efee"], [],
      ["after_october_1_2005_plus", "before_october_1_2028"]) := rfl

#print axioms shardTransport11538
end cc310bc50

-- Original draft: clause:sha256:3282f8869922d080394c6fa15c4fe598b1ba9ff03e6cb7fe09f6d0626cb9def7
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace cadd98ed0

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "remain", object := "available", conditions := ["actor_qualifier_of_amounts_any_amount_appropriated_alt_transferred", "adjunct_fiscal_year_limitation", "cross_reference_this_subsection", "recipient_highway_trust_fund", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport11561 :
    readRule rule = ("O", "treatment",
      "remain", "available",
      ["actor_qualifier_of_amounts_any_amount_appropriated_alt_transferred", "adjunct_fiscal_year_limitation", "cross_reference_this_subsection", "recipient_highway_trust_fund", "scope_12"], [],
      []) := rfl

#print axioms shardTransport11561
end cadd98ed0

-- Original draft: clause:sha256:35e6bf63969424b7a8ff6b8f8a180e8bb916bb3db2eaaa51547a6679919f0fff
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace cd6f83d01

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Further transfers to Trust Fund Out of money in the Treasury not otherwise appropriated, there is hereby appropriated— (A) $10,400,000,000 to the Highway Account (as defined in subsection (e)(5)(B)) in the Highway Trust Fund", "and (B) $3,200,000,000 to the Mass Transit Account in the Highway Trust Fund"], joiner := "; ", scope := ["(10)"], crossRefs := [] }

theorem shardTransport11559 :
    readFeeSchedule rule = (["Further transfers to Trust Fund Out of money in the Treasury not otherwise appropriated, there is hereby appropriated— (A) $10,400,000,000 to the Highway Account (as defined in subsection (e)(5)(B)) in the Highway Trust Fund", "and (B) $3,200,000,000 to the Mass Transit Account in the Highway Trust Fund"], "; ", ["(10)"], []) := rfl

#print axioms shardTransport11559
end cd6f83d01

-- Original draft: clause:sha256:3776903fbba624dde69f29d587c74eb4da1b516d40b12127ce3a604ebd254890
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c889a29bb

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "be_transferred", object := "alt_credited", conditions := ["actor_qualifier_of_mass_transit_account_1_creation_of_account_there_ism_established", "locative_highway_trust_fund_a_separate_account", "locative_this_section_alt_section_9602_b", "recipient_be_known_asm_the_mass_transit_account_consisting_of_such_amounts_asm", "recipient_mass_transit_account_asm_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11547 :
    readRule rule = ("P", "establishment",
      "be_transferred", "alt_credited",
      ["actor_qualifier_of_mass_transit_account_1_creation_of_account_there_ism_established", "locative_highway_trust_fund_a_separate_account", "locative_this_section_alt_section_9602_b", "recipient_be_known_asm_the_mass_transit_account_consisting_of_such_amounts_asm", "recipient_mass_transit_account_asm_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11547
end c889a29bb

-- Original draft: clause:sha256:41a47816c3d34e264d53199653dec6578d19417b90664f3ec430d3ac7f56f9c3
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c0a723a39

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_amount", object := "8_000_000_000", conditions := ["actor_qualifier_of_trust_fund_balances_later_september_30_1998_1", "adjunct_october_1_1998", "locative_general", "purpose_purposes_of_determining_the_balances_of_the_highway_0893e46d", "scope_f"], exceptions := ["exception_mass_transit_account"], temporal := ["after_september_30_1998_the_opening_balance_of_the_highway_trust_fund"] }

theorem shardTransport11552 :
    readRule rule = ("O", "determination",
      "be_amount", "8_000_000_000",
      ["actor_qualifier_of_trust_fund_balances_later_september_30_1998_1", "adjunct_october_1_1998", "locative_general", "purpose_purposes_of_determining_the_balances_of_the_highway_0893e46d", "scope_f"], ["exception_mass_transit_account"],
      ["after_september_30_1998_the_opening_balance_of_the_highway_trust_fund"]) := rfl

#print axioms shardTransport11552
end c0a723a39

-- Original draft: clause:sha256:4410dee865d0d92ff18f0ed1c4cc2a6413fee2208c5c8d0b761d405e3ee2cbcb
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c83162232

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

def rule : CanonicalRule := { modality := "O", actor := "floor_stocks_refunds_the_secretary", action := "pay", object := "from_time", conditions := ["adjunct_highway_trust_fund", "cross_reference_section_6412_a", "locative_general_fund_of_the_treasury_amounts_equivalent", "recipient_floor_stocks_refunds_made", "recipient_time", "scope_2"], exceptions := [], temporal := ["before_july_1_2029"] }

theorem shardTransport11536 :
    readRule rule = ("O", "floor_stocks_refunds_the_secretary",
      "pay", "from_time",
      ["adjunct_highway_trust_fund", "cross_reference_section_6412_a", "locative_general_fund_of_the_treasury_amounts_equivalent", "recipient_floor_stocks_refunds_made", "recipient_time", "scope_2"], [],
      ["before_july_1_2029"]) := rfl

#print axioms shardTransport11536
end c83162232

-- Original draft: clause:sha256:6438525ca972466c07979d6d60d03d62114e9d6e3fea8151db54f032f4c0b9bd
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c14948929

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

def rule : ConstitutiveRule := { preamble := "Exception for prior obligations Subparagraph (A)", verb := "shall not apply", complement := "to any expenditure to liquidate any contract entered into (or for any amount otherwise obligated) before October 1, 2026 , in accordance with the provisions of this section", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport11534 :
    readConstitutive rule = ("Exception for prior obligations Subparagraph (A)", "shall not apply", "to any expenditure to liquidate any contract entered into (or for any amount otherwise obligated) before October 1, 2026 , in accordance with the provisions of this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport11534
end c14948929

-- Original draft: clause:sha256:6e81ae842d41129834c9bc367d4b10cb324620831f957af9b78ac64d3f8163df
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c3ba480f4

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

def rule : CanonicalRule := { modality := "O", actor := "reports_any_estimate", action := "be_reported", object := "reported", conditions := ["actor_qualifier_under_paragraph_1_plus_any_determination_under_paragraph_2", "adjunct_budget_of_both_houses_the_committee", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_finance_of_the_senate_the_committees", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_the_committee", "manner_secretary_of_the_treasury", "recipient_committee", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport11546 :
    readRule rule = ("O", "reports_any_estimate",
      "be_reported", "reported",
      ["actor_qualifier_under_paragraph_1_plus_any_determination_under_paragraph_2", "adjunct_budget_of_both_houses_the_committee", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_finance_of_the_senate_the_committees", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_the_committee", "manner_secretary_of_the_treasury", "recipient_committee", "scope_7"], [],
      []) := rfl

#print axioms shardTransport11546
end c3ba480f4

-- Original draft: clause:sha256:751fcfe0c5bc04a3a08bdb09099e877e8cd6aa1bfa7e7a482254d2dbf8d957a6
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c5da7b121

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Additional sums Out of money in the Treasury not otherwise appropriated, there is hereby appropriated— (A) $6,068,000,000 to the Highway Account (as defined in subsection (e)(5)(B)) in the Highway Trust Fund", "and (B) $2,000,000,000 to the Mass Transit Account in the Highway Trust Fund"], joiner := "; ", scope := ["(7)"], crossRefs := [] }

theorem shardTransport11557 :
    readFeeSchedule rule = (["Additional sums Out of money in the Treasury not otherwise appropriated, there is hereby appropriated— (A) $6,068,000,000 to the Highway Account (as defined in subsection (e)(5)(B)) in the Highway Trust Fund", "and (B) $2,000,000,000 to the Mass Transit Account in the Highway Trust Fund"], "; ", ["(7)"], []) := rfl

#print axioms shardTransport11557
end c5da7b121

-- Original draft: clause:sha256:7c6cf84e22e8592d55de70b5b34ac3f9bbdf499eb20e8d8480865030f8cc8c69
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c1c1f15f1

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_available", object := "asm_provided", conditions := ["adjunct_account_amounts", "adjunct_date_of_the_enactment_of_such_act", "locative_effect", "locative_mass_transit_account", "locative_this_paragraph", "manner_appropriation_acts", "manner_infrastructure_investment_plus_jobs_act_alt_any_other_17913126", "purpose_making_capital_alt_capital_related_expenditures_including_capital_expenditures", "purpose_new_projects", "recipient_toward", "scope_3"], exceptions := [], temporal := ["before_october_1_2026", "before_the_date_of_the_enactment_of_such_act_asm_such_act_plus_provisions_of_law_arem"] }

theorem shardTransport11549 :
    readRule rule = ("O", "expenditures",
      "be_available", "asm_provided",
      ["adjunct_account_amounts", "adjunct_date_of_the_enactment_of_such_act", "locative_effect", "locative_mass_transit_account", "locative_this_paragraph", "manner_appropriation_acts", "manner_infrastructure_investment_plus_jobs_act_alt_any_other_17913126", "purpose_making_capital_alt_capital_related_expenditures_including_capital_expenditures", "purpose_new_projects", "recipient_toward", "scope_3"], [],
      ["before_october_1_2026", "before_the_date_of_the_enactment_of_such_act_asm_such_act_plus_provisions_of_law_arem"]) := rfl

#print axioms shardTransport11549
end c1c1f15f1

-- Original draft: clause:sha256:7ebe15484b63470725721990c6119c13d2d7f80887d4f08957ae76a10db524e8
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c76cc135e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Further transfers to Trust Fund Out of money in the Treasury not otherwise appropriated, there is hereby appropriated— (A) $51,900,000,000 to the Highway Account (as defined in subsection (e)(5)(B)) in the Highway Trust Fund", "and (B) $18,100,000,000 to the Mass Transit Account in the Highway Trust Fund"], joiner := "; ", scope := ["(8)"], crossRefs := [] }

theorem shardTransport11558 :
    readFeeSchedule rule = (["Further transfers to Trust Fund Out of money in the Treasury not otherwise appropriated, there is hereby appropriated— (A) $51,900,000,000 to the Highway Account (as defined in subsection (e)(5)(B)) in the Highway Trust Fund", "and (B) $18,100,000,000 to the Mass Transit Account in the Highway Trust Fund"], "; ", ["(8)"], []) := rfl

#print axioms shardTransport11558
end c76cc135e

-- Original draft: clause:sha256:8ac1fe803548c03f0f2eb52ed68294cdf93ced7ce52f6e5107e6ed041f7cfb07
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace ce70975ba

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_borne", object := "borne", conditions := ["actor_qualifier_made_from_account_a_in_general_transfers_under_91d2d0b2", "actor_qualifier_of_certain_transfers_toward_be", "cross_reference_this_section", "locative_proportion", "manner_highway_account_plus_the_mass_transit_account", "recipient_highway_account", "recipient_respective_revenues_transferred", "scope_5"], exceptions := [], temporal := ["after_the_application_of_paragraph_2_plus_the_mass_transit_account"] }

theorem shardTransport11551 :
    readRule rule = ("O", "portion",
      "be_borne", "borne",
      ["actor_qualifier_made_from_account_a_in_general_transfers_under_91d2d0b2", "actor_qualifier_of_certain_transfers_toward_be", "cross_reference_this_section", "locative_proportion", "manner_highway_account_plus_the_mass_transit_account", "recipient_highway_account", "recipient_respective_revenues_transferred", "scope_5"], [],
      ["after_the_application_of_paragraph_2_plus_the_mass_transit_account"]) := rfl

#print axioms shardTransport11551
end ce70975ba

-- Original draft: clause:sha256:8b3f35773940adc6f9f90f298bc67a69670d2849d9fa0d66ec1de200a696956b
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c07ea47c1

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

def rule : EnumeratedObligationRule := { preamble := "The determination of whether an expenditure is so permitted", verb := "shall be made without regard to", items := ["(i) any provision of law which is not contained or referenced in this title or in a revenue Act", "(ii) whether such provision of law is a subsequently enacted provision or directly or indirectly seeks to waive the application of this paragraph"], scope := [], crossRefs := ["this title"] }

theorem shardTransport11533 :
    readEnumerated rule = ("The determination of whether an expenditure is so permitted", "shall be made without regard to", ["(i) any provision of law which is not contained or referenced in this title or in a revenue Act", "(ii) whether such provision of law is a subsequently enacted provision or directly or indirectly seeks to waive the application of this paragraph"], [], ["this title"]) := rfl

#print axioms shardTransport11533
end c07ea47c1

-- Original draft: clause:sha256:969f61016408d47a504947f80be09f31ee89f184556d6552cf798efb6d84c39f
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace cb3ad1f9a

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Additional appropriations to Trust Fund Out of money in the Treasury not otherwise appropriated, there is hereby appropriated to— (A) the Highway Account (as defined in subsection (e)(5)(B)) in the Highway Trust Fund— (i) for fiscal year 2013, $6,200,000,000", "(ii) for fiscal year 2014, $10,400,000,000", "(B) the Mass Transit Account in the Highway Trust Fund, for fiscal year 2014, $2,200,000,000"], joiner := "", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11555 :
    readFeeSchedule rule = (["Additional appropriations to Trust Fund Out of money in the Treasury not otherwise appropriated, there is hereby appropriated to— (A) the Highway Account (as defined in subsection (e)(5)(B)) in the Highway Trust Fund— (i) for fiscal year 2013, $6,200,000,000", "(ii) for fiscal year 2014, $10,400,000,000", "(B) the Mass Transit Account in the Highway Trust Fund, for fiscal year 2014, $2,200,000,000"], "", ["(4)"], []) := rfl

#print axioms shardTransport11555
end cb3ad1f9a

-- Original draft: clause:sha256:a48da9ddd7e863ef80e4075b31a577a59bb3f393107a73596fba75a05fd47aef
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c640a0aa7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "new_estimate_under_paragraph_1", conditions := ["actor_qualifier_of_the_treasury", "adjunct_date_whichm_will_be_more_thanm_3_months", "condition_cond_but_for_this_sentence_the_most_recent_982cc603", "purpose_appropriate_fiscal_year"], exceptions := [], temporal := ["before_the_date_of_the_apportionment"] }

theorem shardTransport11541 :
    readRule rule = ("O", "secretary",
      "make", "new_estimate_under_paragraph_1",
      ["actor_qualifier_of_the_treasury", "adjunct_date_whichm_will_be_more_thanm_3_months", "condition_cond_but_for_this_sentence_the_most_recent_982cc603", "purpose_appropriate_fiscal_year"], [],
      ["before_the_date_of_the_apportionment"]) := rfl

#print axioms shardTransport11541
end c640a0aa7

-- Original draft: clause:sha256:a5eea2d31dcab177e601c8d0b3f08deea988139140d0714a77cc2f6a49c2491c
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c4f39516b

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

def rule : CanonicalRule := { modality := "O", actor := "excess_funds_transferred_toward_sport_fish_restoration_plus_boating_trust_fund_any_amounts", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_a2441085edb1", "actor_qualifier_afd695c5cb60", "adjunct_6a8a8b9b81f6", "locative_5141fa182f7c", "locative_de28ab162d3d", "manner_ed53ddd6bfaa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11539 :
    readRule rule = ("O", "excess_funds_transferred_toward_sport_fish_restoration_plus_boating_trust_fund_any_amounts",
      "be_transferred", "transferred",
      ["actor_coordination_a2441085edb1", "actor_qualifier_afd695c5cb60", "adjunct_6a8a8b9b81f6", "locative_5141fa182f7c", "locative_de28ab162d3d", "manner_ed53ddd6bfaa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11539
end c4f39516b

-- Original draft: clause:sha256:a7102e04432341ecf5466e4ef5ccb029c4ef51668609c29d6e1458ba6e87e33b
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace cf764123f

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

def rule : EnumeratedObligationRule := { preamble := "Measurement of net highway receipts For purposes of making any estimate under paragraph (1) of net highway receipts for periods ending after the date specified in subsection (b)(1), the Secretary", verb := "shall treat", items := ["(A) each expiring provision of subsection (b) which is related to appropriations or transfers to the Highway Trust Fund to have been extended through the end of the 48-month period referred to in paragraph (1)(B)", "(B) with respect to each tax imposed under the sections referred to in subsection (b)(1), the rate of such tax during the 48-month period referred to in paragraph (1)(B) to be the same as the rate of such tax as in effect on the date of such estimate"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport11545 :
    readEnumerated rule = ("Measurement of net highway receipts For purposes of making any estimate under paragraph (1) of net highway receipts for periods ending after the date specified in subsection (b)(1), the Secretary", "shall treat", ["(A) each expiring provision of subsection (b) which is related to appropriations or transfers to the Highway Trust Fund to have been extended through the end of the 48-month period referred to in paragraph (1)(B)", "(B) with respect to each tax imposed under the sections referred to in subsection (b)(1), the rate of such tax during the 48-month period referred to in paragraph (1)(B) to be the same as the rate of such tax as in effect on the date of such estimate"], ["(6)"], []) := rfl

#print axioms shardTransport11545
end cf764123f

-- Original draft: clause:sha256:c0cf62b9e8f633e871635f2a8f7fd94058995e826b2ce31f8ec0d3fe7e18b06e
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c0fbe5fdf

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

def rule : CanonicalRule := { modality := "O", actor := "transfers_toward_mass_transit_account_the_secretary", action := "transfer", object := "toward_the_mass_transit_account_the_mass_transit_portion", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_b_whichm_arem_attributable", "object_qualifier_of_the_amounts_appropriated", "recipient_highway_trust_fund", "recipient_taxes_under_sections_4041_plus_4081_imposed", "scope_2"], exceptions := [], temporal := ["after_march_31_1983"] }

theorem shardTransport11548 :
    readRule rule = ("O", "transfers_toward_mass_transit_account_the_secretary",
      "transfer", "toward_the_mass_transit_account_the_mass_transit_portion",
      ["actor_qualifier_of_the_treasury", "cross_reference_b_whichm_arem_attributable", "object_qualifier_of_the_amounts_appropriated", "recipient_highway_trust_fund", "recipient_taxes_under_sections_4041_plus_4081_imposed", "scope_2"], [],
      ["after_march_31_1983"]) := rfl

#print axioms shardTransport11548
end c0fbe5fdf

-- Original draft: clause:sha256:c658dad89784ae03705a7a46a053b7195dd4aaf2775f4c42de510986dcc70b38
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c526de578

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Restoration of foregone interest Out of money in the Treasury not otherwise appropriated, there is hereby appropriated— (A) $14,700,000,000 to the Highway Account (as defined in subsection (e)(5)(B)) in the Highway Trust Fund", "and (B) $4,800,000,000 to the Mass Transit Account in the Highway Trust Fund"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11554 :
    readFeeSchedule rule = (["Restoration of foregone interest Out of money in the Treasury not otherwise appropriated, there is hereby appropriated— (A) $14,700,000,000 to the Highway Account (as defined in subsection (e)(5)(B)) in the Highway Trust Fund", "and (B) $4,800,000,000 to the Mass Transit Account in the Highway Trust Fund"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport11554
end c526de578

-- Original draft: clause:sha256:d0368aa963f61c0d82862e75e31c2af49099fd041972503cb03e333c5be821c0
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c8111399c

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

def rule : EnumeratedObligationRule := { preamble := "10, 2005 , ] (4) Certain taxes not transferred to Highway Trust Fund For purposes of paragraphs (1) and (2), there", verb := "shall not be taken into account the taxes imposed by", items := ["(A) section 4041(d)", "(B) section 4081 to the extent attributable to the rate specified in section 4081(a)(2)(B)", "(C) section 4041 or 4081 to the extent attributable to fuel used in a train, or (D) in the case of gasoline and special motor fuels used as described in paragraph (3)(D) or (4)(B) of subsection (c), section 4041 or 4081 with respect to so much of the rate of tax as exceeds— (i) 11.5 cents per gallon with respect to taxes imposed before October 1, 2001", "(ii) 13 cents per gallon with respect to taxes imposed after September 30, 2001 , and before October 1, 2003", "(iii) 13.5 cents per gallon with respect to taxes imposed after September 30, 2003 , and before October 1, 2005"], scope := [], crossRefs := ["section 4041", "section 4041(d)", "section 4081", "section 4081(a)(2)(b)"] }

theorem shardTransport11532 :
    readEnumerated rule = ("10, 2005 , ] (4) Certain taxes not transferred to Highway Trust Fund For purposes of paragraphs (1) and (2), there", "shall not be taken into account the taxes imposed by", ["(A) section 4041(d)", "(B) section 4081 to the extent attributable to the rate specified in section 4081(a)(2)(B)", "(C) section 4041 or 4081 to the extent attributable to fuel used in a train, or (D) in the case of gasoline and special motor fuels used as described in paragraph (3)(D) or (4)(B) of subsection (c), section 4041 or 4081 with respect to so much of the rate of tax as exceeds— (i) 11.5 cents per gallon with respect to taxes imposed before October 1, 2001", "(ii) 13 cents per gallon with respect to taxes imposed after September 30, 2001 , and before October 1, 2003", "(iii) 13.5 cents per gallon with respect to taxes imposed after September 30, 2003 , and before October 1, 2005"], [], ["section 4041", "section 4041(d)", "section 4081", "section 4081(a)(2)(b)"]) := rfl

#print axioms shardTransport11532
end c8111399c

-- Original draft: clause:sha256:d0f52ffb9a341525787b3e42909bbd12507ec193f721b848271e0e8f8eee1293
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c036dc65b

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "be_appropriated", object := "alt_credited", conditions := ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section_alt_section_9602_b", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_highway_trust_fund_consisting_of_such_amounts_asm", "recipient_highway_trust_fund_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11531 :
    readRule rule = ("P", "creation",
      "be_appropriated", "alt_credited",
      ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section_alt_section_9602_b", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_highway_trust_fund_consisting_of_such_amounts_asm", "recipient_highway_trust_fund_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11531
end c036dc65b

-- Original draft: clause:sha256:d280ab7cfdf9e1342a6ac4faa4b3c7a5126e105f32535e1030b95fe5f453fd92
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c68008688

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Additional sums Out of money in the Treasury not otherwise appropriated, there is hereby appropriated— (A) $7,765,000,000 to the Highway Account (as defined in subsection (e)(5)(B)) in the Highway Trust Fund", "and (B) $2,000,000,000 to the Mass Transit Account in the Highway Trust Fund"], joiner := "; ", scope := ["(5)"], crossRefs := [] }

theorem shardTransport11556 :
    readFeeSchedule rule = (["Additional sums Out of money in the Treasury not otherwise appropriated, there is hereby appropriated— (A) $7,765,000,000 to the Highway Account (as defined in subsection (e)(5)(B)) in the Highway Trust Fund", "and (B) $2,000,000,000 to the Mass Transit Account in the Highway Trust Fund"], "; ", ["(5)"], []) := rfl

#print axioms shardTransport11556
end c68008688

-- Original draft: clause:sha256:d958b0ac5e29df33d1f6c865faf377e9a6070b1530ac8692318da47c35b2991f
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace cd5c7f304

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Further transfers to Trust Fund Out of money in the Treasury not otherwise appropriated, there is hereby appropriated— (A) $90,000,000,000 to the Highway Account (as defined in subsection (e)(5)(B)) in the Highway Trust Fund", "and (B) $28,000,000,000 to the Mass Transit Account in the Highway Trust Fund"], joiner := "; ", scope := ["(11)"], crossRefs := [] }

theorem shardTransport11560 :
    readFeeSchedule rule = (["Further transfers to Trust Fund Out of money in the Treasury not otherwise appropriated, there is hereby appropriated— (A) $90,000,000,000 to the Highway Account (as defined in subsection (e)(5)(B)) in the Highway Trust Fund", "and (B) $28,000,000,000 to the Mass Transit Account in the Highway Trust Fund"], "; ", ["(11)"], []) := rfl

#print axioms shardTransport11560
end cd5c7f304

-- Original draft: clause:sha256:da977337d63032dc3ad8ba26c88f30747bc5e0633dffd54e35f354f794372a6f
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace c1ee3698a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cancel", object := "obligations_held", conditions := ["locative_balance_under_this_paragraph", "manner_highway_trust_fund", "recipient_reflect_the_reduction"], exceptions := [], temporal := [] }

theorem shardTransport11553 :
    readRule rule = ("O", "secretary",
      "cancel", "obligations_held",
      ["locative_balance_under_this_paragraph", "manner_highway_trust_fund", "recipient_reflect_the_reduction"], [],
      []) := rfl

#print axioms shardTransport11553
end c1ee3698a

-- Original draft: clause:sha256:ea3201ea7b2a14349c3c251f508f4b498758e12c53df5ec49e1bd1cfa5579a04
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace cba334582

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_available", object := "asm_provided", conditions := ["adjunct_date_of_the_enactment_of_such_act", "adjunct_highway_trust_fund_1_federal_aid_highway_program", "locative_effect", "locative_highway_trust_fund", "locative_subsection_e_amounts", "locative_this_paragraph", "manner_appropriation_acts", "purpose_making_expenditures", "recipient_alt_any_other_provision_of_law_whichm_wasm_referred", "recipient_be_paid_out_of_the_highway_trust_fund_d137fde7", "recipient_meet_those_obligations_of_the_united_states_heretofore_0801d8e8", "recipient_toward", "scope_c"], exceptions := ["exception_asm_provided"], temporal := ["before_october_1_2026", "before_the_date_of_the_enactment_of_such_act_asm_such_act_plus_provisions_of_law_arem"] }

theorem shardTransport11535 :
    readRule rule = ("O", "expenditures",
      "be_available", "asm_provided",
      ["adjunct_date_of_the_enactment_of_such_act", "adjunct_highway_trust_fund_1_federal_aid_highway_program", "locative_effect", "locative_highway_trust_fund", "locative_subsection_e_amounts", "locative_this_paragraph", "manner_appropriation_acts", "purpose_making_expenditures", "recipient_alt_any_other_provision_of_law_whichm_wasm_referred", "recipient_be_paid_out_of_the_highway_trust_fund_d137fde7", "recipient_meet_those_obligations_of_the_united_states_heretofore_0801d8e8", "recipient_toward", "scope_c"], ["exception_asm_provided"],
      ["before_october_1_2026", "before_the_date_of_the_enactment_of_such_act_asm_such_act_plus_provisions_of_law_arem"]) := rfl

#print axioms shardTransport11535
end cba334582

-- Original draft: clause:sha256:eaf2d10fc9d9959627a01b742aabf208e560afd763a5ff9ec24462bcf3a9bc37
-- 26 U.S.C. § 9503 (kernel_status=pass)
namespace cacd7c02d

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "estimate", object := "a_the_amount", conditions := ["actor_qualifier_5106a6b50e8b", "adjunct_0872d84056c5", "locative_95939227b098", "object_qualifier_0b6fbe11c79a", "purpose_590fe6f59a11", "purpose_84d97f88de59", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport11540 :
    readRule rule = ("O", "adjustments",
      "estimate", "a_the_amount",
      ["actor_qualifier_5106a6b50e8b", "adjunct_0872d84056c5", "locative_95939227b098", "object_qualifier_0b6fbe11c79a", "purpose_590fe6f59a11", "purpose_84d97f88de59", "scope_77cabbc309c4"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport11540
end cacd7c02d

-- Registration of usc:us:26:9503 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9503
