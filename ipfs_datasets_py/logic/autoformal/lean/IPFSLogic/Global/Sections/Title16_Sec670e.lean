-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90ca4f084f9c920500c440e4774dbdf38d95a759be9497198e6681c0a2c6a43a
-- 16 U.S.C. § 670e (kernel_status=pass)
namespace c671cd580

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

def rule : ConstitutiveRule := { preamble := "Nothing herein contained", verb := "shall be construed", complement := "to modify, amend or repeal any provision of , nor as applying to national forest lands administered pursuant to the provisions of ( ), nor", scope := [], crossRefs := [] }

theorem shardTransport10909 :
    readConstitutive rule = ("Nothing herein contained", "shall be construed", "to modify, amend or repeal any provision of , nor as applying to national forest lands administered pursuant to the provisions of ( ), nor", [], []) := rfl

#print axioms shardTransport10909
end c671cd580

-- Registration of usc:us:16:670e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670e
