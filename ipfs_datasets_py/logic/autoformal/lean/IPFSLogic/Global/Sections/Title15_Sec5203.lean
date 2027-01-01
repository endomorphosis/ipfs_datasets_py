-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10fce12b021b1f62db2862d86398a4a6f589b365259b4677306efc565b7f90ae
-- 15 U.S.C. § 5203 (kernel_status=pass)
namespace c8eaee26d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "conduct", object := "program", conditions := ["locative_superconductivity_research_plus_development"], exceptions := [], temporal := [] }

theorem shardTransport5061 :
    readRule rule = ("O", "secretary_of_energy",
      "conduct", "program",
      ["locative_superconductivity_research_plus_development"], [],
      []) := rfl

#print axioms shardTransport5061
end c8eaee26d

-- Registration of usc:us:15:5203 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5203
