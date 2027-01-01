-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11330ce2e8f5a3932c326bd0f58125052e0c2c2e72b35004f819e572d4016740
-- 7 U.S.C. § 1427 (kernel_status=pass)
namespace c74cc2c91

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

def rule : CanonicalRule := { modality := "F", actor := "inventories", action := "discourage", object := "alt_deter_manufacturers_processors_plus_dealers", conditions := ["actor_coordination_corporation_should_consider_the_establishment_of_such_policies_c1dc073b", "adjunct_acquiring_plus_carrying_normal_inventories_of_the_commodity_of_the_current_crop", "locative_determining_sales_policies", "purpose_basic_agricultural_commodities_alt_storable_nonbasic_commodities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("F", "inventories",
      "discourage", "alt_deter_manufacturers_processors_plus_dealers",
      ["actor_coordination_corporation_should_consider_the_establishment_of_such_policies_c1dc073b", "adjunct_acquiring_plus_carrying_normal_inventories_of_the_commodity_of_the_current_crop", "locative_determining_sales_policies", "purpose_basic_agricultural_commodities_alt_storable_nonbasic_commodities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1306
end c74cc2c91

-- Original draft: clause:sha256:4e069b5bee3d9f1db78806fc1542965e50297f84d086dd4d08accdb603dd7f2f
-- 7 U.S.C. § 1427 (kernel_status=pass)
namespace cf0bde748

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

def rule : ConstitutiveRule := { preamble := "Efficient operations (1) In general Subject to paragraph (2), the foregoing restrictions of this section", verb := "shall not apply", complement := "to sales of commodities the disposition of which is desirable in the interest of the effective and efficient conduct of the operations of the Corporation because of the small quantities involved, or because of age, location or questionable continued storability of the commodity", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1313 :
    readConstitutive rule = ("Efficient operations (1) In general Subject to paragraph (2), the foregoing restrictions of this section", "shall not apply", "to sales of commodities the disposition of which is desirable in the interest of the effective and efficient conduct of the operations of the Corporation because of the small quantities involved, or because of age, location or questionable continued storability of the commodity", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1313
end cf0bde748

-- Original draft: clause:sha256:6f59886f797d3f651322ddb4b55f08ffda4ef509963555a2273fa2895993d401
-- 7 U.S.C. § 1427 (kernel_status=pass)
namespace c4c0709bb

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

def rule : CanonicalRule := { modality := "P", actor := "competitive_bid_basis", action := "sell", object := "any_basic_agricultural_commodity_alt_storable_nonbasic_commodity", conditions := ["adjunct_competitive_bid_basis", "condition_sale_ism_determined", "condition_sale_ism_determined_toward_be_appropriate_by_the_secretary", "condition_sales_price_restrictions_contained", "locative_this_section_the_corporation", "manner_secretary", "recipient_be_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("P", "competitive_bid_basis",
      "sell", "any_basic_agricultural_commodity_alt_storable_nonbasic_commodity",
      ["adjunct_competitive_bid_basis", "condition_sale_ism_determined", "condition_sale_ism_determined_toward_be_appropriate_by_the_secretary", "condition_sales_price_restrictions_contained", "locative_this_section_the_corporation", "manner_secretary", "recipient_be_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1314
end c4c0709bb

-- Original draft: clause:sha256:79a2ab1e42cdbbcd48a3cc39dd6d6bc63c93beca3e0fefaca321915388a2258f
-- 7 U.S.C. § 1427 (kernel_status=pass)
namespace c6b6f12f7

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

def rule : CanonicalRule := { modality := "P", actor := "extra_long_staple_cotton_the_corporation", action := "sell", object := "extra_long_staple_cotton", conditions := ["purpose_unrestricted_use_at_such_price_asm_the_corporation_determines_ism_appropriate", "recipient_maintain_plus_expand_export_plus_domestic_markets", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("P", "extra_long_staple_cotton_the_corporation",
      "sell", "extra_long_staple_cotton",
      ["purpose_unrestricted_use_at_such_price_asm_the_corporation_determines_ism_appropriate", "recipient_maintain_plus_expand_export_plus_domestic_markets", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1308
end c6b6f12f7

-- Original draft: clause:sha256:9acbfcd515513e80c1500505769f9f1b76faa361588564483cfeb181f71191c8
-- 7 U.S.C. § 1427 (kernel_status=pass)
namespace cac902c23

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_commodity_credit_corporation", action := "sell", object := "any_farm_commodity_owned_alt_controlled", conditions := ["manner_corporation_at_any_price_non_prohibited", "manner_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("P", "in_general_the_commodity_credit_corporation",
      "sell", "any_farm_commodity_owned_alt_controlled",
      ["manner_corporation_at_any_price_non_prohibited", "manner_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1305
end cac902c23

-- Original draft: clause:sha256:9f6bec203f09b0dbb9f5ced021a3895120658a004fe37192fe6e22e2596a979b
-- 7 U.S.C. § 1427 (kernel_status=pass)
namespace cff48c766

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

def rule : EnumeratedObligationRule := { preamble := "Nonapplication of sales price restrictions The foregoing restrictions of this section", verb := "shall not apply to", items := ["(1) sales for new or byproduct uses", "(2) sales of peanuts and oilseeds for the extraction of oil", "(3) sales for seed or feed if the sales will not substantially impair any price support program", "(4) sales of commodities that have substantially deteriorated in quality or as to which there is a danger of loss or waste through deterioration or spoilage", "(5) sales for the purpose of establishing claims arising out of contract or against persons who have committed fraud, misrepresentation, or other wrongful acts with respect to the commodity", "(6) sales for export (excluding sales of upland cotton for export)", "(7) sales of wool", "(8) sales for other than primary uses"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1311 :
    readEnumerated rule = ("Nonapplication of sales price restrictions The foregoing restrictions of this section", "shall not apply to", ["(1) sales for new or byproduct uses", "(2) sales of peanuts and oilseeds for the extraction of oil", "(3) sales for seed or feed if the sales will not substantially impair any price support program", "(4) sales of commodities that have substantially deteriorated in quality or as to which there is a danger of loss or waste through deterioration or spoilage", "(5) sales for the purpose of establishing claims arising out of contract or against persons who have committed fraud, misrepresentation, or other wrongful acts with respect to the commodity", "(6) sales for export (excluding sales of upland cotton for export)", "(7) sales of wool", "(8) sales for other than primary uses"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1311
end cff48c766

-- Original draft: clause:sha256:a87e29a41cf16bb336874e7d683afd4bafe5e2cb06169f172bf358333fe88cba
-- 7 U.S.C. § 1427 (kernel_status=pass)
namespace c8864d8bc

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

def rule : CanonicalRule := { modality := "F", actor := "sales_price_restrictions_1", action := "sell", object := "any_basic_agricultural_commodity_alt_storable_nonbasic_commodity_at_less_thanm_115_percent", conditions := ["locative_general", "locative_this_section_the_corporation", "manner_corporation_alt_b_the_loan_repayment_level", "object_qualifier_of_the_lower_of_a_the_current_national_4ea5d61a", "purpose_commodity_adjusted", "purpose_current_market_differentials_reflecting_grade_quality_location_reasonable_eebb9f04", "scope_c"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("F", "sales_price_restrictions_1",
      "sell", "any_basic_agricultural_commodity_alt_storable_nonbasic_commodity_at_less_thanm_115_percent",
      ["locative_general", "locative_this_section_the_corporation", "manner_corporation_alt_b_the_loan_repayment_level", "object_qualifier_of_the_lower_of_a_the_current_national_4ea5d61a", "purpose_commodity_adjusted", "purpose_current_market_differentials_reflecting_grade_quality_location_reasonable_eebb9f04", "scope_c"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport1307
end c8864d8bc

-- Original draft: clause:sha256:b05c2645f1e751447827733dea6a9233d0824cdd41335189150c0295b7478c76
-- 7 U.S.C. § 1427 (kernel_status=pass)
namespace cc64fbf2c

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

def rule : CanonicalRule := { modality := "F", actor := "oilseeds_the_corporation", action := "sell", object := "oilseeds_at_less_thanm_the_lower_of_a_105_percent", conditions := ["manner_corporation_alt_b_115_percent_of_the_loan_repayment_level", "object_qualifier_of_the_current_national_average_price_support_loan_rate", "purpose_current_market_differentials_reflecting_grade_quality_location_reasonable_eebb9f04", "purpose_oilseed_adjusted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("F", "oilseeds_the_corporation",
      "sell", "oilseeds_at_less_thanm_the_lower_of_a_105_percent",
      ["manner_corporation_alt_b_115_percent_of_the_loan_repayment_level", "object_qualifier_of_the_current_national_average_price_support_loan_rate", "purpose_current_market_differentials_reflecting_grade_quality_location_reasonable_eebb9f04", "purpose_oilseed_adjusted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1309
end cc64fbf2c

-- Original draft: clause:sha256:b7767976dc805ea35c0ea3c29f457660c701c85c4ce2f764c9f9142e197a1e66
-- 7 U.S.C. § 1427 (kernel_status=pass)
namespace cc19ca87d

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

def rule : ConstitutiveRule := { preamble := "Sales for export For the purposes of this section, sales for export", verb := "shall include", complement := "— (1) sales made on condition that the identical commodities sold be exported; and (2) sales made on condition that commodities of the same kind and of comparable value or quantity be exported, either in raw or processed form", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1315 :
    readConstitutive rule = ("Sales for export For the purposes of this section, sales for export", "shall include", "— (1) sales made on condition that the identical commodities sold be exported; and (2) sales made on condition that commodities of the same kind and of comparable value or quantity be exported, either in raw or processed form", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1315
end cc19ca87d

-- Original draft: clause:sha256:c6f95b3c2b2d0ff58dfd382d95666f2c7ebcb8cd5403d1b5482894f0538a5aee
-- 7 U.S.C. § 1427 (kernel_status=pass)
namespace c39497dbc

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

def rule : CanonicalRule := { modality := "O", actor := "upland_cotton_the_commodity_credit_corporation", action := "sell", object := "upland_cotton", conditions := ["locative_none_event_at_less_thanm_the_amount_provided", "locative_paragraph_1", "purpose_export_but", "purpose_for", "purpose_unrestricted_use_at_the_same_price_the_corporation_sells_upland_cotton", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "upland_cotton_the_commodity_credit_corporation",
      "sell", "upland_cotton",
      ["locative_none_event_at_less_thanm_the_amount_provided", "locative_paragraph_1", "purpose_export_but", "purpose_for", "purpose_unrestricted_use_at_the_same_price_the_corporation_sells_upland_cotton", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1310
end c39497dbc

-- Original draft: clause:sha256:cd30f18796e773a830e2dd4f290a9abb2ecfa87ed3bd51162c7aa192bd9f5f5d
-- 7 U.S.C. § 1427 (kernel_status=pass)
namespace c7d0cd6b9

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

def rule : CanonicalRule := { modality := "F", actor := "costs_exceptm_on_a_reimbursable_basis_the_corporation", action := "bear", object := "any_costs", conditions := ["adjunct_a485fd549b1a", "cross_reference_a7348691fd05", "locative_001c16677bdc", "locative_73bcc2b49756", "locative_d6fb7e03ecea", "locative_dfd350eac91f", "recipient_5cec6f24adf8", "recipient_c14e17543b37", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("F", "costs_exceptm_on_a_reimbursable_basis_the_corporation",
      "bear", "any_costs",
      ["adjunct_a485fd549b1a", "cross_reference_a7348691fd05", "locative_001c16677bdc", "locative_73bcc2b49756", "locative_d6fb7e03ecea", "locative_dfd350eac91f", "recipient_5cec6f24adf8", "recipient_c14e17543b37", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1312
end c7d0cd6b9

-- Registration of usc:us:7:1427 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1427
