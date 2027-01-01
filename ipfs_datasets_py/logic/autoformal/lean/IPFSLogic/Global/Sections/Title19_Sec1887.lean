-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1887
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa3693e793121afcbce873aa5bd2964796f63784d69a2845ce35f0b8af1248c5
-- 19 U.S.C. § 1887 (kernel_status=pass)
namespace ce90e1c32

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "to affect in any way the provisions of , or to apply to any import restriction heretofore or hereafter imposed under such section", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1410 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "to affect in any way the provisions of , or to apply to any import restriction heretofore or hereafter imposed under such section", [], ["this chapter"]) := rfl

#print axioms shardTransport1410
end ce90e1c32

-- Registration of usc:us:19:1887 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1887
