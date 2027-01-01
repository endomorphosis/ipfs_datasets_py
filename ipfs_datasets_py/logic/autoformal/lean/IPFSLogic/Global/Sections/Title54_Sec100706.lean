-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11cb9369b64713546d4ba5be5337bb29fb1caeb800af28b5b86aba9cd208266a
-- 54 U.S.C. § 100706 (kernel_status=pass)
namespace c982a711f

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

def rule : CanonicalRule := { modality := "O", actor := "trend", action := "be_a", object := "significant_factor", conditions := ["locative_0ea5e874c007", "locative_b91bcc4673be"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "trend",
      "be_a", "significant_factor",
      ["locative_0ea5e874c007", "locative_b91bcc4673be"], [],
      []) := rfl

#print axioms shardTransport64
end c982a711f

-- Original draft: clause:sha256:713e6ccb336817fbed90f329529657da71b16bdd13374834c4cfd52f960fc2c7
-- 54 U.S.C. § 100706 (kernel_status=pass)
namespace cace4eede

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_measures", conditions := ["object_qualifier_asm_arem_necessary", "purpose_system_unit_management_decisions", "recipient_ensure_the_full_plus_proper_utilization_of_the_results_of_scientific_study"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "secretary",
      "take", "such_measures",
      ["object_qualifier_asm_arem_necessary", "purpose_system_unit_management_decisions", "recipient_ensure_the_full_plus_proper_utilization_of_the_results_of_scientific_study"], [],
      []) := rfl

#print axioms shardTransport63
end cace4eede

-- Registration of usc:us:54:100706 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100706
