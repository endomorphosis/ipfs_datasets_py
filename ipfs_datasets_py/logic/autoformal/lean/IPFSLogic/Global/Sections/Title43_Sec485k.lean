-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec485k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8cfe913973b7039a3df73c752fc876eef609dbbd873ff8c4c48f706c8b22cee
-- 43 U.S.C. § 485k (kernel_status=pass)
namespace cb809b26c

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_reclamation_project_act_of_1939", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_reclamation_project_act_of_1939",
      [], [],
      []) := rfl

#print axioms shardTransport2336
end cb809b26c

-- Registration of usc:us:43:485k is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec485k
