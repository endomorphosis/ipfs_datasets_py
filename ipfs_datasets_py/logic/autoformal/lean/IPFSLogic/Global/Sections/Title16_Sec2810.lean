-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a529f5c6bf0619c3b593ea6902138b8c53bd0366bb2cb0080dc2112cb102acf2
-- 16 U.S.C. § 2810 (kernel_status=pass)
namespace c05e01894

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to amend, repeal, or otherwise modify the authority of any Federal officer, department, or agency to perform any function, responsibility, or activity authorized under any other provision of law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3265 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to amend, repeal, or otherwise modify the authority of any Federal officer, department, or agency to perform any function, responsibility, or activity authorized under any other provision of law", [], ["this chapter"]) := rfl

#print axioms shardTransport3265
end c05e01894

-- Registration of usc:us:16:2810 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2810
