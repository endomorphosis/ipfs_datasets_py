-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68e1505fbc0065f428c65158c71dfe22d55cf0f56dc4d5f96d0ecbc12ab5f1c9
-- 16 U.S.C. § 821 (kernel_status=pass)
namespace c49284d71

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "as affecting or intending to affect or in any way to interfere with the laws of the respective States relating to the control, appropriation, use, or distribution of water used in irrigation or for municipal or other uses, or any vested right acquired therein", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport12120 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "as affecting or intending to affect or in any way to interfere with the laws of the respective States relating to the control, appropriation, use, or distribution of water used in irrigation or for municipal or other uses, or any vested right acquired therein", [], ["this chapter"]) := rfl

#print axioms shardTransport12120
end c49284d71

-- Registration of usc:us:16:821 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec821
