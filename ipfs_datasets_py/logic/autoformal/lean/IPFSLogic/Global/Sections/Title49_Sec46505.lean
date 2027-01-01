-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f70e7b5b67d8d716aa4c717d08ad224ca279b94ccc695fb4420cd97879441bd
-- 49 U.S.C. § 46505 (kernel_status=pass)
namespace c6df77bff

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

def rule : DefinitionRule := { terms := ["loaded firearm"], verb := "means", body := "a starter gun or a weapon designed or converted to expel a projectile through an explosive, that has a cartridge, a detonator, or powder in the chamber, magazine, cylinder, or clip", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport6506 :
    readDefinition rule = (["loaded firearm"], "means", "a starter gun or a weapon designed or converted to expel a projectile through an explosive, that has a cartridge, a detonator, or powder in the chamber, magazine, cylinder, or clip", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport6506
end c6df77bff

-- Original draft: clause:sha256:90ef8eb2b0ec53bf3eb031e8550506a5eb0ebedf4950e376b349462ab9fcda4f
-- 49 U.S.C. § 46505 (kernel_status=pass)
namespace c070d3f5c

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["adjunct_alt_about_the_individual_alt_hasm_placed_attempted", "adjunct_alt_about_the_individual_alt_the_property_of_6a9e53d8", "adjunct_alt_attempting", "adjunct_an_aircraft", "adjunct_thatm_aircraft", "adjunct_thatm_aircraft_an_explosive_alt_incendiary_device", "condition_individual_1", "condition_on", "condition_when", "locative_air_transportation_alt_intrastate_air_transportation_hasm", "locative_alt_intended", "locative_flight_2_hasm_placed_attempted", "locative_flight_alt_3_hasm", "locative_property_non_accessible", "purpose_non_more_thanm_10_years_alt_both", "purpose_operation", "recipient_get", "recipient_havem_placed", "recipient_havem_placed_a_loaded_firearm", "recipient_individual", "recipient_passengers", "recipient_place_alt_attempted", "scope_b", "scope_general_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport6507 :
    readRule rule = ("O", "individual",
      "be_fined", "under_title_18_imprisoned",
      ["adjunct_alt_about_the_individual_alt_hasm_placed_attempted", "adjunct_alt_about_the_individual_alt_the_property_of_6a9e53d8", "adjunct_alt_attempting", "adjunct_an_aircraft", "adjunct_thatm_aircraft", "adjunct_thatm_aircraft_an_explosive_alt_incendiary_device", "condition_individual_1", "condition_on", "condition_when", "locative_air_transportation_alt_intrastate_air_transportation_hasm", "locative_alt_intended", "locative_flight_2_hasm_placed_attempted", "locative_flight_alt_3_hasm", "locative_property_non_accessible", "purpose_non_more_thanm_10_years_alt_both", "purpose_operation", "recipient_get", "recipient_havem_placed", "recipient_havem_placed_a_loaded_firearm", "recipient_individual", "recipient_passengers", "recipient_place_alt_attempted", "scope_b", "scope_general_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport6507
end c070d3f5c

-- Registration of usc:us:49:46505 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46505
