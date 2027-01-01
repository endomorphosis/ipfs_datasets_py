-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec832i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf3339418ff646493f4dff3fce33b03a22bf9d0aa9ab05e3576318dfa4bafa31
-- 16 U.S.C. § 832i (kernel_status=pass)
namespace c97c354e3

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_secretary_of_the_army_plus_the_secretary_of_3b540dd5", "adjunct_regard", "cross_reference_this_chapter", "purpose_carrying_out_the_functions_entrusted", "recipient_appoint", "recipient_civil_service_laws_such_experts_asm", "recipient_them"], exceptions := [], temporal := [] }

theorem shardTransport12632 :
    readRule rule = ("P", "administrator",
      "be_necessary", "necessary",
      ["actor_coordination_secretary_of_the_army_plus_the_secretary_of_3b540dd5", "adjunct_regard", "cross_reference_this_chapter", "purpose_carrying_out_the_functions_entrusted", "recipient_appoint", "recipient_civil_service_laws_such_experts_asm", "recipient_them"], [],
      []) := rfl

#print axioms shardTransport12632
end c97c354e3

-- Original draft: clause:sha256:c728139fbdf657bd6538bac2491cddd478552008b394c7dae2b3a8edf59f481d
-- 16 U.S.C. § 832i (kernel_status=pass)
namespace c7c9d0313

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "employ", object := "laborers_mechanics_plus_workmen", conditions := ["adjunct_construction_work_alt_the_operation_plus_maintenance_of_0e762699", "condition_civil_service_laws", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport12631 :
    readRule rule = ("P", "administrator",
      "employ", "laborers_mechanics_plus_workmen",
      ["adjunct_construction_work_alt_the_operation_plus_maintenance_of_0e762699", "condition_civil_service_laws", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport12631
end c7c9d0313

-- Registration of usc:us:16:832i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec832i
