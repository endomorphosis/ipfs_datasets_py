-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf2b915da23b154f46bcd933b5b3e1a6ad13a6588dd6aa77f0dd1fc7877920b
-- 43 U.S.C. § 1620 (kernel_status=pass)
namespace c85af51a8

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

def rule : CanonicalRule := { modality := "O", actor := "all_rents", action := "be_taxable", object := "taxable", conditions := ["actor_coordination_royalties_profits_plus_other_revenues_alt_proceeds_derived_from_such_property_interests", "condition_received", "condition_received_by_a_non_native_individual_alt_corporation", "manner_non_native_individual_alt_corporation", "object_qualifier_asm_such_revenues_alt_proceeds_arem_taxable", "recipient_same_extent"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "all_rents",
      "be_taxable", "taxable",
      ["actor_coordination_royalties_profits_plus_other_revenues_alt_proceeds_derived_from_such_property_interests", "condition_received", "condition_received_by_a_non_native_individual_alt_corporation", "manner_non_native_individual_alt_corporation", "object_qualifier_asm_such_revenues_alt_proceeds_arem_taxable", "recipient_same_extent"], [],
      []) := rfl

#print axioms shardTransport719
end c85af51a8

-- Original draft: clause:sha256:1f7314c0b7f67c42e4244fe9edd3eaccf5e579ff219fdb837eb3d226e7fd0144
-- 43 U.S.C. § 1620 (kernel_status=pass)
namespace c4ab5462a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_other_revenues_alt_proceeds", action := "be_taxable", object := "taxable", conditions := ["actor_qualifier_derived_from_real_property_interests_selected_plus_conveyed_b2b9d44a", "condition_received", "condition_received_by_a_non_native_individual_alt_corporation", "manner_non_native_individual_alt_corporation", "object_qualifier_asm_such_revenues_alt_proceeds_arem_taxable", "recipient_same_extent"], exceptions := ["exception_exceptm_asm_set_forth_in_this_subsection_plus_ab214260"], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "plus_other_revenues_alt_proceeds",
      "be_taxable", "taxable",
      ["actor_qualifier_derived_from_real_property_interests_selected_plus_conveyed_b2b9d44a", "condition_received", "condition_received_by_a_non_native_individual_alt_corporation", "manner_non_native_individual_alt_corporation", "object_qualifier_asm_such_revenues_alt_proceeds_arem_taxable", "recipient_same_extent"], ["exception_exceptm_asm_set_forth_in_this_subsection_plus_ab214260"],
      []) := rfl

#print axioms shardTransport724
end c4ab5462a

-- Original draft: clause:sha256:212ff511467f2134fa714312eb10dd1f1b51872f54848b2bf06898f02411dd4d
-- 43 U.S.C. § 1620 (kernel_status=pass)
namespace c1b61ed1c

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

def rule : ConstitutiveRule := { preamble := "This exemption", verb := "shall not apply", complement := "to income from the investment of such revenues", scope := [], crossRefs := [] }

theorem shardTransport715 :
    readConstitutive rule = ("This exemption", "shall not apply", "to income from the investment of such revenues", [], []) := rfl

#print axioms shardTransport715
end c1b61ed1c

-- Original draft: clause:sha256:454e9b682c0cc48faeabe4ad98895aa91ca7d7664bd19ba46f76d4000c95b133
-- 43 U.S.C. § 1620 (kernel_status=pass)
namespace c7ca4cdfe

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_the", object := "time_of_the_conveyance", conditions := ["actor_qualifier_of_receipt_of_land_alt_any_interest_therein", "manner_interim_conveyance_alt_patent", "manner_secretary_of_such_land_alt_interest_whether", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "time",
      "be_the", "time_of_the_conveyance",
      ["actor_qualifier_of_receipt_of_land_alt_any_interest_therein", "manner_interim_conveyance_alt_patent", "manner_secretary_of_such_land_alt_interest_whether", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport718
end c7ca4cdfe

-- Original draft: clause:sha256:53b956ef079d63c46234995ccb74358ac37536c59236d13ce4e7fbf434956cd6
-- 43 U.S.C. § 1620 (kernel_status=pass)
namespace c9a729cdb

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

def rule : ConstitutiveRule := { preamble := "Date of incorporation as date of trade or business; ordinary and necessary expenses (1) Notwithstanding any other provision of law, each Native Corporation established pursuant to this chapter", verb := "shall be deemed", complement := "to have become engaged in carrying on a trade or business as of the date it was incorporated for purposes of any form of Federal, State, or local taxation", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport725 :
    readConstitutive rule = ("Date of incorporation as date of trade or business; ordinary and necessary expenses (1) Notwithstanding any other provision of law, each Native Corporation established pursuant to this chapter", "shall be deemed", "to have become engaged in carrying on a trade or business as of the date it was incorporated for purposes of any form of Federal, State, or local taxation", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport725
end c9a729cdb

-- Original draft: clause:sha256:8df3cff4a548cc6f264af8518930f184b84a94fa0a7934f3bec1877d84887646
-- 43 U.S.C. § 1620 (kernel_status=pass)
namespace ca2cf6fef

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

def rule : CanonicalRule := { modality := "F", actor := "fund_revenues_exemption_investment_income_taxable_revenues_originating", action := "be_subject", object := "subject", conditions := ["adjunct_alaska_native_fund", "adjunct_dividend_distributions_even", "adjunct_other_sources_alt", "adjunct_revenue_received", "condition_regional_corporation_alt_village_corporation_distributing_the_dividend_dd036702", "locative_any_other_manner", "manner_regional_corporation_village_corporation_alt_individual_native", "object_qualifier_of_federal_state_alt_local_taxation_at_the_time_of_receipt", "recipient_any_form", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("F", "fund_revenues_exemption_investment_income_taxable_revenues_originating",
      "be_subject", "subject",
      ["adjunct_alaska_native_fund", "adjunct_dividend_distributions_even", "adjunct_other_sources_alt", "adjunct_revenue_received", "condition_regional_corporation_alt_village_corporation_distributing_the_dividend_dd036702", "locative_any_other_manner", "manner_regional_corporation_village_corporation_alt_individual_native", "object_qualifier_of_federal_state_alt_local_taxation_at_the_time_of_receipt", "recipient_any_form", "scope_a"], [],
      []) := rfl

#print axioms shardTransport714
end ca2cf6fef

-- Original draft: clause:sha256:a746622faf360618b196f3325a2008a9db00a805db8912558fa79ef7f878c53b
-- 43 U.S.C. § 1620 (kernel_status=pass)
namespace cd6a2e14c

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

def rule : ConstitutiveRule := { preamble := "Personal Holding Company Act exemption No Corporation created pursuant to this chapter", verb := "shall be considered", complement := "to be a personal holding company within the meaning of prior to January 1, 1992", scope := ["(i)"], crossRefs := ["this chapter"] }

theorem shardTransport727 :
    readConstitutive rule = ("Personal Holding Company Act exemption No Corporation created pursuant to this chapter", "shall be considered", "to be a personal holding company within the meaning of prior to January 1, 1992", ["(i)"], ["this chapter"]) := rfl

#print axioms shardTransport727
end cd6a2e14c

-- Original draft: clause:sha256:c6ee49ffe44dd2785508addb47c2664d4876cee21db93b32ad0e6696f42daef9
-- 43 U.S.C. § 1620 (kernel_status=pass)
namespace c4a3e64dc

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

def rule : CanonicalRule := { modality := "F", actor := "stocks", action := "be_includable", object := "in_the_gross_estate", conditions := ["actor_coordination_1992_stock_of_any_regional_corporation_organized_pursuant", "actor_qualifier_of_regional_plus_village_corporations_exempt_from_estate_a97f3827", "object_qualifier_of_a_decedent_under_sections_2031_plus_2033_5b27f83b", "recipient_including_the_right", "recipient_receive_distributions_under_sub_plus_stock_of_any_village_corporation_organized_pursuant", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("F", "stocks",
      "be_includable", "in_the_gross_estate",
      ["actor_coordination_1992_stock_of_any_regional_corporation_organized_pursuant", "actor_qualifier_of_regional_plus_village_corporations_exempt_from_estate_a97f3827", "object_qualifier_of_a_decedent_under_sections_2031_plus_2033_5b27f83b", "recipient_including_the_right", "recipient_receive_distributions_under_sub_plus_stock_of_any_village_corporation_organized_pursuant", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport722
end c4a3e64dc

-- Original draft: clause:sha256:dab44c9ea1d986f28a08d4f63d3086e7bcb9d36451a4a3a49d28ade28017d56a
-- 43 U.S.C. § 1620 (kernel_status=pass)
namespace c538ac8f0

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

def rule : CanonicalRule := { modality := "F", actor := "shares", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_stock_exemption_the_receipt_of_shares_of_7c4d3076", "recipient_any_form_of_federal_state_alt_local_taxation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("F", "shares",
      "be_subject", "subject",
      ["actor_qualifier_of_stock_exemption_the_receipt_of_shares_of_7c4d3076", "recipient_any_form_of_federal_state_alt_local_taxation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport716
end c538ac8f0

-- Original draft: clause:sha256:dc6db7427e13c9f0dcba7f43cc3faa75b71707dbe278746506ad703e0a72ef22
-- 43 U.S.C. § 1620 (kernel_status=pass)
namespace cc32b02ea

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

def rule : EnumeratedObligationRule := { preamble := "Resource information or analysis; professional or technical services In the case of any Native Corporation established pursuant to this chapter, income for purposes of any form of Federal, State, or local taxation", verb := "shall not be deemed to include the value of", items := ["(1) the receipt, acquisition, or use of any resource information or analysis (including the receipt of any right of access to such information or analysis) relating to lands or interests therein conveyed, selected but not conveyed, or available for selection pursuant to this chapter", "(2) the promise or performance by any person or by any Federal, State, or local government agency of any professional or technical services relating to the resources of lands or interests therein conveyed, selected but not conveyed, or available for selection pursuant to this chapter, including, but not limited to, services in connection with exploration on such lands for oil, gas, or other minerals", "(3) the expenditure of funds, incurring of costs, or the use of any equipment or supplies by any person or any Federal, State, or local government agency, or any promise, agreement, or other arrangement by such person or agency to expend funds or use any equipment or supplies for the purpose of creating, developing, or acquiring the resource information or analysis described in paragraph (1) or for the purpose of performing or otherwise furnishing the services described in paragraph (2): Provided , That this paragraph shall not apply to any funds paid to a Native Corporation established pursuant to this chapter or to any subsidiary thereof"], scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport723 :
    readEnumerated rule = ("Resource information or analysis; professional or technical services In the case of any Native Corporation established pursuant to this chapter, income for purposes of any form of Federal, State, or local taxation", "shall not be deemed to include the value of", ["(1) the receipt, acquisition, or use of any resource information or analysis (including the receipt of any right of access to such information or analysis) relating to lands or interests therein conveyed, selected but not conveyed, or available for selection pursuant to this chapter", "(2) the promise or performance by any person or by any Federal, State, or local government agency of any professional or technical services relating to the resources of lands or interests therein conveyed, selected but not conveyed, or available for selection pursuant to this chapter, including, but not limited to, services in connection with exploration on such lands for oil, gas, or other minerals", "(3) the expenditure of funds, incurring of costs, or the use of any equipment or supplies by any person or any Federal, State, or local government agency, or any promise, agreement, or other arrangement by such person or agency to expend funds or use any equipment or supplies for the purpose of creating, developing, or acquiring the resource information or analysis described in paragraph (1) or for the purpose of performing or otherwise furnishing the services described in paragraph (2): Provided , That this paragraph shall not apply to any funds paid to a Native Corporation established pursuant to this chapter or to any subsidiary thereof"], ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport723
end cc32b02ea

-- Original draft: clause:sha256:ef3934a730bab6f27f9df0008a458be636dc37fd2f6cceaee5a0c7d056b36916
-- 43 U.S.C. § 1620 (kernel_status=pass)
namespace c05b71b70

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

def rule : ConstitutiveRule := { preamble := "Any real property interest, not developed or leased to third parties, acquired by a Native individual, Native Group, Village or Regional Corporation, or corporation established pursuant to in exchange for real property interests which are exempt from taxation pursuant to paragraph (1) of this subsection", verb := "shall be deemed", complement := "to be a property interest conveyed pursuant to this chapter and shall be exempt from taxation as if conveyed pursuant to this chapter, when such an exchange is made with the Federal Government, the State government, a municipal government, or another Native Corporation, or, if neither party to the exchange receives a cash value greater than 25 per centum of the value of the land exchanged, a private party", scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport720 :
    readConstitutive rule = ("Any real property interest, not developed or leased to third parties, acquired by a Native individual, Native Group, Village or Regional Corporation, or corporation established pursuant to in exchange for real property interests which are exempt from taxation pursuant to paragraph (1) of this subsection", "shall be deemed", "to be a property interest conveyed pursuant to this chapter and shall be exempt from taxation as if conveyed pursuant to this chapter, when such an exchange is made with the Federal Government, the State government, a municipal government, or another Native Corporation, or, if neither party to the exchange receives a cash value greater than 25 per centum of the value of the land exchanged, a private party", ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport720
end c05b71b70

-- Original draft: clause:sha256:f60eaab788187f1dbe325cb6ae97cbcc002c62ab8a51df00a8d78d77cd43abfc
-- 43 U.S.C. § 1620 (kernel_status=pass)
namespace c1a72b82c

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_land_interests_exemption_basis", action := "be_subject", object := "subject", conditions := ["locative_mine_well_other_natural_deposit_alt_block_of_4876add7", "locative_order", "purpose_interest", "purpose_sale_alt_other_disposition_adjustment_basis", "recipient_any_form_of_federal_state_alt_local_taxation", "recipient_equalize_the_values_of_properties_exchanged_pursuant", "recipient_this_chapter_alt_of_cash", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("F", "land_alt_land_interests_exemption_basis",
      "be_subject", "subject",
      ["locative_mine_well_other_natural_deposit_alt_block_of_4876add7", "locative_order", "purpose_interest", "purpose_sale_alt_other_disposition_adjustment_basis", "recipient_any_form_of_federal_state_alt_local_taxation", "recipient_equalize_the_values_of_properties_exchanged_pursuant", "recipient_this_chapter_alt_of_cash", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport717
end c1a72b82c

-- Original draft: clause:sha256:f662b5d7b2fcccaffa3bdf64f57125ca069054d61ed8b638d53393e0ff4371bb
-- 43 U.S.C. § 1620 (kernel_status=pass)
namespace c15a438b6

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

def rule : CanonicalRule := { modality := "O", actor := "periods", action := "be_determined", object := "determined", conditions := ["actor_qualifier_6934893651e4", "locative_5e255c14dc2f", "manner_5b6a7f823b47", "manner_9694d74ad33d", "recipient_765688408df3", "recipient_ae31b167bd09", "recipient_ca13413eb842", "scope_2e5b320c4307", "unclassified_prefix_5442afbd3729"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "periods",
      "be_determined", "determined",
      ["actor_qualifier_6934893651e4", "locative_5e255c14dc2f", "manner_5b6a7f823b47", "manner_9694d74ad33d", "recipient_765688408df3", "recipient_ae31b167bd09", "recipient_ca13413eb842", "scope_2e5b320c4307", "unclassified_prefix_5442afbd3729"], [],
      []) := rfl

#print axioms shardTransport721
end c15a438b6

-- Original draft: clause:sha256:fba0bc99e3bfaad7a5d9bdd384a0f68e3f5d1c5e6ef5460ac14e2bc03c77e038
-- 43 U.S.C. § 1620 (kernel_status=pass)
namespace ca1c5ea24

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

def rule : ConstitutiveRule := { preamble := "All expenses heretofore or hereafter paid or incurred by a Native Corporation established pursuant to this chapter in connection with the selection or conveyance of lands pursuant to this chapter, or in assisting another Native Corporation within or for the same region in the selection or conveyance of lands under this chapter,", verb := "shall be deemed", complement := "to be or to have been ordinary and necessary expenses of such Corporation, paid or incurred in carrying on a trade or business for purposes of any form of Federal, State, or local taxation", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport726 :
    readConstitutive rule = ("All expenses heretofore or hereafter paid or incurred by a Native Corporation established pursuant to this chapter in connection with the selection or conveyance of lands pursuant to this chapter, or in assisting another Native Corporation within or for the same region in the selection or conveyance of lands under this chapter,", "shall be deemed", "to be or to have been ordinary and necessary expenses of such Corporation, paid or incurred in carrying on a trade or business for purposes of any form of Federal, State, or local taxation", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport726
end ca1c5ea24

-- Registration of usc:us:43:1620 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1620
