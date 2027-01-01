-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9cb2c9a4cc049e4d942e3b7dbff5d915c3ffe3e4c2450e24c9dc443434524c
-- 46 U.S.C. § 70114 (kernel_status=pass)
namespace cb2c3e346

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_implementing_subsection_a", conditions := ["cross_reference_a", "object_qualifier_including_requirements", "purpose_operation_plus_maintenance_of_the_automatic_identification_systems_required", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2787 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_implementing_subsection_a",
      ["cross_reference_a", "object_qualifier_including_requirements", "purpose_operation_plus_maintenance_of_the_automatic_identification_systems_required", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2787
end cb2c3e346

-- Original draft: clause:sha256:ca8d248b8a3952e9a029aa939f9434998fa47ea847a23bdda9aa44d9734e8150
-- 46 U.S.C. § 70114 (kernel_status=pass)
namespace c1b633b3f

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

def rule : CanonicalRule := { modality := "O", actor := "following_vessels_while_operating_on_the_navigable_waters", action := "be_equipped", object := "with_plus_operate_an_automatic_identification_system_under_regulations_prescribed", conditions := ["actor_qualifier_of_the_united_states", "condition_subject_toward_paragraph_2", "locative_length", "manner_secretary_a_a_self_propelled_commercial_vessel_of_c427d3a4", "scope_1", "scope_a", "scope_system_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("O", "following_vessels_while_operating_on_the_navigable_waters",
      "be_equipped", "with_plus_operate_an_automatic_identification_system_under_regulations_prescribed",
      ["actor_qualifier_of_the_united_states", "condition_subject_toward_paragraph_2", "locative_length", "manner_secretary_a_a_self_propelled_commercial_vessel_of_c427d3a4", "scope_1", "scope_a", "scope_system_requirements"], [],
      []) := rfl

#print axioms shardTransport2786
end c1b633b3f

-- Registration of usc:us:46:70114 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70114
