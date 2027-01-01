-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d95e3118f491547d6e27e61e7e0b55a7bccc0c15359f1ab7a95c3653ba26fe0
-- 42 U.S.C. § 14306 (kernel_status=pass)
namespace ce8b498c1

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

def rule : ConstitutiveRule := { preamble := "Except as provided in sections 14322(e) and 14323 of this title, nothing in this chapter", verb := "shall be construed", complement := "to prohibit a State from enacting and enforcing a standard or requirement that is more stringent than a standard or requirement established or promulgated under this chapter", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport10953 :
    readConstitutive rule = ("Except as provided in sections 14322(e) and 14323 of this title, nothing in this chapter", "shall be construed", "to prohibit a State from enacting and enforcing a standard or requirement that is more stringent than a standard or requirement established or promulgated under this chapter", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport10953
end ce8b498c1

-- Original draft: clause:sha256:fa042ce04e210ffdd64437e9b40e8ed9a1c7b0afec22e3bc8a478aedf9aa93c4
-- 42 U.S.C. § 14306 (kernel_status=pass)
namespace c4852ecb2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to prohibit a State from enacting and enforcing a standard or requirement that is identical to a standard or requirement established or promulgated under this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport10952 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to prohibit a State from enacting and enforcing a standard or requirement that is identical to a standard or requirement established or promulgated under this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport10952
end c4852ecb2

-- Registration of usc:us:42:14306 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14306
