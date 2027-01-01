-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2282A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47bf131dbf90f5111fd978ffc2ae9c3efe7b7524a868fe45f9733519371e4d35
-- 18 U.S.C. § 2282A (kernel_status=pass)
namespace c146056d8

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_knowingly_places_alt_causes", "adjunct_intent_of_causing_such_destruction_alt_damage_interference", "adjunct_maritime_commerce", "adjunct_maritime_commerce_such_asm", "adjunct_safe_navigation_of_vessels_alt_interference", "cross_reference_this_title", "locative_maritime_commerce", "locative_navigable_waters_of_the_united_states", "manner_any_means_a_device_alt_dangerous_substance_whichm_ism_likely", "manner_damaging_alt_destroying_marine_terminals_facilities_alt_any_bb1abc72", "purpose_any_term_of_years_alt", "purpose_life_alt_both", "recipient_be_placed", "recipient_destroy_alt_cause_damage", "recipient_vessel_alt_its_cargo_cause_interference", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_knowingly_places_alt_causes", "adjunct_intent_of_causing_such_destruction_alt_damage_interference", "adjunct_maritime_commerce", "adjunct_maritime_commerce_such_asm", "adjunct_safe_navigation_of_vessels_alt_interference", "cross_reference_this_title", "locative_maritime_commerce", "locative_navigable_waters_of_the_united_states", "manner_any_means_a_device_alt_dangerous_substance_whichm_ism_likely", "manner_damaging_alt_destroying_marine_terminals_facilities_alt_any_bb1abc72", "purpose_any_term_of_years_alt", "purpose_life_alt_both", "recipient_be_placed", "recipient_destroy_alt_cause_damage", "recipient_vessel_alt_its_cargo_cause_interference", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1019
end c146056d8

-- Original draft: clause:sha256:66d8c816851241ffc0cea50e38b426dfbea2394e01cd8c38b415a7bb86f81f4e
-- 18 U.S.C. § 2282A (kernel_status=pass)
namespace cc9524b4c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to apply to otherwise lawfully authorized and conducted activities of the United States Government", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1021 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to apply to otherwise lawfully authorized and conducted activities of the United States Government", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1021
end cc9524b4c

-- Original draft: clause:sha256:835d6ab34aca987d26d38f6c1a96ce5bf362e23c5a34cc4d0b9d8ba9ad4fb52a
-- 18 U.S.C. § 2282A (kernel_status=pass)
namespace cd4616f46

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

def rule : DefinitionRule := { terms := ["device"], verb := "means", body := "any object that, because of its physical, mechanical, structural, or chemical properties, has the capacity to cause damage to a vessel or its cargo, or cause interference with the safe navigation of a vessel", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1022 :
    readDefinition rule = (["device"], "means", "any object that, because of its physical, mechanical, structural, or chemical properties, has the capacity to cause damage to a vessel or its cargo, or cause interference with the safe navigation of a vessel", ["(2)"], []) := rfl

#print axioms shardTransport1022
end cd4616f46

-- Original draft: clause:sha256:c7ab783afbf292961c931121702d511595ff1d3168840c9fa1ec23249756f3fa
-- 18 U.S.C. § 2282A (kernel_status=pass)
namespace ce7ad4c47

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_punished", object := "punished", conditions := ["actor_qualifier_whomarker_causes_the_death_of_any_person_by_e878573a", "manner_death", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("P", "person",
      "be_punished", "punished",
      ["actor_qualifier_whomarker_causes_the_death_of_any_person_by_e878573a", "manner_death", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1020
end ce7ad4c47

-- Registration of usc:us:18:2282A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2282A
