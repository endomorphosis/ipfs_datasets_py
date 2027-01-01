-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03da4e8997365132d4a79175189514829e3fc0b2e87720b6289734651fe7d783
-- 50 U.S.C. § 4515 (kernel_status=pass)
namespace c5d47d538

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to authorize the President to institute, without the approval of the Congress, a program for the rationing of gasoline among classes of end-users", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3149 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to authorize the President to institute, without the approval of the Congress, a program for the rationing of gasoline among classes of end-users", [], ["this chapter"]) := rfl

#print axioms shardTransport3149
end c5d47d538

-- Registration of usc:us:50:4515 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4515
