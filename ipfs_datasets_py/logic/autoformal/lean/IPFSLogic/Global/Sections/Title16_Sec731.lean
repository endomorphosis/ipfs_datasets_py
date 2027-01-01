-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef001213c9c78169daf1dcc18dd14e103dfcda1ae461a56887abbfc932f205a5
-- 16 U.S.C. § 731 (kernel_status=pass)
namespace c80e36a97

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as exempting any portion of the Mississippi River from the provisions of Federal laws for the improvement, preservation, and protection of navigable waters, nor as authorizing any interference with the operations of the Department of the Army in carrying out any project now or hereafter adopted for the improvement of said river", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11515 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as exempting any portion of the Mississippi River from the provisions of Federal laws for the improvement, preservation, and protection of navigable waters, nor as authorizing any interference with the operations of the Department of the Army in carrying out any project now or hereafter adopted for the improvement of said river", [], ["this chapter"]) := rfl

#print axioms shardTransport11515
end c80e36a97

-- Registration of usc:us:16:731 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec731
