-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca31a48349b3221d24fbeb3af348740c8a35d74ae8df8822ba2cc17827d05634
-- 16 U.S.C. § 1205 (kernel_status=pass)
namespace c8ec6f069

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to alter, amend, repeal, modify, or diminish the present general authority of the Secretary of Commerce to conduct studies, research, and investigations related to the mission of the Department of Commerce", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport197 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to alter, amend, repeal, modify, or diminish the present general authority of the Secretary of Commerce to conduct studies, research, and investigations related to the mission of the Department of Commerce", [], ["this chapter"]) := rfl

#print axioms shardTransport197
end c8ec6f069

-- Registration of usc:us:16:1205 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1205
