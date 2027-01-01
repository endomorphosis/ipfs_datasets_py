-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091b151229f29b922962d023c56f8f0d79aa5158756f6f44abff0d046b11a0c6
-- 7 U.S.C. § 4001 (kernel_status=pass)
namespace c6c52ef91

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

def rule : CanonicalRule := { modality := "F", actor := "replenishment", action := "be_replenished", object := "with_replacement_stocks", conditions := ["actor_qualifier_asm_provided_in_subsections_c_2_plus_d_d8efe08a", "actor_qualifier_of_reserves_with_replacement_stocks_prohibited_whenever_stocks_c2d79187", "cross_reference_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6156 :
    readRule rule = ("F", "replenishment",
      "be_replenished", "with_replacement_stocks",
      ["actor_qualifier_asm_provided_in_subsections_c_2_plus_d_d8efe08a", "actor_qualifier_of_reserves_with_replacement_stocks_prohibited_whenever_stocks_c2d79187", "cross_reference_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6156
end c6c52ef91

-- Original draft: clause:sha256:4a2b25dfe7e54ef4f2802ba14e141e189050ee111c995649bb396797e3fce4a9
-- 7 U.S.C. § 4001 (kernel_status=pass)
namespace cd3b66b6d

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_provisions", action := "become", object := "effective", conditions := ["actor_qualifier_of_this_section", "adjunct_respect", "adjunct_the_export_of_agricultural_commodities_asm_described", "locative_subsection_a_of_this_section_implemented", "recipient_any_suspension_of_alt_restriction", "scope_h"], exceptions := [], temporal := ["after_december_3_1980"] }

theorem shardTransport6157 :
    readRule rule = ("O", "effective_date_the_provisions",
      "become", "effective",
      ["actor_qualifier_of_this_section", "adjunct_respect", "adjunct_the_export_of_agricultural_commodities_asm_described", "locative_subsection_a_of_this_section_implemented", "recipient_any_suspension_of_alt_restriction", "scope_h"], [],
      ["after_december_3_1980"]) := rfl

#print axioms shardTransport6157
end cd3b66b6d

-- Original draft: clause:sha256:74e4f094c7463a02691e42c85035a97f512f5d5ccb54fa72adcd3d09850f6295
-- 7 U.S.C. § 4001 (kernel_status=pass)
namespace c731795be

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

def rule : ConstitutiveRule := { preamble := "Subsections (c), (d), (e), and (f)(2) of", verb := "shall apply", complement := "to commodities in any reserve established under paragraph (1), except that the references to “eligible commodities” in the subsections shall be deemed to be references to “agricultural commodities”", scope := ["(2)", "Applicability of certain provisions .—"], crossRefs := [] }

theorem shardTransport6155 :
    readConstitutive rule = ("Subsections (c), (d), (e), and (f)(2) of", "shall apply", "to commodities in any reserve established under paragraph (1), except that the references to “eligible commodities” in the subsections shall be deemed to be references to “agricultural commodities”", ["(2)", "Applicability of certain provisions .—"], []) := rfl

#print axioms shardTransport6155
end c731795be

-- Original draft: clause:sha256:a8966c1dc86875dc5f8c08eaf583f1e3b5abec5f33785510b8dd12b9a822f75a
-- 7 U.S.C. § 4001 (kernel_status=pass)
namespace c6d125787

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "agricultural_commodities_the_export_of", conditions := ["actor_qualifier_of_agricultural_commodities_suitable_for_providing_emergency_food_62c965c3", "adjunct_producers_alt", "adjunct_purchases", "cross_reference_this_section", "locative_market_plus", "locative_paragraph_2_of_this_subsection", "locative_providing_emergency_food_assistance_plus_urgent_humanitarian_relief", "locative_reserve", "locative_subsection_a_of_this_section_thatm_arem_suitable", "manner_commodity_credit_corporation_plus", "manner_designation", "manner_secretary_of_stocks_of_the_commodities_held", "object_qualifier_whichm_ism_suspended_alt_restricted_asm_described", "purpose_purposes_of_this_section_plus_disposition_of_the_commodities_asm_provided", "purpose_use", "recipient_pay_such_storage_transportation_plus_related_costs_asm_maym_be_necessary", "recipient_permit_maintenance_of_the_commodities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6154 :
    readRule rule = ("P", "acquisition",
      "acquire", "agricultural_commodities_the_export_of",
      ["actor_qualifier_of_agricultural_commodities_suitable_for_providing_emergency_food_62c965c3", "adjunct_producers_alt", "adjunct_purchases", "cross_reference_this_section", "locative_market_plus", "locative_paragraph_2_of_this_subsection", "locative_providing_emergency_food_assistance_plus_urgent_humanitarian_relief", "locative_reserve", "locative_subsection_a_of_this_section_thatm_arem_suitable", "manner_commodity_credit_corporation_plus", "manner_designation", "manner_secretary_of_stocks_of_the_commodities_held", "object_qualifier_whichm_ism_suspended_alt_restricted_asm_described", "purpose_purposes_of_this_section_plus_disposition_of_the_commodities_asm_provided", "purpose_use", "recipient_pay_such_storage_transportation_plus_related_costs_asm_maym_be_necessary", "recipient_permit_maintenance_of_the_commodities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6154
end c6d125787

-- Original draft: clause:sha256:c57a51c96c9ed84aec35cae669d4c099dc4c386a6cda017ad13a2790bd71e24a
-- 7 U.S.C. § 4001 (kernel_status=pass)
namespace c0389afc7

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "agricultural_commodities_the_export_of", conditions := ["actor_qualifier_of_suitable_agricultural_commodities_payment_of_transportation_plus_693c9a7a", "adjunct_producers_alt", "adjunct_purchases", "cross_reference_this_section", "locative_market_plus", "locative_paragraph_2_of_this_subsection", "locative_production_of_alcohol", "locative_reserve", "locative_subsection_a_of_this_section_thatm_arem_suitable", "manner_commodity_credit_corporation_plus", "manner_designation", "manner_secretary_of_stocks_of_the_commodities_held", "object_qualifier_whichm_ism_suspended_alt_restricted_asm_described", "purpose_motor_fuel", "purpose_purposes_of_this_section_plus_disposition_of_the_commodities_asm_provided", "purpose_use", "recipient_pay_such_storage_transportation_plus_related_costs_asm_maym_be_necessary", "recipient_permit_maintenance_of_the_commodities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6153 :
    readRule rule = ("P", "acquisition",
      "acquire", "agricultural_commodities_the_export_of",
      ["actor_qualifier_of_suitable_agricultural_commodities_payment_of_transportation_plus_693c9a7a", "adjunct_producers_alt", "adjunct_purchases", "cross_reference_this_section", "locative_market_plus", "locative_paragraph_2_of_this_subsection", "locative_production_of_alcohol", "locative_reserve", "locative_subsection_a_of_this_section_thatm_arem_suitable", "manner_commodity_credit_corporation_plus", "manner_designation", "manner_secretary_of_stocks_of_the_commodities_held", "object_qualifier_whichm_ism_suspended_alt_restricted_asm_described", "purpose_motor_fuel", "purpose_purposes_of_this_section_plus_disposition_of_the_commodities_asm_provided", "purpose_use", "recipient_pay_such_storage_transportation_plus_related_costs_asm_maym_be_necessary", "recipient_permit_maintenance_of_the_commodities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6153
end c0389afc7

-- Registration of usc:us:7:4001 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4001
