-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:864d6cd5abdd341fc141b184a921e78da060df1d0cf72bccdd4066e33f4ddeb1
-- 15 U.S.C. § 7302 (kernel_status=pass)
namespace c659ebaa1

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

def rule : CanonicalRule := { modality := "O", actor := "team", action := "be_composed", object := "of_individuals_selected", conditions := ["actor_quantifier_a9531f640279", "manner_1ec98013d815", "manner_5a94fe5b914c", "manner_fa0fd67be088"], exceptions := [], temporal := [] }

theorem shardTransport7908 :
    readRule rule = ("O", "team",
      "be_composed", "of_individuals_selected",
      ["actor_quantifier_a9531f640279", "manner_1ec98013d815", "manner_5a94fe5b914c", "manner_fa0fd67be088"], [],
      []) := rfl

#print axioms shardTransport7908
end c659ebaa1

-- Registration of usc:us:15:7302 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7302
