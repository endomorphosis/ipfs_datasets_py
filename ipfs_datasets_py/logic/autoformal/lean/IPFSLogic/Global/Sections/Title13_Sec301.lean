-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a9986309eec934704f45615f6fea8bf693867a279987f284cf0560565025fb
-- 13 U.S.C. § 301 (kernel_status=pass)
namespace c5deee5ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_finance_of_the_senate", "adjunct_quarterly_plus_cumulative_bases_statistics", "adjunct_united_states_imports", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "manner_country_plus", "manner_product", "purpose_consumption_plus_united_states_exports", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_finance_of_the_senate", "adjunct_quarterly_plus_cumulative_bases_statistics", "adjunct_united_states_imports", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "manner_country_plus", "manner_product", "purpose_consumption_plus_united_states_exports", "scope_b"], [],
      []) := rfl

#print axioms shardTransport138
end c5deee5ca

-- Original draft: clause:sha256:239a776f594efadec3c8adb84166039b2ff1bb87aecf973e30dfbdff414bd6ae
-- 13 U.S.C. § 301 (kernel_status=pass)
namespace c9ca821eb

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "be_reported", object := "asm_a_total_of_all_transactions", conditions := ["actor_coordination_2_3_5_plus_6", "discourse_also", "purpose_paragraphs_1"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "data",
      "be_reported", "asm_a_total_of_all_transactions",
      ["actor_coordination_2_3_5_plus_6", "discourse_also", "purpose_paragraphs_1"], [],
      []) := rfl

#print axioms shardTransport141
end c9ca821eb

-- Original draft: clause:sha256:405011eddbee62871ee3d45ccab2ad0ce5ef4a1c1ad7631d57ae1b7f94e7190f
-- 13 U.S.C. § 301 (kernel_status=pass)
namespace c4e7e7577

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

def rule : CanonicalRule := { modality := "O", actor := "statistics_on_united_states_imports", action := "be_submitted", object := "in_accordance_with_the_harmonized_tariff_schedule", conditions := ["adjunct_port_of_exportation", "condition_3_plus_4_arem_equal_the_total_value_of_such_transactions", "condition_applicable_alt", "condition_non_applicable_5_plus_3_plus_7", "locative_alt_its_equivalent_4_equivalent_of_arm_s_9947dffa", "locative_detail_asm_follows_1_net_quantity_2_united_fc035945", "object_qualifier_of_the_united_states_annotated", "purpose_statistical_reporting_purposes_plus_general_statistical_note_1_thereof", "purpose_transactions", "recipient_united_states_port_of_entry_6_a_united_63c06604"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "statistics_on_united_states_imports",
      "be_submitted", "in_accordance_with_the_harmonized_tariff_schedule",
      ["adjunct_port_of_exportation", "condition_3_plus_4_arem_equal_the_total_value_of_such_transactions", "condition_applicable_alt", "condition_non_applicable_5_plus_3_plus_7", "locative_alt_its_equivalent_4_equivalent_of_arm_s_9947dffa", "locative_detail_asm_follows_1_net_quantity_2_united_fc035945", "object_qualifier_of_the_united_states_annotated", "purpose_statistical_reporting_purposes_plus_general_statistical_note_1_thereof", "purpose_transactions", "recipient_united_states_port_of_entry_6_a_united_63c06604"], [],
      []) := rfl

#print axioms shardTransport139
end c4e7e7577

-- Original draft: clause:sha256:73fea0a50cde4ceed8b12247517dfd7171cad9ec10aac73c7df2a5b2a754b36a
-- 13 U.S.C. § 301 (kernel_status=pass)
namespace c5112cc87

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_toward_be_reported", action := "be_reported", object := "in_a_form", conditions := ["adjunct_constant_dollar_basis_consistent", "adjunct_reporting_of_the_national_income_plus_product_accounts_plus", "cross_reference_this_subsection", "locative_form_thatm_ism_non_so_adjusted", "object_qualifier_thatm_ism_adjusted", "purpose_economic_inflation_alt_deflation"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "information_required_toward_be_reported",
      "be_reported", "in_a_form",
      ["adjunct_constant_dollar_basis_consistent", "adjunct_reporting_of_the_national_income_plus_product_accounts_plus", "cross_reference_this_subsection", "locative_form_thatm_ism_non_so_adjusted", "object_qualifier_thatm_ism_adjusted", "purpose_economic_inflation_alt_deflation"], [],
      []) := rfl

#print axioms shardTransport143
end c5112cc87

-- Original draft: clause:sha256:97624a5c76b303a4bc0343f571b4a331a760617a60ef2817f6a129ad835ae55a
-- 13 U.S.C. § 301 (kernel_status=pass)
namespace ca2c7a975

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

def rule : EnumeratedObligationRule := { preamble := "In submitting any information under subsection (b) with respect to exports, the Secretary", verb := "shall state separately from the total value of all exports", items := ["(1) (A) the value of agricultural commodities exported under the Food for Peace Act, as amended", "(B) the total amount of all export subsidies paid to exporters by the United States under such Act for the exportation of such commodities", "(2) the value of goods exported under the Foreign Assistance Act of 1961"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport142 :
    readEnumerated rule = ("In submitting any information under subsection (b) with respect to exports, the Secretary", "shall state separately from the total value of all exports", ["(1) (A) the value of agricultural commodities exported under the Food for Peace Act, as amended", "(B) the total amount of all export subsidies paid to exporters by the United States under such Act for the exportation of such commodities", "(2) the value of goods exported under the Foreign Assistance Act of 1961"], ["(c)"], []) := rfl

#print axioms shardTransport142
end ca2c7a975

-- Original draft: clause:sha256:d0920c745b12d670d7cc440780cc7740cddec17ea2fb6b85a93b6fb4757946c6
-- 13 U.S.C. § 301 (kernel_status=pass)
namespace c65a0d620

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_collect_information", action := "compile", object := "plus_publish_such_information_pertaining", conditions := ["actor_coordination_alt_importing_into_the_united_states_plus_the_a8bdd325", "adjunct_all_persons_engaged", "adjunct_all_persons_exporting", "adjunct_from", "adjunct_owners_alt_operators_of_carriers_engaged", "locative_such_foreign_commerce_alt_trade_plus", "locative_trade_between_the_united_states_plus_such_noncontiguous_81e95bb3", "purpose_other_lawful_purposes", "recipient_enable_him", "recipient_exports_imports_trade_plus_transportation_relating_thereto_asm_ec4c6c4d", "recipient_foster_promote_develop_plus_further_the_commerce_domestic_a5165280", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "secretary_ism_authorized_toward_collect_information",
      "compile", "plus_publish_such_information_pertaining",
      ["actor_coordination_alt_importing_into_the_united_states_plus_the_a8bdd325", "adjunct_all_persons_engaged", "adjunct_all_persons_exporting", "adjunct_from", "adjunct_owners_alt_operators_of_carriers_engaged", "locative_such_foreign_commerce_alt_trade_plus", "locative_trade_between_the_united_states_plus_such_noncontiguous_81e95bb3", "purpose_other_lawful_purposes", "recipient_enable_him", "recipient_exports_imports_trade_plus_transportation_relating_thereto_asm_ec4c6c4d", "recipient_foster_promote_develop_plus_further_the_commerce_domestic_a5165280", "scope_a"], [],
      []) := rfl

#print axioms shardTransport137
end c65a0d620

theorem section_registered : EntityId.ofLegalId "usc:us:13:301" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec301
