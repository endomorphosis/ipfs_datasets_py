-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:367b5bac7de72f10797ab3d05d5aaa546d1b44e23d2927e3922902fdc6fdb0ea
-- 29 U.S.C. § 1081 (kernel_status=pass)
namespace c9172638a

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

def rule : ConstitutiveRule := { preamble := "A plan funded exclusively by the purchase of group insurance contracts which is determined under regulations prescribed by the Secretary of the Treasury to have the same characteristics as contracts described in the preceding sentence", verb := "shall be treated", complement := "as a plan described in this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport387 :
    readConstitutive rule = ("A plan funded exclusively by the purchase of group insurance contracts which is determined under regulations prescribed by the Secretary of the Treasury to have the same characteristics as contracts described in the preceding sentence", "shall be treated", "as a plan described in this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport387
end c9172638a

-- Registration of usc:us:29:1081 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1081
