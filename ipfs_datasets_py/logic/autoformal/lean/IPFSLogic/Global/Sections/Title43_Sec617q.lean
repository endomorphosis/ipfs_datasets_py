-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec617q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aaf757ecc3589fc0749ef8840bbc4f5caf9c5475f7110dab5cb6497de91488a
-- 43 U.S.C. § 617q (kernel_status=pass)
namespace cbee58e43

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

def rule : ConstitutiveRule := { preamble := "Nothing herein", verb := "shall be construed", complement := "as interfering with such rights as the States had on December 21, 1928 , either to the waters within their borders or to adopt such policies and enact such laws as they deem necessary with respect to the appropriation, control, and use of waters within their borders, except as modified by the Colorado River compact or other interstate agreement", scope := [], crossRefs := [] }

theorem shardTransport2438 :
    readConstitutive rule = ("Nothing herein", "shall be construed", "as interfering with such rights as the States had on December 21, 1928 , either to the waters within their borders or to adopt such policies and enact such laws as they deem necessary with respect to the appropriation, control, and use of waters within their borders, except as modified by the Colorado River compact or other interstate agreement", [], []) := rfl

#print axioms shardTransport2438
end cbee58e43

-- Registration of usc:us:43:617q is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec617q
