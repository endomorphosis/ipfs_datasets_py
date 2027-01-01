-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec595a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c914eebf217dc4696a8b120868d2a0d60b4f3d1e2a007994e947b9680082f3f5
-- 33 U.S.C. § 595a (kernel_status=pass)
namespace cf55ac7f9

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

def rule : ConstitutiveRule := { preamble := "The compensation defined herein", verb := "shall apply", complement := "to all acquisitions of real property after December 31, 1970 , and to the determination of just compensation in any condemnation suit pending on December 31, 1970", scope := [], crossRefs := [] }

theorem shardTransport3884 :
    readConstitutive rule = ("The compensation defined herein", "shall apply", "to all acquisitions of real property after December 31, 1970 , and to the determination of just compensation in any condemnation suit pending on December 31, 1970", [], []) := rfl

#print axioms shardTransport3884
end cf55ac7f9

-- Registration of usc:us:33:595a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec595a
