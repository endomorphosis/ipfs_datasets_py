-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4171ca80d0a413d1403f1cc6588d6e2340342355d91efab23a06c59dd1e7e1be
-- 16 U.S.C. § 4309 (kernel_status=pass)
namespace cb491a79a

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

def rule : ConstitutiveRule := { preamble := "Water Nothing in this chapter", verb := "shall be construed", complement := "as authorizing the appropriation of water by any Federal, State, or local agency, Indian tribe, or any other entity or individual", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport6421 :
    readConstitutive rule = ("Water Nothing in this chapter", "shall be construed", "as authorizing the appropriation of water by any Federal, State, or local agency, Indian tribe, or any other entity or individual", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport6421
end cb491a79a

-- Original draft: clause:sha256:97b5d313455e8f838b60fab001f28f63d75f3f19ee90811819db2b54b9f04eca
-- 16 U.S.C. § 4309 (kernel_status=pass)
namespace cb1d16ab8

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

def rule : ConstitutiveRule := { preamble := "Fish and wildlife Nothing in this chapter", verb := "shall be construed", complement := "as affecting the jurisdiction or responsibilities of the States with respect to fish and wildlife", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport6422 :
    readConstitutive rule = ("Fish and wildlife Nothing in this chapter", "shall be construed", "as affecting the jurisdiction or responsibilities of the States with respect to fish and wildlife", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport6422
end cb1d16ab8

-- Registration of usc:us:16:4309 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4309
