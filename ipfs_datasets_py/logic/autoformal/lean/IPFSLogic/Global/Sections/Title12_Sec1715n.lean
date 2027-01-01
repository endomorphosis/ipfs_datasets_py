-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ee79a68ae788b754ad6906a11d3b133e7825c765ec6d3e0149c3462cea2946
-- 12 U.S.C. § 1715n (kernel_status=pass)
namespace c8d451528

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

def rule : CanonicalRule := { modality := "P", actor := "insurance", action := "in", object := "his_discretion_insure", conditions := ["actor_qualifier_of_mortgages_given_toward_refinance_mortgages_covering_existing_property_alt_projects", "adjunct_regard", "adjunct_urban_renewal_area_alt_displaced_asm_a_result_of_governmental_action", "condition_secretary_finds_thatm_such_insurance_will_facilitate_the_occupancy_of_dwelling_units", "condition_such_mortgage_ism_given", "cross_reference_section_1715", "locative_property_alt_project", "locative_section_1715_l_of_this_title_the_secretary", "locative_urban_renewal_area", "locative_urban_renewal_areas", "manner_families_of_low_alt_moderate_income_alt_families_displaced", "manner_mortgagor_of_the_character_described_therein", "recipient_four_family_structure_located", "recipient_limitations_upon_eligibility_contained", "recipient_refinance_a_mortgage_covering_an_existing_property_alt_project", "scope_b"], exceptions := ["exception_any_of_the_provisions_of_this_subchapter_plus", "exception_one"], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("P", "insurance",
      "in", "his_discretion_insure",
      ["actor_qualifier_of_mortgages_given_toward_refinance_mortgages_covering_existing_property_alt_projects", "adjunct_regard", "adjunct_urban_renewal_area_alt_displaced_asm_a_result_of_governmental_action", "condition_secretary_finds_thatm_such_insurance_will_facilitate_the_occupancy_of_dwelling_units", "condition_such_mortgage_ism_given", "cross_reference_section_1715", "locative_property_alt_project", "locative_section_1715_l_of_this_title_the_secretary", "locative_urban_renewal_area", "locative_urban_renewal_areas", "manner_families_of_low_alt_moderate_income_alt_families_displaced", "manner_mortgagor_of_the_character_described_therein", "recipient_four_family_structure_located", "recipient_limitations_upon_eligibility_contained", "recipient_refinance_a_mortgage_covering_an_existing_property_alt_project", "scope_b"], ["exception_any_of_the_provisions_of_this_subchapter_plus", "exception_one"],
      []) := rfl

#print axioms shardTransport1281
end c8d451528

-- Original draft: clause:sha256:0a405b239c0fc4300c71474709c648cec98cd11e18953cd541dddea9664264a0
-- 12 U.S.C. § 1715n (kernel_status=pass)
namespace cd1afc8a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "insure", object := "toward_the_extent_of_the_availability_of_insurance_authority_provided", conditions := ["condition_0b06c3d51934", "condition_da966746b0c8", "cross_reference_e8a601b0791d", "locative_35f073dde8d3", "locative_772d9dd7c509", "locative_8ef3dda5fb2d", "locative_b2a9cc0adbb1", "locative_df350d201869", "manner_bc94d716567e", "manner_cce3539b93b9", "purpose_a20fa6d32048", "recipient_2ec546879a04", "recipient_315d0bf6c8d0", "recipient_ae31b167bd09", "recipient_b5e2d73fbd60", "temporal_87e4bdbd918b"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("O", "secretary",
      "insure", "toward_the_extent_of_the_availability_of_insurance_authority_provided",
      ["condition_0b06c3d51934", "condition_da966746b0c8", "cross_reference_e8a601b0791d", "locative_35f073dde8d3", "locative_772d9dd7c509", "locative_8ef3dda5fb2d", "locative_b2a9cc0adbb1", "locative_df350d201869", "manner_bc94d716567e", "manner_cce3539b93b9", "purpose_a20fa6d32048", "recipient_2ec546879a04", "recipient_315d0bf6c8d0", "recipient_ae31b167bd09", "recipient_b5e2d73fbd60", "temporal_87e4bdbd918b"], [],
      []) := rfl

#print axioms shardTransport1286
end cd1afc8a4

-- Original draft: clause:sha256:17911a091ffc9b2f96d2f0dfbe1c96407871a46c0f55769191b2b2f9bd10f490
-- 12 U.S.C. § 1715n (kernel_status=pass)
namespace c23e30b05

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

def rule : EnumeratedObligationRule := { preamble := "In the case of refinancing of an existing hospital (or existing nursing home, existing assisted living facility, existing intermediate care facility, existing board and care home, or any combination thereof) the Secretary", verb := "shall prescribe such terms and conditions as the Secretary deems necessary to assure that", items := ["(A) the refinancing is employed to lower the monthly debt service costs (taking into account any fees or charges connected with such refinancing) of such existing hospital (or existing nursing home, existing assisted living facility, existing intermediate care facility, existing board and care home, or any combination thereof)", "(B) the proceeds of any refinancing will be employed only to retire the existing indebtedness and pay the necessary cost of refinancing on such existing hospital (or existing nursing home, existing assisted living facility, existing intermediate care facility, existing board and care home, or any combination thereof)", "(C) such existing hospital (or existing nursing home, existing assisted living facility, existing intermediate care facility, existing board and care home, or any combination thereof) is economically viable", "(D) the applicable requirements for certificates, studies, and statements of (for the existing nursing home, existing assisted living facility, intermediate care facility, board and care home, or any combination thereof, proposed to be refinanced) or of (for the existing hospital proposed to be refinanced) have been met"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1290 :
    readEnumerated rule = ("In the case of refinancing of an existing hospital (or existing nursing home, existing assisted living facility, existing intermediate care facility, existing board and care home, or any combination thereof) the Secretary", "shall prescribe such terms and conditions as the Secretary deems necessary to assure that", ["(A) the refinancing is employed to lower the monthly debt service costs (taking into account any fees or charges connected with such refinancing) of such existing hospital (or existing nursing home, existing assisted living facility, existing intermediate care facility, existing board and care home, or any combination thereof)", "(B) the proceeds of any refinancing will be employed only to retire the existing indebtedness and pay the necessary cost of refinancing on such existing hospital (or existing nursing home, existing assisted living facility, existing intermediate care facility, existing board and care home, or any combination thereof)", "(C) such existing hospital (or existing nursing home, existing assisted living facility, existing intermediate care facility, existing board and care home, or any combination thereof) is economically viable", "(D) the applicable requirements for certificates, studies, and statements of (for the existing nursing home, existing assisted living facility, intermediate care facility, board and care home, or any combination thereof, proposed to be refinanced) or of (for the existing hospital proposed to be refinanced) have been met"], ["(4)"], []) := rfl

#print axioms shardTransport1290
end c23e30b05

-- Original draft: clause:sha256:1aa625121129cda60a8e166260155f2f93c5cb497747ac47565096f59425fabc
-- 12 U.S.C. § 1715n (kernel_status=pass)
namespace c3363f5f4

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

def rule : CanonicalRule := { modality := "O", actor := "this_premium", action := "be_payable", object := "in_cash_alt", conditions := ["locative_debentures_of_the_insurance_fund_under_whichm_the_83ef7d43"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "this_premium",
      "be_payable", "in_cash_alt",
      ["locative_debentures_of_the_insurance_fund_under_whichm_the_83ef7d43"], [],
      []) := rfl

#print axioms shardTransport1285
end c3363f5f4

-- Original draft: clause:sha256:358514dc79c137c182f96cb320b3602acd5dad946aa6f4732de44046eebe80f4
-- 12 U.S.C. § 1715n (kernel_status=pass)
namespace c2f68aefb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "insurance_pursuant", conditions := ["adjunct_existing_project_mortgage", "adjunct_same_period_of_months_referred", "locative_connection", "locative_paragraphs_2_b_plus_3_b", "recipient_both_such_paragraphs", "recipient_paragraph_2_alt_3_alt_pursuant", "recipient_toward"], exceptions := ["exception_secretary_maym_non_provide_insurance_pursuant"], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("P", "secretary",
      "provide", "insurance_pursuant",
      ["adjunct_existing_project_mortgage", "adjunct_same_period_of_months_referred", "locative_connection", "locative_paragraphs_2_b_plus_3_b", "recipient_both_such_paragraphs", "recipient_paragraph_2_alt_3_alt_pursuant", "recipient_toward"], ["exception_secretary_maym_non_provide_insurance_pursuant"],
      []) := rfl

#print axioms shardTransport1284
end c2f68aefb

-- Original draft: clause:sha256:6bcead60d96c72ad9e515fdf62f4c003131806e5fe18b9636aa13814fe8f1269
-- 12 U.S.C. § 1715n (kernel_status=pass)
namespace c39cba2a5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["operating loss"], verb := "means", body := "the amount by which the sum of the taxes, interest on the mortgage debt, mortgage insurance premiums, hazard insurance premiums, and the expense of maintenance and operation of the project covered by the mortgage, exceeds the income of the project", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1283 :
    readDefinition rule = (["operating loss"], "means", "the amount by which the sum of the taxes, interest on the mortgage debt, mortgage insurance premiums, hazard insurance premiums, and the expense of maintenance and operation of the project covered by the mortgage, exceeds the income of the project", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport1283
end c39cba2a5

-- Original draft: clause:sha256:7a4c78bd9665508bb29d9aacc8b0410dc554cef6eb9b71ff22ce130c03ee88f5
-- 12 U.S.C. § 1715n (kernel_status=pass)
namespace cf12561d0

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall prescribe such terms and conditions as he deems necessary to assure that", items := ["(A) the refinancing is used to lower the monthly debt service only to the extent necessary to assure the continued economic viability of the project, taking into account any rent reductions to be implemented by the mortgagor", "(B) during the mortgage term no rental increases shall be made except those which are necessary to offset actual and reasonable operating expense increases or other necessary expense increases and maintain reasonable profit levels approved by the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport1289 :
    readEnumerated rule = ("The Secretary", "shall prescribe such terms and conditions as he deems necessary to assure that", ["(A) the refinancing is used to lower the monthly debt service only to the extent necessary to assure the continued economic viability of the project, taking into account any rent reductions to be implemented by the mortgagor", "(B) during the mortgage term no rental increases shall be made except those which are necessary to offset actual and reasonable operating expense increases or other necessary expense increases and maintain reasonable profit levels approved by the Secretary"], [], []) := rfl

#print axioms shardTransport1289
end cf12561d0

-- Original draft: clause:sha256:7f0e4acb652949bc3eeba358d87513c48649a27bd35647d02372a5028c5546df
-- 12 U.S.C. § 1715n (kernel_status=pass)
namespace c2b6964a1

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

def rule : CanonicalRule := { modality := "O", actor := "insurance", action := "havem", object := "authority", conditions := ["actor_qualifier_of_certain_assigned_mortgages_the_secretary", "adjunct_another_entity_acting_under_authority_of_the_fourth_f93f876b", "adjunct_payment_under_a_contract_of_mortgage_insurance_alt_executed", "adjunct_regard", "adjunct_sale", "cross_reference_this_chapter", "discourse_also", "locative_alt_upon_the_terms_plus_conditions_of_insurance_fad95d90", "locative_connection", "locative_such_settlement", "locative_this_chapter_upon_the_eligibility_of_the_mortgage_2a586a15", "manner_secretary_including_a_sale", "recipient_any_limitations_alt_requirements_contained", "recipient_be_included", "recipient_insure", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "insurance",
      "havem", "authority",
      ["actor_qualifier_of_certain_assigned_mortgages_the_secretary", "adjunct_another_entity_acting_under_authority_of_the_fourth_f93f876b", "adjunct_payment_under_a_contract_of_mortgage_insurance_alt_executed", "adjunct_regard", "adjunct_sale", "cross_reference_this_chapter", "discourse_also", "locative_alt_upon_the_terms_plus_conditions_of_insurance_fad95d90", "locative_connection", "locative_such_settlement", "locative_this_chapter_upon_the_eligibility_of_the_mortgage_2a586a15", "manner_secretary_including_a_sale", "recipient_any_limitations_alt_requirements_contained", "recipient_be_included", "recipient_insure", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1282
end c2b6964a1

-- Original draft: clause:sha256:aafc9d90403cb73c6e85cd9b8b9ffedf251ece74a2371079331a2539304696e6
-- 12 U.S.C. § 1715n (kernel_status=pass)
namespace cd3a48753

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

def rule : CanonicalRule := { modality := "O", actor := "insurance", action := "be_the", object := "obligation_of_the_special_risk_insurance_fund", conditions := ["actor_qualifier_of_a_mortgage_pursuant_toward_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "insurance",
      "be_the", "obligation_of_the_special_risk_insurance_fund",
      ["actor_qualifier_of_a_mortgage_pursuant_toward_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1287
end cd3a48753

-- Original draft: clause:sha256:fc623f4df90845859a45f551c4cf5d1a3b916f6266b0b27da8d575410107ac74
-- 12 U.S.C. § 1715n (kernel_status=pass)
namespace c4b16be4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_an_amount_non", conditions := ["adjunct_causing_excessive_rent_burdens", "adjunct_current_tenants_due", "adjunct_low_plus_moderate_income_rental_housing", "condition_in_the_case_of_the_purchase_alt_refinancing_16c2aef6", "cross_reference_section_1720", "locative_projects_having_100_units_alt_less_whichm_otherwisem_87f8874c", "recipient_exceed_30_000_000_of_available_purchase_authority", "recipient_reduce_interest_rates", "recipient_rent_increases", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("O", "secretary",
      "make", "available_an_amount_non",
      ["adjunct_causing_excessive_rent_burdens", "adjunct_current_tenants_due", "adjunct_low_plus_moderate_income_rental_housing", "condition_in_the_case_of_the_purchase_alt_refinancing_16c2aef6", "cross_reference_section_1720", "locative_projects_having_100_units_alt_less_whichm_otherwisem_87f8874c", "recipient_exceed_30_000_000_of_available_purchase_authority", "recipient_reduce_interest_rates", "recipient_rent_increases", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1288
end c4b16be4e

-- Registration of usc:us:12:1715n is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715n
