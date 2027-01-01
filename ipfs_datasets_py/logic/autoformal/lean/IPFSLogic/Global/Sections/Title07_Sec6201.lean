-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e46ba36d8c51938a439c7f5e6dd86088bc9dde401964e8069bcd5a55025e5d4
-- 7 U.S.C. § 6201 (kernel_status=pass)
namespace c44236275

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

def rule : ConstitutiveRule := { preamble := "Limitations Nothing in this chapter", verb := "shall be construed", complement := "to require quality standards for limes, control the production of limes, or otherwise limit the right of the individual producers to produce limes. “SEC", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport7716 :
    readConstitutive rule = ("Limitations Nothing in this chapter", "shall be construed", "to require quality standards for limes, control the production of limes, or otherwise limit the right of the individual producers to produce limes. “SEC", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport7716
end c44236275

-- Registration of usc:us:7:6201 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6201
