-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1736o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:579d60c14c3c88c32e63b29f40588192b30a8e25086b628606bad8b64b13b4cc
-- 7 U.S.C. § 1736o-1 (kernel_status=pass)
namespace c584959bc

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "establish", object := "program", conditions := ["adjunct_respect", "condition_subsection_l_the_secretary", "locative_foreign_countries", "purpose_education_plus_child_nutrition_program_requiring_the_procurement_71d8c919", "purpose_education_programs", "purpose_pregnant_women_nursing_mothers_infants_plus_children_whomarker_fe7879d8", "recipient_be_known_asm_mcgovern_dole_international_food", "recipient_carry_out_1_preschool_plus_school_food", "recipient_girls_plus_2_maternal_infant_plus_child_nutrition_programs", "recipient_improve_food_security_reduce_the_incidence_of_hunger_2097cd49", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("P", "program",
      "establish", "program",
      ["adjunct_respect", "condition_subsection_l_the_secretary", "locative_foreign_countries", "purpose_education_plus_child_nutrition_program_requiring_the_procurement_71d8c919", "purpose_education_programs", "purpose_pregnant_women_nursing_mothers_infants_plus_children_whomarker_fe7879d8", "recipient_be_known_asm_mcgovern_dole_international_food", "recipient_carry_out_1_preschool_plus_school_food", "recipient_girls_plus_2_maternal_infant_plus_child_nutrition_programs", "recipient_improve_food_security_reduce_the_incidence_of_hunger_2097cd49", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2707
end c584959bc

-- Original draft: clause:sha256:5bff04ac8e4846d2277fba36720436d628e3e0490f983501a949ec8779edcc0d
-- 7 U.S.C. § 1736o-1 (kernel_status=pass)
namespace c7dccf947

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "recipient_private_voluntary_organizations_cooperatives_intergovernmental_organizations_governments_of_66072592", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("P", "eligible_entities_assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "recipient_private_voluntary_organizations_cooperatives_intergovernmental_organizations_governments_of_66072592", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2709
end c7dccf947

-- Original draft: clause:sha256:6c6958e2e52281ec2a3d08334851e7c2923141405e1ba332fc17cecb1f8b7424
-- 7 U.S.C. § 1736o-1 (kernel_status=pass)
namespace c482a0340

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

def rule : EnumeratedObligationRule := { preamble := "Procedures (1) In general In carrying out subsection (b), the Secretary", verb := "shall ensure that procedures are established that", items := ["(A) provide for the submission of proposals by eligible entities, each of which may include 1 or more recipient countries, for commodities and other assistance under this section", "(B) provide for eligible commodities and assistance on a multiyear basis", "(C) ensure that eligible entities demonstrate the organizational capacity and the ability to develop, implement, monitor, report on, and provide accountability for activities conducted under this section", "(D) provide for the expedited development, review, and approval of proposals submitted in accordance with this section", "(E) ensure to the maximum extent practicable that assistance— (i) is provided under this section in a timely manner", "(ii) is available when needed throughout the applicable school year", "(F) ensure monitoring and reporting by eligible entities on the use of commodities and other assistance provided under this section", "(G) allow for the sale or barter of commodities by eligible entities to acquire funds to implement activities that improve the food security of women and children or otherwise enhance the effectiveness of programs and activities authorized under this section"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2710 :
    readEnumerated rule = ("Procedures (1) In general In carrying out subsection (b), the Secretary", "shall ensure that procedures are established that", ["(A) provide for the submission of proposals by eligible entities, each of which may include 1 or more recipient countries, for commodities and other assistance under this section", "(B) provide for eligible commodities and assistance on a multiyear basis", "(C) ensure that eligible entities demonstrate the organizational capacity and the ability to develop, implement, monitor, report on, and provide accountability for activities conducted under this section", "(D) provide for the expedited development, review, and approval of proposals submitted in accordance with this section", "(E) ensure to the maximum extent practicable that assistance— (i) is provided under this section in a timely manner", "(ii) is available when needed throughout the applicable school year", "(F) ensure monitoring and reporting by eligible entities on the use of commodities and other assistance provided under this section", "(G) allow for the sale or barter of commodities by eligible entities to acquire funds to implement activities that improve the food security of women and children or otherwise enhance the effectiveness of programs and activities authorized under this section"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2710
end c482a0340

-- Original draft: clause:sha256:8a33ef645e3804a15e84089502fc39e8e1c493aa274579225efdc968b885df70
-- 7 U.S.C. § 1736o-1 (kernel_status=pass)
namespace c09bf0279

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_use", action := "use", object := "toward_carry_out_this_section_84_000_000", conditions := ["actor_qualifier_of_commodity_credit_corporation_funds_of_the_funds_52f95df6", "purpose_fiscal_year_2009", "recipient_remain_available", "scope_l"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2712 :
    readRule rule = ("O", "funding_1_use",
      "use", "toward_carry_out_this_section_84_000_000",
      ["actor_qualifier_of_commodity_credit_corporation_funds_of_the_funds_52f95df6", "purpose_fiscal_year_2009", "recipient_remain_available", "scope_l"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2712
end c09bf0279

-- Original draft: clause:sha256:a081f8305eea1d47bb93936ef27fde980e83ba19993547ebea28583a76159f2f
-- 7 U.S.C. § 1736o-1 (kernel_status=pass)
namespace c4e5d8d0e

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_non_more_thanm_10_percent", "actor_qualifier_of_commodities_of_the_funds", "locative_subsection_a_2", "object_qualifier_described", "recipient_purchase_agricultural_commodities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("O", "purchase",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section_non_more_thanm_10_percent", "actor_qualifier_of_commodities_of_the_funds", "locative_subsection_a_2", "object_qualifier_described", "recipient_purchase_agricultural_commodities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2714
end c4e5d8d0e

-- Original draft: clause:sha256:b7439fa99619ce10ca8aae603098a6858ee3e5518fe52a9e962861b1fd2e7b04
-- 7 U.S.C. § 1736o-1 (kernel_status=pass)
namespace c8fdf81cd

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "locative_implementation_of_this_section", "object_qualifier_of_the_department_of_agriculture_alt_any_other_federal_agency_assisting", "recipient_pay_the_administrative_expenses", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("P", "administrative_expenses_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "locative_implementation_of_this_section", "object_qualifier_of_the_department_of_agriculture_alt_any_other_federal_agency_assisting", "recipient_pay_the_administrative_expenses", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2713
end c8fdf81cd

-- Original draft: clause:sha256:d8ff15b68ab3cb208463dd28ec602229af37930a6df0bd1ab47c31cb113005a4
-- 7 U.S.C. § 1736o-1 (kernel_status=pass)
namespace c48715c2e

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

def rule : EnumeratedObligationRule := { preamble := "General authorities The Secretary", verb := "shall", items := ["(1) implement the program established under this section", "(2) ensure that the program established under this section is consistent with the foreign policy and development assistance objectives of the United States", "(3) consider, in determining whether a country should receive assistance under this section, whether the government of the country is taking concrete steps to improve the preschool and school systems in the country"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2708 :
    readEnumerated rule = ("General authorities The Secretary", "shall", ["(1) implement the program established under this section", "(2) ensure that the program established under this section is consistent with the foreign policy and development assistance objectives of the United States", "(3) consider, in determining whether a country should receive assistance under this section, whether the government of the country is taking concrete steps to improve the preschool and school systems in the country"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2708
end c48715c2e

-- Original draft: clause:sha256:f799cd6fbaaaffee1f8b4d38cb0c02b5a3cafd725448623a1e1b16f81356de6b
-- 7 U.S.C. § 1736o-1 (kernel_status=pass)
namespace c0008d3b9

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "provide", object := "technical_advice", conditions := ["actor_qualifier_of_food_plus_nutrition_service_the_food_plus_0ea3643c", "adjunct_establishment_of_programs", "adjunct_implementation_of_the_programs", "cross_reference_b_1_plus", "locative_field", "locative_recipient_countries", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2711 :
    readRule rule = ("P", "use",
      "provide", "technical_advice",
      ["actor_qualifier_of_food_plus_nutrition_service_the_food_plus_0ea3643c", "adjunct_establishment_of_programs", "adjunct_implementation_of_the_programs", "cross_reference_b_1_plus", "locative_field", "locative_recipient_countries", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2711
end c0008d3b9

-- Registration of usc:us:7:1736o-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1736o1
