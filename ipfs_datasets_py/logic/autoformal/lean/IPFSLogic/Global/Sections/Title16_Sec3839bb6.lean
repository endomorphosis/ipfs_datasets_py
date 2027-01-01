-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839bb6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e06ad4849902f496e47733e009bf32ba06bc8509f1c5dabb10c3b2d5adef18
-- 16 U.S.C. § 3839bb-6 (kernel_status=pass)
namespace c022a318f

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_required_toward_be_eligible_toward_receive_a_land_purchase_grant_a_state", action := "provide", object := "matching_non_federal_funds", conditions := ["locative_amount_equal", "locative_subparagraph_a_including_additional_non_federal_funds", "recipient_50_percent_of_the_amount_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4316 :
    readRule rule = ("O", "cost_share_required_toward_be_eligible_toward_receive_a_land_purchase_grant_a_state",
      "provide", "matching_non_federal_funds",
      ["locative_amount_equal", "locative_subparagraph_a_including_additional_non_federal_funds", "recipient_50_percent_of_the_amount_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4316
end c022a318f

-- Original draft: clause:sha256:0c67a3409b194284209ab4fd3364651e4224274db030e20057eb2ffb8cacb648
-- 16 U.S.C. § 3839bb-6 (kernel_status=pass)
namespace c6fb2b409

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_any_federal_rights_alt_benefits_associated_with_eligible_land_prior_toward_purchase_by_a_state", action := "be_transferred", object := "transferred", conditions := ["locative_anticipation_of_alt_asm_a_result_of_such_purchase", "recipient_any_other_land_alt_person", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4319 :
    readRule rule = ("F", "prohibition_any_federal_rights_alt_benefits_associated_with_eligible_land_prior_toward_purchase_by_a_state",
      "be_transferred", "transferred",
      ["locative_anticipation_of_alt_asm_a_result_of_such_purchase", "recipient_any_other_land_alt_person", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4319
end c6fb2b409

-- Original draft: clause:sha256:1f56e568b6bf90cefe1c7426c3847f8b85d38b824f77c95fa394cc55f162f3cb
-- 16 U.S.C. § 3839bb-6 (kernel_status=pass)
namespace c36885430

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

def rule : EnumeratedObligationRule := { preamble := "Conditions To receive a land purchase grant, a State", verb := "shall agree", items := ["(i) to ensure that any eligible land purchased is— (I) conveyed in fee simple to the State", "(II) free from mortgages or other liens at the time title is transferred", "(ii) to maintain ownership of the eligible land in perpetuity", "(iii) to pay (from funds other than grant dollars awarded) any costs associated with the purchase of eligible land under this section, including surveys and legal fees", "(iv) to keep eligible land in a conserving use, as defined by the Secretary"], scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport4317 :
    readEnumerated rule = ("Conditions To receive a land purchase grant, a State", "shall agree", ["(i) to ensure that any eligible land purchased is— (I) conveyed in fee simple to the State", "(II) free from mortgages or other liens at the time title is transferred", "(ii) to maintain ownership of the eligible land in perpetuity", "(iii) to pay (from funds other than grant dollars awarded) any costs associated with the purchase of eligible land under this section, including surveys and legal fees", "(iv) to keep eligible land in a conserving use, as defined by the Secretary"], ["(D)"], ["this section"]) := rfl

#print axioms shardTransport4317
end c36885430

-- Original draft: clause:sha256:23f951e77381eef4b6142e4d1d885ee6e9cfe85eb9cb5964ad93c3f881d47978
-- 16 U.S.C. § 3839bb-6 (kernel_status=pass)
namespace c9b164103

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_prior_december_20_2018", "actor_qualifier_of_funds_any_funds", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4324 :
    readRule rule = ("P", "availability",
      "remain", "available",
      ["actor_qualifier_made_available_toward_carry_out_this_section_prior_december_20_2018", "actor_qualifier_of_funds_any_funds", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4324
end c9b164103

-- Original draft: clause:sha256:331cd6ee11b35b319a2c569ad64344690b2f58875eb52dd430468f872855ce39
-- 16 U.S.C. § 3839bb-6 (kernel_status=pass)
namespace c11fe4731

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions_the_secretary", action := "use", object := "this_subsection", conditions := ["actor_qualifier_of_the_interior", "locative_utah_lakes_thatm_arem_considered_dry_lakes_alt_3dc1db97", "manner_secretary_of_the_interior", "recipient_deliver_assistance", "recipient_great_salt_lake", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4321 :
    readRule rule = ("F", "exclusions_the_secretary",
      "use", "this_subsection",
      ["actor_qualifier_of_the_interior", "locative_utah_lakes_thatm_arem_considered_dry_lakes_alt_3dc1db97", "manner_secretary_of_the_interior", "recipient_deliver_assistance", "recipient_great_salt_lake", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4321
end c11fe4731

-- Original draft: clause:sha256:528b6e9fe73195d51e01ace5e003e53757279173d398fb2cd0ff4f59a61f7428
-- 16 U.S.C. § 3839bb-6 (kernel_status=pass)
namespace c6643cabe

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

def rule : EnumeratedObligationRule := { preamble := "Loss of Federal benefits Eligible land purchased with a grant under this section", verb := "shall lose eligibility for any benefits under other Federal programs, including", items := ["(i) benefits under title XII of the Food Security Act of 1985 ( et seq.)", "(ii) benefits under the Federal Crop Insurance Act ( et seq.)", "(iii) covered benefits described in section 1001D(b) of the Food Security Act of 1985 ( )"], scope := ["(E)"], crossRefs := ["section 1001d(b)", "this section"] }

theorem shardTransport4318 :
    readEnumerated rule = ("Loss of Federal benefits Eligible land purchased with a grant under this section", "shall lose eligibility for any benefits under other Federal programs, including", ["(i) benefits under title XII of the Food Security Act of 1985 ( et seq.)", "(ii) benefits under the Federal Crop Insurance Act ( et seq.)", "(iii) covered benefits described in section 1001D(b) of the Food Security Act of 1985 ( )"], ["(E)"], ["section 1001d(b)", "this section"]) := rfl

#print axioms shardTransport4318
end c6643cabe

-- Original draft: clause:sha256:8eca97cbbc6a96e4e90a594fe1ae46bfbd0459e0202e5d695233fd208598c15d
-- 16 U.S.C. § 3839bb-6 (kernel_status=pass)
namespace c520aabe1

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_commodity_credit_corporation_asm_soon_asm_practicable_later_february_7_2014_the_secretary", action := "transfer", object := "toward_the_bureau_of_reclamation_water_plus_related_resources_account_150_000_000", conditions := ["adjunct_funds_of_the_commodity_credit_corporation", "recipient_carry_out_subsection_d", "recipient_remain_available", "scope_e"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4323 :
    readRule rule = ("O", "funding_1_commodity_credit_corporation_asm_soon_asm_practicable_later_february_7_2014_the_secretary",
      "transfer", "toward_the_bureau_of_reclamation_water_plus_related_resources_account_150_000_000",
      ["adjunct_funds_of_the_commodity_credit_corporation", "recipient_carry_out_subsection_d", "recipient_remain_available", "scope_e"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4323
end c520aabe1

-- Original draft: clause:sha256:9e12187adb61dfc5be2f8b7be416d1fcff40544e685839d402d7755fcb62ef97
-- 16 U.S.C. § 3839bb-6 (kernel_status=pass)
namespace cdfbad838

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_provision_a", action := "remain", object := "available_using_the_provisions_of_law_including_regulations", conditions := ["actor_qualifier_made_available_prior_february_7_2014_under_a_707ec4e7", "adjunct_day", "locative_effect", "locative_general", "scope_3"], exceptions := ["exception_any_other_provision_of_this_section_any_funds"], temporal := ["before_february_7_2014"] }

theorem shardTransport4322 :
    readRule rule = ("O", "transitional_provision_a",
      "remain", "available_using_the_provisions_of_law_including_regulations",
      ["actor_qualifier_made_available_prior_february_7_2014_under_a_707ec4e7", "adjunct_day", "locative_effect", "locative_general", "scope_3"], ["exception_any_other_provision_of_this_section_any_funds"],
      ["before_february_7_2014"]) := rfl

#print axioms shardTransport4322
end cdfbad838

-- Original draft: clause:sha256:ae7c7f6ae77258862794102502565f8e9c704f2065c5d80f91c1c07582417edf
-- 16 U.S.C. § 3839bb-6 (kernel_status=pass)
namespace cde3090db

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["actor_qualifier_of_purchase_price_a_state_purchasing_eligible_land_0695c534", "adjunct_eligible_land", "condition_any", "condition_any_of_other_encumbrances", "object_qualifier_thatm_the_purchase_price_of_such_land_reflects_the_value", "recipient_be_purchased_including_easements_plus_mineral_rights", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4315 :
    readRule rule = ("O", "determination",
      "ensure", "toward_the_maximum_extent_practicable",
      ["actor_qualifier_of_purchase_price_a_state_purchasing_eligible_land_0695c534", "adjunct_eligible_land", "condition_any", "condition_any_of_other_encumbrances", "object_qualifier_thatm_the_purchase_price_of_such_land_reflects_the_value", "recipient_be_purchased_including_easements_plus_mineral_rights", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4315
end cde3090db

-- Original draft: clause:sha256:af562c0b89ae86cb0ec400ab98bda690e795e3a60cf687eb34079c77573d5038
-- 16 U.S.C. § 3839bb-6 (kernel_status=pass)
namespace c57323eb2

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_a_amount_a_land_purchase_grant", action := "be_in", object := "amount_non", conditions := ["condition_8ec4e70057ca", "condition_cebe1e428e05", "recipient_5691cbecd3a5", "recipient_dc67ad944c03", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4314 :
    readRule rule = ("O", "implementation_a_amount_a_land_purchase_grant",
      "be_in", "amount_non",
      ["condition_8ec4e70057ca", "condition_cebe1e428e05", "recipient_5691cbecd3a5", "recipient_dc67ad944c03", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4314
end c57323eb2

-- Original draft: clause:sha256:b5036d7e201e7549918db1a8398e9187638dc401e263d3b2cb48f9fe3721aafc
-- 16 U.S.C. § 3839bb-6 (kernel_status=pass)
namespace c44b79406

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

def rule : CanonicalRule := { modality := "O", actor := "land_purchase_grants_1", action := "make", object := "available_land_purchase_grants", conditions := ["actor_qualifier_using_funds_provided_under_subsection_e_1_the_secretary", "locative_general", "manner_this_subsection", "purpose_purchase_of_eligible_land", "recipient_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4313 :
    readRule rule = ("O", "land_purchase_grants_1",
      "make", "available_land_purchase_grants",
      ["actor_qualifier_using_funds_provided_under_subsection_e_1_the_secretary", "locative_general", "manner_this_subsection", "purpose_purchase_of_eligible_land", "recipient_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4313
end c44b79406

-- Original draft: clause:sha256:e5d60053a8ec3ef73f9c8cb7a7926ab2b282cba375f8f60f9456cf8f948d518c
-- 16 U.S.C. § 3839bb-6 (kernel_status=pass)
namespace c1ba6dca1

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

def rule : EnumeratedObligationRule := { preamble := "Assistance The Secretary", verb := "shall", items := ["(1) provide grants under subsection (c) for the purchase of eligible land impacted by a terminal lake described in subsection (a)(3)(A)", "(2) provide funds to the Secretary of the Interior pursuant to subsection (e)(2) with assistance in accordance with subsection (d) for terminal lakes described in subsection (a)(3)(B)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4312 :
    readEnumerated rule = ("Assistance The Secretary", "shall", ["(1) provide grants under subsection (c) for the purchase of eligible land impacted by a terminal lake described in subsection (a)(3)(A)", "(2) provide funds to the Secretary of the Interior pursuant to subsection (e)(2) with assistance in accordance with subsection (d) for terminal lakes described in subsection (a)(3)(B)"], ["(b)"], []) := rfl

#print axioms shardTransport4312
end c1ba6dca1

-- Original draft: clause:sha256:fe219b4d05ca8e8065df9462f2cd5ce7b263bfbbfd2b6c472b01c4d0fe3070d5
-- 16 U.S.C. § 3839bb-6 (kernel_status=pass)
namespace c5a2d76c7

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

def rule : CanonicalRule := { modality := "P", actor := "water_assistance_1", action := "use", object := "funds", conditions := ["adjunct_commissioner_of_reclamation", "adjunct_willing_sellers_alt_willing_participants_only_a", "locative_general_the_secretary_of_the_interior_acting", "locative_subsection_a_3_b", "locative_subsection_e_2", "object_qualifier_described", "purpose_associated_fish_wildlife_plant_plus_habitat_resources", "recipient_administer_plus_provide_financial_assistance", "recipient_carry_out_research_support_plus_conservation_activities", "recipient_carry_out_this_subsection", "recipient_land_plus_related_interests_plus_c", "recipient_lease_water_b", "recipient_provide_water_plus_assistance", "recipient_purchase_land_water_appurtenant", "recipient_terminal_lake_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4320 :
    readRule rule = ("P", "water_assistance_1",
      "use", "funds",
      ["adjunct_commissioner_of_reclamation", "adjunct_willing_sellers_alt_willing_participants_only_a", "locative_general_the_secretary_of_the_interior_acting", "locative_subsection_a_3_b", "locative_subsection_e_2", "object_qualifier_described", "purpose_associated_fish_wildlife_plant_plus_habitat_resources", "recipient_administer_plus_provide_financial_assistance", "recipient_carry_out_research_support_plus_conservation_activities", "recipient_carry_out_this_subsection", "recipient_land_plus_related_interests_plus_c", "recipient_lease_water_b", "recipient_provide_water_plus_assistance", "recipient_purchase_land_water_appurtenant", "recipient_terminal_lake_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4320
end c5a2d76c7

-- Registration of usc:us:16:3839bb-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839bb6
