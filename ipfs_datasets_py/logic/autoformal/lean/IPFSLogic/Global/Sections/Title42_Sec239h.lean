-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec239h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f675a6576aae5f0a43d00ee62d19b5cbc48deaedc566579185916108c0d97b1
-- 42 U.S.C. § 239h (kernel_status=pass)
namespace ca92177ef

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

def rule : ConstitutiveRule := { preamble := "Except as explicitly provided herein, nothing in this part", verb := "shall be construed", complement := "to override or limit any rights an individual may have to seek compensation, benefits, or redress under any other provision of Federal or State law", scope := [], crossRefs := [] }

theorem shardTransport19362 :
    readConstitutive rule = ("Except as explicitly provided herein, nothing in this part", "shall be construed", "to override or limit any rights an individual may have to seek compensation, benefits, or redress under any other provision of Federal or State law", [], []) := rfl

#print axioms shardTransport19362
end ca92177ef

-- Registration of usc:us:42:239h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec239h
