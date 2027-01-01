-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec818
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad1bed4633b5e51bfeadde8d6d2751b0aff5e3e18f3700507ee1e7590d064051
-- 10 U.S.C. § 818 (kernel_status=pass)
namespace cda0e29ec

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "General courts-martial also have jurisdiction to try any person who by the law of war", verb := "is subject to", complement := "trial by a military tribunal and may adjudge any punishment permitted by the law of war", scope := [], crossRefs := [] }

theorem shardTransport11536 :
    readConstitutive rule = ("General courts-martial also have jurisdiction to try any person who by the law of war", "is subject to", "trial by a military tribunal and may adjudge any punishment permitted by the law of war", [], []) := rfl

#print axioms shardTransport11536
end cda0e29ec

-- Registration of usc:us:10:818 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec818
