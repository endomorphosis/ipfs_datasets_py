-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ae3ec6794be5789d8c4ba1f97ff929562f7d0f25e651451d42b9e6dee4b27d6
-- 50 U.S.C. § 3163 (kernel_status=pass)
namespace cf3a3011f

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise specifically provided, the provisions of this subchapter", verb := "shall not apply", complement := "to the President and Vice President, Members of the Congress, Justices of the Supreme Court, and Federal judges appointed by the President", scope := [], crossRefs := [] }

theorem shardTransport1688 :
    readConstitutive rule = ("Except as otherwise specifically provided, the provisions of this subchapter", "shall not apply", "to the President and Vice President, Members of the Congress, Justices of the Supreme Court, and Federal judges appointed by the President", [], []) := rfl

#print axioms shardTransport1688
end cf3a3011f

-- Registration of usc:us:50:3163 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3163
