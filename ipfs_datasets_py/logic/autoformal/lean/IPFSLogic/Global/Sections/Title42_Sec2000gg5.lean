-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000gg5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d9bccdeed8b328a7182bcf54da47aead120e5109b0fb391968a1f1d6a7549ac
-- 42 U.S.C. § 2000gg-5 (kernel_status=pass)
namespace c56a75969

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

def rule : ConstitutiveRule := { preamble := "Rule of construction This chapter", verb := "is subject to", complement := "the applicability to religious employment set forth in", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport18076 :
    readConstitutive rule = ("Rule of construction This chapter", "is subject to", "the applicability to religious employment set forth in", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport18076
end c56a75969

-- Registration of usc:us:42:2000gg-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000gg5
