-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:262b58cedc68e8897f12f01b7d00b0c683de8cec829a5834f24928cbd87e7941
-- 42 U.S.C. § 10344 (kernel_status=pass)
namespace cb41abd2a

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

def rule : CanonicalRule := { modality := "O", actor := "research_program_established_under", action := "be", object := "carried_out_in_coordination_with_any_other_related_federal_research_efforts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "research_program_established_under",
      "be", "carried_out_in_coordination_with_any_other_related_federal_research_efforts",
      [], [],
      []) := rfl

#print axioms shardTransport568
end cb41abd2a

-- Registration of usc:us:42:10344 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10344
