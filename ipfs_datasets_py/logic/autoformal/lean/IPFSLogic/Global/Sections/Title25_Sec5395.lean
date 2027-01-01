-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5395
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05090c172e16f4fe099628f255b2f3b71ad5f9f1a4c016be07d6508dc8a5792d
-- 25 U.S.C. § 5395 (kernel_status=pass)
namespace c850cbe3f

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

def rule : ConstitutiveRule := { preamble := "Federal trust and treaty responsibilities Nothing in this chapter", verb := "shall be construed", complement := "to diminish in any way the trust responsibility of the United States to Indian tribes and individual Indians that exists under treaties, Executive orders, or other laws and court decisions", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3030 :
    readConstitutive rule = ("Federal trust and treaty responsibilities Nothing in this chapter", "shall be construed", "to diminish in any way the trust responsibility of the United States to Indian tribes and individual Indians that exists under treaties, Executive orders, or other laws and court decisions", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3030
end c850cbe3f

-- Original draft: clause:sha256:2dcc528cd4453aa4139d627cd4521784a338803dcc38ef4edde3dd9605d3c27a
-- 25 U.S.C. § 5395 (kernel_status=pass)
namespace cac2b2a76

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

def rule : ConstitutiveRule := { preamble := "No funding reduction Nothing in this subchapter", verb := "shall be construed", complement := "to limit or reduce in any way the funding for any program, project, or activity serving an Indian tribe under this or other applicable Federal law", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3029 :
    readConstitutive rule = ("No funding reduction Nothing in this subchapter", "shall be construed", "to limit or reduce in any way the funding for any program, project, or activity serving an Indian tribe under this or other applicable Federal law", ["(a)"], []) := rfl

#print axioms shardTransport3029
end cac2b2a76

-- Registration of usc:us:25:5395 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5395
