-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4be2b4415d46ca5c6f0546bb7f6ee4ecd21b3cc0c57def7ffdb2b2faf1b20949
-- 50 U.S.C. § 2345 (kernel_status=pass)
namespace cfb2ca026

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_available", object := "available", conditions := ["manner_section_3101_a_2", "purpose_activities_of_the_amount_authorized", "purpose_carrying_out_this_section", "purpose_defense_nuclear_nonproliferation_up", "purpose_department_of_energy", "purpose_national_nuclear_security_administration", "recipient_5_000_000", "recipient_be_appropriated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("P", "amount",
      "be_available", "available",
      ["manner_section_3101_a_2", "purpose_activities_of_the_amount_authorized", "purpose_carrying_out_this_section", "purpose_defense_nuclear_nonproliferation_up", "purpose_department_of_energy", "purpose_national_nuclear_security_administration", "recipient_5_000_000", "recipient_be_appropriated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport938
end cfb2ca026

-- Original draft: clause:sha256:ff0dc6b8de66db97a9b01d342f2038f34776e5c5185fa4e1148579125f93bed2
-- 50 U.S.C. § 2345 (kernel_status=pass)
namespace c9baf1eb4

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_pursue_options", action := "pursue", object := "in_the_region", conditions := ["adjunct_secretary_of_state", "locative_coordination", "locative_improving_their_domestic_export_control_programs", "locative_such_regions", "object_qualifier_of_the_former_soviet_union_plus_other_regions_of_concern_options", "purpose_accelerating_programs_thatm_assist_the_countries", "purpose_materials_technologies_plus_expertise_relevant", "purpose_strengthening_export_control_programs_the_secretary_of_energy", "recipient_construction_alt_use_of_a_nuclear_alt_radiological_dispersal_device", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("P", "authority_toward_pursue_options",
      "pursue", "in_the_region",
      ["adjunct_secretary_of_state", "locative_coordination", "locative_improving_their_domestic_export_control_programs", "locative_such_regions", "object_qualifier_of_the_former_soviet_union_plus_other_regions_of_concern_options", "purpose_accelerating_programs_thatm_assist_the_countries", "purpose_materials_technologies_plus_expertise_relevant", "purpose_strengthening_export_control_programs_the_secretary_of_energy", "recipient_construction_alt_use_of_a_nuclear_alt_radiological_dispersal_device", "scope_a"], [],
      []) := rfl

#print axioms shardTransport937
end c9baf1eb4

-- Registration of usc:us:50:2345 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2345
