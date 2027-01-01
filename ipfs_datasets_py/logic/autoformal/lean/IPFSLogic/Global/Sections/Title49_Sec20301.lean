-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e78ebf01abf1a7c23e5300d2d0a51d731e9b2224802137bd0862caa8dc4a4d6
-- 49 U.S.C. § 20301 (kernel_status=pass)
namespace cbf15d1ae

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to the following: (1) a train of 4-wheel coal cars", scope := ["(b)", "Nonapplication .—"], crossRefs := ["this chapter"] }

theorem shardTransport1863 :
    readConstitutive rule = ("This chapter", "does not apply", "to the following: (1) a train of 4-wheel coal cars", ["(b)", "Nonapplication .—"], ["this chapter"]) := rfl

#print axioms shardTransport1863
end cbf15d1ae

-- Original draft: clause:sha256:d07dbcd13491881e5ad1376a5b804700fe1a0a71399152291bfe55fe9436f840
-- 49 U.S.C. § 20301 (kernel_status=pass)
namespace c154c6a66

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["vehicle"], verb := "means", body := "a car, locomotive, tender, or similar vehicle", scope := ["(a)", "Definition .—", "In this chapter"], crossRefs := [] }

theorem shardTransport1862 :
    readDefinition rule = (["vehicle"], "means", "a car, locomotive, tender, or similar vehicle", ["(a)", "Definition .—", "In this chapter"], []) := rfl

#print axioms shardTransport1862
end c154c6a66

-- Registration of usc:us:49:20301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20301
