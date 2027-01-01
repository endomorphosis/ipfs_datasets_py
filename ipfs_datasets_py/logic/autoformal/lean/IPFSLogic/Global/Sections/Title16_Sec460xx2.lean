-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460xx2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26918c40d95a243e919197050f2db1eb551bf3bf8e2eb7286f1bf6e7542452c7
-- 16 U.S.C. § 460xx-2 (kernel_status=pass)
namespace c294ed441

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "contain", object := "provisions_designed", conditions := ["recipient_assure_protection_of_the_riparian_area_plus_the_8f9f40d4", "recipient_plus_recreation_resources_plus_values_of_the_conservation_area"], exceptions := [], temporal := [] }

theorem shardTransport8619 :
    readRule rule = ("O", "plan",
      "contain", "provisions_designed",
      ["recipient_assure_protection_of_the_riparian_area_plus_the_8f9f40d4", "recipient_plus_recreation_resources_plus_values_of_the_conservation_area"], [],
      []) := rfl

#print axioms shardTransport8619
end c294ed441

-- Original draft: clause:sha256:66cfbaecde1308dd1f087be86d767f2edb9e58394adfbf29f5ab48ceed1695f5
-- 16 U.S.C. § 460xx-2 (kernel_status=pass)
namespace c1938e740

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

def rule : CanonicalRule := { modality := "P", actor := "research", action := "authorize", object := "research", conditions := ["adjunct_matters_including_the_environmental_biological_hydrological_plus_cultural_0f53ab8f", "locative_development_of_appropriate_management_strategies", "locative_order", "purpose_conservation_area_the_secretary", "recipient_assist", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8621 :
    readRule rule = ("P", "research",
      "authorize", "research",
      ["adjunct_matters_including_the_environmental_biological_hydrological_plus_cultural_0f53ab8f", "locative_development_of_appropriate_management_strategies", "locative_order", "purpose_conservation_area_the_secretary", "recipient_assist", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8621
end c1938e740

-- Original draft: clause:sha256:6db59ce589ddef9998bd4d020f7bf4e004d3ca1e45ea9b94ae172969510a5818
-- 16 U.S.C. § 460xx-2 (kernel_status=pass)
namespace caac45258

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_appropriate_state_plus_local_agencies_pursuant", "recipient_better_implement_the_plan_developed_pursuant", "recipient_subsection_a", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8620 :
    readRule rule = ("P", "cooperative_agreements_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_appropriate_state_plus_local_agencies_pursuant", "recipient_better_implement_the_plan_developed_pursuant", "recipient_subsection_a", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8620
end caac45258

-- Registration of usc:us:16:460xx-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460xx2
