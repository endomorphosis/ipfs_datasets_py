-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec785
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1a30b728611a8b10b04d04984667c447769f4bb26d7ef7c3d5e021cc09834f7
-- 15 U.S.C. § 785 (kernel_status=pass)
namespace c0e1a9fb8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "comprehensive_review_of_foreign_ownership_of_influence", conditions := ["adjunct_plus_control_of_domestic_energy_sources_plus_supplies"], exceptions := [], temporal := [] }

theorem shardTransport8444 :
    readRule rule = ("O", "administrator",
      "conduct", "comprehensive_review_of_foreign_ownership_of_influence",
      ["adjunct_plus_control_of_domestic_energy_sources_plus_supplies"], [],
      []) := rfl

#print axioms shardTransport8444
end c0e1a9fb8

-- Original draft: clause:sha256:e97091a6ad3425fd50b391a1d6ef0ff5e8fb049c6896c4f8f1c108c39a7ff8c8
-- 15 U.S.C. § 785 (kernel_status=pass)
namespace cf8f4c913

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

def rule : CanonicalRule := { modality := "O", actor := "such_review", action := "draw", object := "upon_existing_information", conditions := ["condition_available_plus_any_independent_investigation_necessary", "manner_administration"], exceptions := [], temporal := [] }

theorem shardTransport8445 :
    readRule rule = ("O", "such_review",
      "draw", "upon_existing_information",
      ["condition_available_plus_any_independent_investigation_necessary", "manner_administration"], [],
      []) := rfl

#print axioms shardTransport8445
end cf8f4c913

-- Registration of usc:us:15:785 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec785
