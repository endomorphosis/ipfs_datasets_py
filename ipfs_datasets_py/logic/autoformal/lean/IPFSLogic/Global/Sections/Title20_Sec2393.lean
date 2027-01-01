-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4e9469c3124a512345e4ae416c44d3f3beaa082e0a921a36487f058cff4ec0b
-- 20 U.S.C. § 2393 (kernel_status=pass)
namespace cf4ceccb3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to permit, allow, encourage, or authorize any Federal control over any aspect of a private, religious, or home school, regardless of whether a home school is treated as a private school or home school under State law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3751 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to permit, allow, encourage, or authorize any Federal control over any aspect of a private, religious, or home school, regardless of whether a home school is treated as a private school or home school under State law", [], ["this chapter"]) := rfl

#print axioms shardTransport3751
end cf4ceccb3

-- Registration of usc:us:20:2393 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2393
