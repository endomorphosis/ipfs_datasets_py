-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e9184751066e542486e4396cf456f9d5a4080c43e45b7cb1e0066aa484f6363
-- 49 U.S.C. § 44303 (kernel_status=pass)
namespace c2d6dcfd2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "insurance_plus_reinsurance_alt_reimburse_insurance_costs", conditions := ["locative_aircraft_operations_the_president_decides_arem_necessary", "locative_interest_of_air_commerce_alt_national_security_alt", "object_qualifier_asm_authorized_under_sections_44302_plus_44302a_of_this_title", "purpose_following_1_an_american_aircraft_alt_foreign_flag_aircraft_engaged", "recipient_carry_out_the_foreign_policy_of_the_united_states_government", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5154 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "insurance_plus_reinsurance_alt_reimburse_insurance_costs",
      ["locative_aircraft_operations_the_president_decides_arem_necessary", "locative_interest_of_air_commerce_alt_national_security_alt", "object_qualifier_asm_authorized_under_sections_44302_plus_44302a_of_this_title", "purpose_following_1_an_american_aircraft_alt_foreign_flag_aircraft_engaged", "recipient_carry_out_the_foreign_policy_of_the_united_states_government", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5154
end c2d6dcfd2

-- Original draft: clause:sha256:32d862ccbdfe65401e9317e3b2fe10fbedd725f4560b1cb6bb2548584aedd38a
-- 49 U.S.C. § 44303 (kernel_status=pass)
namespace c082d2125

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "provisions", conditions := ["locative_section_44301_of_the_aircraft_of_the_air_carrier_involved", "object_qualifier_of_this_subsection", "recipient_aircraft_manufacturer_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport5156 :
    readRule rule = ("P", "secretary",
      "extend", "provisions",
      ["locative_section_44301_of_the_aircraft_of_the_air_carrier_involved", "object_qualifier_of_this_subsection", "recipient_aircraft_manufacturer_asm_defined"], [],
      []) := rfl

#print axioms shardTransport5156
end c082d2125

-- Original draft: clause:sha256:ce75ed212b6fda6277d5db439bf4e91c4e41e47d691ba9fee7293f1277cf89b9
-- 49 U.S.C. § 44303 (kernel_status=pass)
namespace ce0d62214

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

def rule : CanonicalRule := { modality := "F", actor := "punitive_damages", action := "be_awarded", object := "against_an_air_carrier_alt_the_government_taking_responsibility", conditions := ["cross_reference_this_subsection", "purpose_air_carrier"], exceptions := [], temporal := [] }

theorem shardTransport5155 :
    readRule rule = ("F", "punitive_damages",
      "be_awarded", "against_an_air_carrier_alt_the_government_taking_responsibility",
      ["cross_reference_this_subsection", "purpose_air_carrier"], [],
      []) := rfl

#print axioms shardTransport5155
end ce0d62214

-- Registration of usc:us:49:44303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44303
