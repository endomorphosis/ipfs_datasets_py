-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19d6bdfe47317a3eee37d2995b0d8d7bb70374213c97b4919c167048a6f3d9d4
-- 10 U.S.C. § 4371 (kernel_status=pass)
namespace c6f30763b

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

def rule : DefinitionRule := { terms := ["significant cost growth threshold"], verb := "means", body := "the following: (A) In the case of a major defense acquisition program or designated major defense subprogram, a percentage increase in the program acquisition unit cost for the program or subprogram of— (i) at least 15 percent over the program acquisition unit cost for the program or subprogram as shown in the current Baseline Estimate for the program or subprogram; or (ii) at least 30 percent over the program acquisition unit cost for the program or subprogram as shown in the original Baseline Estimate for the program or subprogram", scope := ["(2)", "Significant cost growth threshold .—"], crossRefs := [] }

theorem shardTransport8814 :
    readDefinition rule = (["significant cost growth threshold"], "means", "the following: (A) In the case of a major defense acquisition program or designated major defense subprogram, a percentage increase in the program acquisition unit cost for the program or subprogram of— (i) at least 15 percent over the program acquisition unit cost for the program or subprogram as shown in the current Baseline Estimate for the program or subprogram; or (ii) at least 30 percent over the program acquisition unit cost for the program or subprogram as shown in the original Baseline Estimate for the program or subprogram", ["(2)", "Significant cost growth threshold .—"], []) := rfl

#print axioms shardTransport8814
end c6f30763b

-- Original draft: clause:sha256:1bd0618d2313a12eff689cc4ec0752c6f9c3f9a489f0f2c7e8919625187d40a0
-- 10 U.S.C. § 4371 (kernel_status=pass)
namespace c218ae6b4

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

def rule : DefinitionRule := { terms := ["procurement program"], verb := "means", body := "a program for which funds for procurement are authorized to be appropriated in a fiscal year", scope := ["(6)", "Procurement program .—"], crossRefs := [] }

theorem shardTransport8817 :
    readDefinition rule = (["procurement program"], "means", "a program for which funds for procurement are authorized to be appropriated in a fiscal year", ["(6)", "Procurement program .—"], []) := rfl

#print axioms shardTransport8817
end c218ae6b4

-- Original draft: clause:sha256:70f345ad600773a80cdc61c223c38d51a720b8d40d9fe7038bc11af8b27db5ae
-- 10 U.S.C. § 4371 (kernel_status=pass)
namespace c1b673b44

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

def rule : ConstitutiveRule := { preamble := "Reporting under this chapter", verb := "shall not apply", complement := "if a program has received a limited reporting waiver under", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport8818 :
    readConstitutive rule = ("Reporting under this chapter", "shall not apply", "if a program has received a limited reporting waiver under", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport8818
end c1b673b44

-- Original draft: clause:sha256:78a796f49d8e591d561509aadb1c47e26f2ad60c6ebad4d8a0678daf4eaa8c30
-- 10 U.S.C. § 4371 (kernel_status=pass)
namespace c185a6949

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

def rule : DefinitionRule := { terms := ["critical cost growth threshold"], verb := "means", body := "the following: (A) In the case of a major defense acquisition program or designated major defense subprogram, a percentage increase in the program acquisition unit cost for the program or subprogram of— (i) at least 25 percent over the program acquisition unit cost for the program or subprogram as shown in the current Baseline Estimate for the program or subprogram; or (ii) at least 50 percent over the program acquisition unit cost for the program or subprogram as shown in the original Baseline Estimate for the program or subprogram", scope := ["(3)", "Critical cost growth threshold .—"], crossRefs := [] }

theorem shardTransport8815 :
    readDefinition rule = (["critical cost growth threshold"], "means", "the following: (A) In the case of a major defense acquisition program or designated major defense subprogram, a percentage increase in the program acquisition unit cost for the program or subprogram of— (i) at least 25 percent over the program acquisition unit cost for the program or subprogram as shown in the current Baseline Estimate for the program or subprogram; or (ii) at least 50 percent over the program acquisition unit cost for the program or subprogram as shown in the original Baseline Estimate for the program or subprogram", ["(3)", "Critical cost growth threshold .—"], []) := rfl

#print axioms shardTransport8815
end c185a6949

-- Original draft: clause:sha256:e8a632c455743bc33b048ac35ec858f24bbb032f5a99e52db7baed50964f7c6b
-- 10 U.S.C. § 4371 (kernel_status=pass)
namespace cec1370e3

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

def rule : DefinitionRule := { terms := ["original Baseline Estimate"], verb := "has the same meaning as", body := "provided in", scope := ["(5)", "Original baseline estimate .—"], crossRefs := [] }

theorem shardTransport8816 :
    readDefinition rule = (["original Baseline Estimate"], "has the same meaning as", "provided in", ["(5)", "Original baseline estimate .—"], []) := rfl

#print axioms shardTransport8816
end cec1370e3

-- Registration of usc:us:10:4371 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4371
