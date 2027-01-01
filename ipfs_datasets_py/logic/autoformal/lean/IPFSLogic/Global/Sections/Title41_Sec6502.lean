-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:510e54c33a519b962ec355596e1a483bbfa58ad28f05422ec4f86e3c543c4d42
-- 41 U.S.C. § 6502 (kernel_status=pass)
namespace c6f938bd8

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

def rule : CanonicalRule := { modality := "F", actor := "part_of_the_contract", action := "be_performed", object := "plus_none_materials", conditions := ["locative_performance_of_the_contract", "locative_plants_factories_buildings_alt_surroundings_alt_under_working_22c00be8", "object_qualifier_supplies_articles_alt_equipment_will_be_manufactured_alt_fabricated_under_the_contract", "recipient_health_plus_safety_of_employees_engaged", "scope_4", "scope_standards_of_places_plus_working_conditions_where_contract_performed"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("F", "part_of_the_contract",
      "be_performed", "plus_none_materials",
      ["locative_performance_of_the_contract", "locative_plants_factories_buildings_alt_surroundings_alt_under_working_22c00be8", "object_qualifier_supplies_articles_alt_equipment_will_be_manufactured_alt_fabricated_under_the_contract", "recipient_health_plus_safety_of_employees_engaged", "scope_4", "scope_standards_of_places_plus_working_conditions_where_contract_performed"], [],
      []) := rfl

#print axioms shardTransport671
end c6f938bd8

-- Original draft: clause:sha256:6fd49497989ea427b4a7766a441d691d8ce32c63a12e997b7398126817dc0e1c
-- 41 U.S.C. § 6502 (kernel_status=pass)
namespace c9950b5c1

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

def rule : ConstitutiveRule := { preamble := "No individual under 16 years of age and no incarcerated individual will be employed by the contractor in the manufacture or furnishing of materials, supplies, articles, or equipment under the contract, except that this section, or other law or executive order containing similar prohibitions against the purchase of goods by the Federal Government,", verb := "does not apply", complement := "to convict labor that satisfies the conditions of", scope := ["(3)", "Ineligible employees .—"], crossRefs := ["this section"] }

theorem shardTransport670 :
    readConstitutive rule = ("No individual under 16 years of age and no incarcerated individual will be employed by the contractor in the manufacture or furnishing of materials, supplies, articles, or equipment under the contract, except that this section, or other law or executive order containing similar prohibitions against the purchase of goods by the Federal Government,", "does not apply", "to convict labor that satisfies the conditions of", ["(3)", "Ineligible employees .—"], ["this section"]) := rfl

#print axioms shardTransport670
end c9950b5c1

-- Registration of usc:us:41:6502 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6502
