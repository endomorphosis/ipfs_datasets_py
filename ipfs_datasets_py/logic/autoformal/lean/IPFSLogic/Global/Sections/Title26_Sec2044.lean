-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a76ad0b21042648929e3ce5ffa117594819b3b19c885cec8edadcd3fb568b03a
-- 26 U.S.C. § 2044 (kernel_status=pass)
namespace c8cef2fb0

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

def rule : ConstitutiveRule := { preamble := "Property treated as having passed from decedent For purposes of this chapter and chapter 13, property includible in the gross estate of the decedent under subsection (a)", verb := "shall be treated", complement := "as property passing from the decedent", scope := ["(c)"], crossRefs := ["chapter 13", "this chapter"] }

theorem shardTransport2191 :
    readConstitutive rule = ("Property treated as having passed from decedent For purposes of this chapter and chapter 13, property includible in the gross estate of the decedent under subsection (a)", "shall be treated", "as property passing from the decedent", ["(c)"], ["chapter 13", "this chapter"]) := rfl

#print axioms shardTransport2191
end c8cef2fb0

-- Registration of usc:us:26:2044 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2044
