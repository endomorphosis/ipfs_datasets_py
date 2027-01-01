-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:760ce22a2bf65161bffa1cf7be48324eb44eaaedd1a027638dfee42c30612a17
-- 7 U.S.C. § 1761 (kernel_status=pass)
namespace cb77bf31e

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

def rule : ConstitutiveRule := { preamble := "Nothing contained herein", verb := "shall be construed", complement := "as prohibiting the Department of Agriculture from conducting abroad any activity for which authority now exists", scope := [], crossRefs := [] }

theorem shardTransport2788 :
    readConstitutive rule = ("Nothing contained herein", "shall be construed", "as prohibiting the Department of Agriculture from conducting abroad any activity for which authority now exists", [], []) := rfl

#print axioms shardTransport2788
end cb77bf31e

-- Registration of usc:us:7:1761 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1761
