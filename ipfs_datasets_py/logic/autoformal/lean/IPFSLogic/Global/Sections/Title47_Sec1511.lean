-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d906c3cf61c13529072e6ff155df421962dcc16d14729ccf3083b275917123d
-- 47 U.S.C. § 1511 (kernel_status=pass)
namespace cf9f7893e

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

def rule : ConstitutiveRule := { preamble := "Assessment of electromagnetic spectrum reallocation Nothing in this chapter", verb := "shall be construed", complement := "to affect any requirement under section 156 of the National Telecommunications and Information Administration Organization Act ( note), as added by section 1062(a) of the National Defense Authorization Act for Fiscal Year 2000", scope := ["(b)"], crossRefs := ["section 1062(a)", "section 156", "this chapter"] }

theorem shardTransport304 :
    readConstitutive rule = ("Assessment of electromagnetic spectrum reallocation Nothing in this chapter", "shall be construed", "to affect any requirement under section 156 of the National Telecommunications and Information Administration Organization Act ( note), as added by section 1062(a) of the National Defense Authorization Act for Fiscal Year 2000", ["(b)"], ["section 1062(a)", "section 156", "this chapter"]) := rfl

#print axioms shardTransport304
end cf9f7893e

-- Original draft: clause:sha256:c6c1c1b3f56286c21fef4072ff7d26319f20c0c9ed0ad26902ce43c920572f82
-- 47 U.S.C. § 1511 (kernel_status=pass)
namespace cd747d403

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

def rule : ConstitutiveRule := { preamble := "Ranges of frequencies Each range of frequencies described in this chapter", verb := "shall be construed", complement := "to be inclusive of the upper and lower frequencies in the range", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport303 :
    readConstitutive rule = ("Ranges of frequencies Each range of frequencies described in this chapter", "shall be construed", "to be inclusive of the upper and lower frequencies in the range", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport303
end cd747d403

-- Registration of usc:us:47:1511 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1511
