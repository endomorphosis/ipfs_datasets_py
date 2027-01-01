-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:831dfef338376985b1852d08be5f4159b2961b0161d1be28d4845824d8a098aa
-- 20 U.S.C. § 7372 (kernel_status=pass)
namespace c8fbcfc01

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to mandate equalized spending per pupil for a State, local educational agency, or school", scope := [], crossRefs := [] }

theorem shardTransport5269 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to mandate equalized spending per pupil for a State, local educational agency, or school", [], []) := rfl

#print axioms shardTransport5269
end c8fbcfc01

-- Registration of usc:us:20:7372 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7372
