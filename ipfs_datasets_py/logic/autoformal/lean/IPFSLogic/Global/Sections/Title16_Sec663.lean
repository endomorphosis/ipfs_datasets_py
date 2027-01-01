-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:629bfdf9e88759ffbb4d1fda78c9a3b265552df22b5020873b0dc190a0965418
-- 16 U.S.C. § 663 (kernel_status=pass)
namespace ce944e586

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_toward_the_states_alt_toward_the_ea6d99b6", "actor_qualifier_of_federal_lands_acquired_alt_withdrawn_for_federal_bc989fa2", "manner_this_act", "purpose_such_purposes", "scope_e"], exceptions := ["exception_other_provisions_of_law"], temporal := [] }

theorem shardTransport10711 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_made_available_toward_the_states_alt_toward_the_ea6d99b6", "actor_qualifier_of_federal_lands_acquired_alt_withdrawn_for_federal_bc989fa2", "manner_this_act", "purpose_such_purposes", "scope_e"], ["exception_other_provisions_of_law"],
      []) := rfl

#print axioms shardTransport10711
end ce944e586

-- Original draft: clause:sha256:75cb9b420f3820beab3a3433c59471dbca9f052c55bdf109f7284f98b7c3636a
-- 16 U.S.C. § 663 (kernel_status=pass)
namespace c5dfa83dd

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

def rule : CanonicalRule := { modality := "O", actor := "use_plus_availability", action := "be_in", object := "accordance", conditions := ["actor_qualifier_ce282fe1b7e4", "adjunct_7de63803a12f", "locative_828145e64a5b", "manner_0858e9642c48", "manner_171d7f83d5ba", "manner_8a8020a4dbbc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10710 :
    readRule rule = ("O", "use_plus_availability",
      "be_in", "accordance",
      ["actor_qualifier_ce282fe1b7e4", "adjunct_7de63803a12f", "locative_828145e64a5b", "manner_0858e9642c48", "manner_171d7f83d5ba", "manner_8a8020a4dbbc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10710
end c5dfa83dd

-- Original draft: clause:sha256:cc392bd9dae802cd543c92ebfde95714cfaa238a4c7be58bafd7b83b80847dec
-- 16 U.S.C. § 663 (kernel_status=pass)
namespace c4640cb2f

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

def rule : CanonicalRule := { modality := "O", actor := "conservation", action := "be_made", object := "made", conditions := ["actor_coordination_maintenance_plus_management_of_wildlife_resources_development_plus_improvement", "adjunct_any_areas_of_land_water_alt_interests_therein_acquired_alt_administered", "adjunct_primary_purposes_of_such_impoundment_diversion_alt_other_control", "condition_exceptions_prescribed", "locative_alt_the_stream_alt_other_body_of_water_otherwisem_controlled_alt_modified", "locative_connection_therewith", "locative_whenever_the_waters_of_any_stream_alt_other_7933a45b", "manner_any_department_alt_agency_of_the_united_states_adequate_provision_consistent", "manner_federal_agency", "purpose_any_purpose_whatever_including_navigation_plus_drainage", "purpose_conservation_maintenance_plus_management_of_wildlife_resources_thereof_adf508bd", "purpose_use_thereof_together", "recipient_provisions_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10709 :
    readRule rule = ("O", "conservation",
      "be_made", "made",
      ["actor_coordination_maintenance_plus_management_of_wildlife_resources_development_plus_improvement", "adjunct_any_areas_of_land_water_alt_interests_therein_acquired_alt_administered", "adjunct_primary_purposes_of_such_impoundment_diversion_alt_other_control", "condition_exceptions_prescribed", "locative_alt_the_stream_alt_other_body_of_water_otherwisem_controlled_alt_modified", "locative_connection_therewith", "locative_whenever_the_waters_of_any_stream_alt_other_7933a45b", "manner_any_department_alt_agency_of_the_united_states_adequate_provision_consistent", "manner_federal_agency", "purpose_any_purpose_whatever_including_navigation_plus_drainage", "purpose_conservation_maintenance_plus_management_of_wildlife_resources_thereof_adf508bd", "purpose_use_thereof_together", "recipient_provisions_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10709
end c4640cb2f

-- Registration of usc:us:16:663 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec663
