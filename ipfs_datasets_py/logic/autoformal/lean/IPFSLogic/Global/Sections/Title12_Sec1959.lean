-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1959
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bda64c2bc2b4233a1c4bef8a14a5630201166cb1af22ce5f5fc465e150b2c8ac
-- 12 U.S.C. § 1959 (kernel_status=pass)
namespace c3021b692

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

def rule : ConstitutiveRule := { preamble := "The administrative procedure and judicial review provisions of subchapter II of chapter 5 and chapter 7 of title 5", verb := "shall apply", complement := "to all proceedings under this chapter, , and section 1730d of this title", scope := [], crossRefs := ["chapter 5", "chapter 7", "section 1730d", "this chapter", "this title", "title 5"] }

theorem shardTransport3958 :
    readConstitutive rule = ("The administrative procedure and judicial review provisions of subchapter II of chapter 5 and chapter 7 of title 5", "shall apply", "to all proceedings under this chapter, , and section 1730d of this title", [], ["chapter 5", "chapter 7", "section 1730d", "this chapter", "this title", "title 5"]) := rfl

#print axioms shardTransport3958
end c3021b692

-- Registration of usc:us:12:1959 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1959
