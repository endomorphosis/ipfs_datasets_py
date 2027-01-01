-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec103503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e62356a9c3c5aa83fc8edbd95e051d120fe21ca99326a7921813e3c8fdf3885a
-- 54 U.S.C. § 103503 (kernel_status=pass)
namespace c321efa8d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "with_the_submission", conditions := ["object_qualifier_of_the_president_s_annual_budget_a_summary_4f0e28c2"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "secretary",
      "provide", "with_the_submission",
      ["object_qualifier_of_the_president_s_annual_budget_a_summary_4f0e28c2"], [],
      []) := rfl

#print axioms shardTransport457
end c321efa8d

-- Registration of usc:us:54:103503 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec103503
