-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5511a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4125f1caeb93dc31cf8070b3c7d74ccffebccfb1d011ad696ca939c64b87b946
-- 42 U.S.C. § 5511a (kernel_status=pass)
namespace c0bd7b242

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_assistance_the_entity", "adjunct_state_agencies_responsible", "cross_reference_this_section", "purpose_developing_state_energy_conservation_plans_pursuant", "recipient_alt_any_other_entity_alt_agency_authorized", "recipient_specifically_carry_out_the_purposes_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31193 :
    readRule rule = ("O", "provision",
      "provide", "assistance",
      ["actor_qualifier_of_assistance_the_entity", "adjunct_state_agencies_responsible", "cross_reference_this_section", "purpose_developing_state_energy_conservation_plans_pursuant", "recipient_alt_any_other_entity_alt_agency_authorized", "recipient_specifically_carry_out_the_purposes_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31193
end c0bd7b242

-- Original draft: clause:sha256:4a185bb0b9b07a43a7458b9623dd89f40df4994a46234685631603a1d4a0bf07
-- 42 U.S.C. § 5511a (kernel_status=pass)
namespace cdd79efa4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "inside_the_department", conditions := ["actor_qualifier_of_housing_plus_urban_development", "locative_this_section_referred", "object_qualifier_of_housing_plus_urban_development_the_solar_assistance_financing_entity", "recipient_asm_the_entity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31190 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "inside_the_department",
      ["actor_qualifier_of_housing_plus_urban_development", "locative_this_section_referred", "object_qualifier_of_housing_plus_urban_development_the_solar_assistance_financing_entity", "recipient_asm_the_entity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31190
end cdd79efa4

-- Original draft: clause:sha256:695384bcf195912c6833115fccbffa12c226c5b6e6676139b265ccaf8fd7fbf1
-- 42 U.S.C. § 5511a (kernel_status=pass)
namespace c303d7b42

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_buildings_the_entity", action := "provide", object := "assistance", conditions := ["cross_reference_this_section", "purpose_following_buildings_1_single_family_housing_any_building_consisting_of_1", "purpose_heating_alt_cooling_alt_both", "recipient_4_dwelling_units_thatm_hasm_a_system", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31192 :
    readRule rule = ("P", "eligible_buildings_the_entity",
      "provide", "assistance",
      ["cross_reference_this_section", "purpose_following_buildings_1_single_family_housing_any_building_consisting_of_1", "purpose_heating_alt_cooling_alt_both", "recipient_4_dwelling_units_thatm_hasm_a_system", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31192
end c303d7b42

-- Original draft: clause:sha256:6d1b64bab93332f355f0e3b24def9881f2c2293f1624f8d126e37c7b89f27bd0
-- 42 U.S.C. § 5511a (kernel_status=pass)
namespace cee7dc680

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "assist", conditions := ["actor_qualifier_of_the_entity", "cross_reference_c", "locative_financing_solar_plus_renewable_energy_capital_investments_plus_projects", "purpose_eligible_buildings", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31191 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "assist",
      ["actor_qualifier_of_the_entity", "cross_reference_c", "locative_financing_solar_plus_renewable_energy_capital_investments_plus_projects", "purpose_eligible_buildings", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31191
end cee7dc680

-- Registration of usc:us:42:5511a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5511a
