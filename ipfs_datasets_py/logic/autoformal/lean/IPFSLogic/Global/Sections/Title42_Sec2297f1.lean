-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17027cabd847f31133464844f86821f67dfe79ea040f702ae9b57b3836bad136
-- 42 U.S.C. § 2297f-1 (kernel_status=pass)
namespace cabf1a513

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "provide", object := "costs_of_decontamination_plus_decommissioning", conditions := ["locative_subsection_a", "manner_requirements_of_the_amendments_made", "manner_section_5_of_the_solar_wind_waste_plus_9f4d7607", "object_qualifier_described", "object_qualifier_of_any_corporation_facilities", "purpose_decontamination_plus_decommissioning_the_corporation", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport19027 :
    readRule rule = ("O", "costs",
      "provide", "costs_of_decontamination_plus_decommissioning",
      ["locative_subsection_a", "manner_requirements_of_the_amendments_made", "manner_section_5_of_the_solar_wind_waste_plus_9f4d7607", "object_qualifier_described", "object_qualifier_of_any_corporation_facilities", "purpose_decontamination_plus_decommissioning_the_corporation", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport19027
end cabf1a513

-- Original draft: clause:sha256:1d2ec10d97c8264ce450be8efb29d1db3073ec620d201a7a39105ffe8ed09b7d
-- 42 U.S.C. § 2297f-1 (kernel_status=pass)
namespace c6cee75a0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_corporation_facilities", action := "be_licensed", object := "under_sections_2073_2093_plus_2243", conditions := ["actor_qualifier_including_avlis", "actor_qualifier_using_alternative_technologies_for_uranium_enrichment", "object_qualifier_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19026 :
    readRule rule = ("O", "in_general_corporation_facilities",
      "be_licensed", "under_sections_2073_2093_plus_2243",
      ["actor_qualifier_including_avlis", "actor_qualifier_using_alternative_technologies_for_uranium_enrichment", "object_qualifier_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19026
end c6cee75a0

-- Registration of usc:us:42:2297f-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297f1
