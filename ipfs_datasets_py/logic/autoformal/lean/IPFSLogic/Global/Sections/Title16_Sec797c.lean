-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec797c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99942dd8a900296c72b8e97405cb309a5230099f708fa7370bf5cf9e7bcd663f
-- 16 U.S.C. § 797c (kernel_status=pass)
namespace c50bfd855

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as repealing any existing provision of law (or affecting any treaty) explicitly authorizing a hydroelectric power project", scope := [], crossRefs := ["this section"] }

theorem shardTransport11935 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as repealing any existing provision of law (or affecting any treaty) explicitly authorizing a hydroelectric power project", [], ["this section"]) := rfl

#print axioms shardTransport11935
end c50bfd855

-- Registration of usc:us:16:797c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec797c
