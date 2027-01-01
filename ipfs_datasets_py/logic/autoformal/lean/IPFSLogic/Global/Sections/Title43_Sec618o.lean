-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec618o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51db942d44a7b87b9c738753bef0d305ed324b32dd332e67ed224f49f56d732a
-- 43 U.S.C. § 618o (kernel_status=pass)
namespace cb541a08c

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_boulder_canyon_project_adjustment_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_boulder_canyon_project_adjustment_act",
      [], [],
      []) := rfl

#print axioms shardTransport2456
end cb541a08c

-- Registration of usc:us:43:618o is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec618o
