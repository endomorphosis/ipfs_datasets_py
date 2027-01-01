-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ii5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fe1766e7553bce64c06254f46c62a216d01c55e2b0e2b51b9797433bd84a33a
-- 16 U.S.C. § 410ii-5 (kernel_status=pass)
namespace c22e4b887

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "protect", object := "preserve_maintain_plus_administer_the_chaco_culture_archeological_protection_sites", conditions := ["actor_coordination_preservation_plus_maintenance_of_cultural_resources_the_secretary", "locative_manner_thatm_will_preserve_the_chaco_cultural_resource_plus_provide", "purpose_its_interpretation_plus_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5475 :
    readRule rule = ("O", "protection",
      "protect", "preserve_maintain_plus_administer_the_chaco_culture_archeological_protection_sites",
      ["actor_coordination_preservation_plus_maintenance_of_cultural_resources_the_secretary", "locative_manner_thatm_will_preserve_the_chaco_cultural_resource_plus_provide", "purpose_its_interpretation_plus_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5475
end c22e4b887

-- Original draft: clause:sha256:584a456ab5fe27ed0d243c5d0ee12042a26b2d6adc80e14972110a6325e23c4d
-- 16 U.S.C. § 410ii-5 (kernel_status=pass)
namespace ca0a4a477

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

def rule : CanonicalRule := { modality := "O", actor := "general_management_plan_transmittal_toward_congress_inside_three_complete_fiscal_years", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_december_19_1980_the_secretary", "adjunct_directors_bureau_of_land_management_plus_bureau_of_9773e34d", "adjunct_directors_bureau_of_land_management_plus_bureau_of_dfd57ca6", "adjunct_energy_plus_natural_resources_of_the_united_states_99315727", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "locative_consultation", "locative_consultation_plus_concurrence", "manner_director_national_park_service", "purpose_identification_research_plus_protection_of_the_archeological_protection_sites", "purpose_identification_research_plus_protection_of_the_park_pursuant", "recipient_be_developed", "recipient_provisions_of", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5479 :
    readRule rule = ("O", "general_management_plan_transmittal_toward_congress_inside_three_complete_fiscal_years",
      "transmit", "toward_the_committee",
      ["adjunct_december_19_1980_the_secretary", "adjunct_directors_bureau_of_land_management_plus_bureau_of_9773e34d", "adjunct_directors_bureau_of_land_management_plus_bureau_of_dfd57ca6", "adjunct_energy_plus_natural_resources_of_the_united_states_99315727", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "locative_consultation", "locative_consultation_plus_concurrence", "manner_director_national_park_service", "purpose_identification_research_plus_protection_of_the_archeological_protection_sites", "purpose_identification_research_plus_protection_of_the_park_pursuant", "recipient_be_developed", "recipient_provisions_of", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5479
end ca0a4a477

-- Original draft: clause:sha256:7c2235c0c3fc5f6d93d2d0eefd9aec138cc0e824fc9e54ee022c52715eb526fa
-- 16 U.S.C. § 410ii-5 (kernel_status=pass)
namespace ce5d04fce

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be deemed", complement := "to prevent exploration and development of subsurface oil and gas, mineral, and coal resources from without the sites which does not infringe upon the upper surface of the sites", scope := [], crossRefs := [] }

theorem shardTransport5477 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be deemed", "to prevent exploration and development of subsurface oil and gas, mineral, and coal resources from without the sites which does not infringe upon the upper surface of the sites", [], []) := rfl

#print axioms shardTransport5477
end ce5d04fce

-- Original draft: clause:sha256:9e093ea3d2c237bf414732437b1cbea363f3c63a269e77ea99735936810a9fac
-- 16 U.S.C. § 410ii-5 (kernel_status=pass)
namespace c39d1744a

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subchapter, upper surface", verb := "shall be considered", complement := "to extend to a depth of twenty meters below ground level", scope := [], crossRefs := [] }

theorem shardTransport5476 :
    readConstitutive rule = ("For the purposes of this subchapter, upper surface", "shall be considered", "to extend to a depth of twenty meters below ground level", [], []) := rfl

#print axioms shardTransport5476
end c39d1744a

-- Original draft: clause:sha256:a75211bb76124c442b00da2e21a5320ec9d49345b11c8f7aa197ef857391b5c3
-- 16 U.S.C. § 410ii-5 (kernel_status=pass)
namespace cfcd64682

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

def rule : CanonicalRule := { modality := "O", actor := "laws_governing_the_secretary", action := "administer", object := "park", conditions := ["manner_provisions_of_this_subchapter_plus_the_provisions_of_law_generally_applicable", "recipient_administration_of_units_of_the_national_park_system_6709020d", "recipient_plus_the_act_of_august_21_1935", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5474 :
    readRule rule = ("O", "laws_governing_the_secretary",
      "administer", "park",
      ["manner_provisions_of_this_subchapter_plus_the_provisions_of_law_generally_applicable", "recipient_administration_of_units_of_the_national_park_system_6709020d", "recipient_plus_the_act_of_august_21_1935", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5474
end cfcd64682

-- Original draft: clause:sha256:e62d65a6ed08ecee2ce2c2ecd03c44bd13a2b340310435b1c97120b271119642
-- 16 U.S.C. § 410ii-5 (kernel_status=pass)
namespace cbbc150bd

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

def rule : ConstitutiveRule := { preamble := "Livestock grazing permitted Nothing in this subchapter", verb := "shall be deemed", complement := "to prevent the continuation of livestock grazing on properties which are the subject of cooperative agreements", scope := ["(d)"], crossRefs := [] }

theorem shardTransport5478 :
    readConstitutive rule = ("Livestock grazing permitted Nothing in this subchapter", "shall be deemed", "to prevent the continuation of livestock grazing on properties which are the subject of cooperative agreements", ["(d)"], []) := rfl

#print axioms shardTransport5478
end cbbc150bd

-- Registration of usc:us:16:410ii-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ii5
