-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3199
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:505f4d24d3d0fe2ba8fbe7bc18a3154d9b54b86299cabc4f8403f98123335987
-- 16 U.S.C. § 3199 (kernel_status=pass)
namespace c610da080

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

def rule : CanonicalRule := { modality := "O", actor := "existing_facilities_inside_conservation_system_units_established_alt_expanded_by_this_act", action := "be_permitted", object := "in_accordance_with_the_laws_plus_regulations_applicable", conditions := ["actor_coordination_reasonable_access_toward_plus_operation_plus_maintenance_of_c158d8e2", "purpose_weather_climate_plus_fisheries_research_plus_monitoring", "recipient_units_of_such_systems_asm_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3593 :
    readRule rule = ("O", "existing_facilities_inside_conservation_system_units_established_alt_expanded_by_this_act",
      "be_permitted", "in_accordance_with_the_laws_plus_regulations_applicable",
      ["actor_coordination_reasonable_access_toward_plus_operation_plus_maintenance_of_c158d8e2", "purpose_weather_climate_plus_fisheries_research_plus_monitoring", "recipient_units_of_such_systems_asm_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3593
end c610da080

-- Original draft: clause:sha256:e6078aaeca05f1e8b3f7a0536b0f07e0a7e4a107fc8b3d7ce850e7ffd46d25e3
-- 16 U.S.C. § 3199 (kernel_status=pass)
namespace c3a9f1f2c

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

def rule : ConstitutiveRule := { preamble := "Nothing in the Wilderness Act [ et seq.]", verb := "shall be deemed", complement := "to prohibit such access, operation and maintenance within wilderness areas designated by this Act", scope := [], crossRefs := [] }

theorem shardTransport3595 :
    readConstitutive rule = ("Nothing in the Wilderness Act [ et seq.]", "shall be deemed", "to prohibit such access, operation and maintenance within wilderness areas designated by this Act", [], []) := rfl

#print axioms shardTransport3595
end c3a9f1f2c

-- Original draft: clause:sha256:e676f9175bb10584d3d3f8add5486f52f52077dc147cabe2398ddc4fddae863f
-- 16 U.S.C. § 3199 (kernel_status=pass)
namespace cfb57f74b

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_access_toward_plus_operation_plus_maintenance", action := "continue", object := "in_accordance_with_the_laws_plus_regulations_governing_such_facilities", conditions := ["actor_qualifier_of_facilities_for_national_defense_purposes_plus_related_a868e2c3"], exceptions := ["exception_any_other_provision_of_this_act"], temporal := [] }

theorem shardTransport3594 :
    readRule rule = ("O", "reasonable_access_toward_plus_operation_plus_maintenance",
      "continue", "in_accordance_with_the_laws_plus_regulations_governing_such_facilities",
      ["actor_qualifier_of_facilities_for_national_defense_purposes_plus_related_a868e2c3"], ["exception_any_other_provision_of_this_act"],
      []) := rfl

#print axioms shardTransport3594
end cfb57f74b

-- Registration of usc:us:16:3199 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3199
