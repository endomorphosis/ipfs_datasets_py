-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2431h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7ae3f07a3f76a82d3df87c6faaaa6b919cc84ed46b5a9f9735c771277aa660b
-- 22 U.S.C. § 2431h (kernel_status=pass)
namespace c927b385b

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

def rule : ConstitutiveRule := { preamble := "Requirements relating to operation of Fund The following terms and conditions", verb := "shall apply", complement := "to the Fund in the same manner as such terms as conditions apply to an Enterprise for the Americas Fund under : (1) The provision relating to deposits under subsection (b) of such section", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1722 :
    readConstitutive rule = ("Requirements relating to operation of Fund The following terms and conditions", "shall apply", "to the Fund in the same manner as such terms as conditions apply to an Enterprise for the Americas Fund under : (1) The provision relating to deposits under subsection (b) of such section", ["(b)"], []) := rfl

#print axioms shardTransport1722
end c927b385b

-- Registration of usc:us:22:2431h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2431h
