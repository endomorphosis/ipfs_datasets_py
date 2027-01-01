-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec7101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16232365b7fcdacc3dcae1692069cc5647dc18e86f8952ea0f1256fba346db16
-- 41 U.S.C. § 7101 (kernel_status=pass)
namespace c0a6dd185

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

def rule : DefinitionRule := { terms := ["Armed Services Board"], verb := "means", body := "the Armed Services Board of Contract Appeals established under", scope := ["(4)", "Armed services board .—"], crossRefs := [] }

theorem shardTransport727 :
    readDefinition rule = (["Armed Services Board"], "means", "the Armed Services Board of Contract Appeals established under", ["(4)", "Armed services board .—"], []) := rfl

#print axioms shardTransport727
end c0a6dd185

-- Original draft: clause:sha256:29c67bc19c1a6cecb8e86f907b00caa2fe93d741d749c1ac6121d8b0ebe1d0d9
-- 41 U.S.C. § 7101 (kernel_status=pass)
namespace c09ad9ed0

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

def rule : DefinitionRule := { terms := ["contractor"], verb := "means", body := "a party to a Federal Government contract other than the Federal Government", scope := ["(7)", "Contractor .—"], crossRefs := [] }

theorem shardTransport729 :
    readDefinition rule = (["contractor"], "means", "a party to a Federal Government contract other than the Federal Government", ["(7)", "Contractor .—"], []) := rfl

#print axioms shardTransport729
end c09ad9ed0

-- Original draft: clause:sha256:7b664b5e0ac72f8838f48a6f2994087c056125ac3bc8e0613c0b2a6729872b57
-- 41 U.S.C. § 7101 (kernel_status=pass)
namespace cfbab11c7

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

def rule : DefinitionRule := { terms := ["misrepresentation of fact"], verb := "means", body := "a false statement of substantive fact, or conduct that leads to a belief of a substantive fact material to proper understanding of the matter in hand, made with intent to deceive or mislead", scope := ["(9)", "Misrepresentation of fact .—"], crossRefs := [] }

theorem shardTransport730 :
    readDefinition rule = (["misrepresentation of fact"], "means", "a false statement of substantive fact, or conduct that leads to a belief of a substantive fact material to proper understanding of the matter in hand, made with intent to deceive or mislead", ["(9)", "Misrepresentation of fact .—"], []) := rfl

#print axioms shardTransport730
end cfbab11c7

-- Original draft: clause:sha256:ad441e8db81db8c6df7221abf259e6ae40bd4674a29c6bacc2b5aaf54a56314c
-- 41 U.S.C. § 7101 (kernel_status=pass)
namespace cc0bcab5a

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

def rule : DefinitionRule := { terms := ["agency board", "agency board of contract appeals"], verb := "means", body := "(A) the Armed Services Board; (B) the Civilian Board; (C) the board of contract appeals of the Tennessee Valley Authority; or (D) the Postal Service Board established under", scope := ["(2)", "Agency board or agency board of contract appeals .—"], crossRefs := [] }

theorem shardTransport725 :
    readDefinition rule = (["agency board", "agency board of contract appeals"], "means", "(A) the Armed Services Board; (B) the Civilian Board; (C) the board of contract appeals of the Tennessee Valley Authority; or (D) the Postal Service Board established under", ["(2)", "Agency board or agency board of contract appeals .—"], []) := rfl

#print axioms shardTransport725
end cc0bcab5a

-- Original draft: clause:sha256:b49377a6e7c8e51d76f4f0695523c33f52e26cd77d181544ec6eafc5dc80cc33
-- 41 U.S.C. § 7101 (kernel_status=pass)
namespace cbfbd9628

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

def rule : DefinitionRule := { terms := ["Civilian Board"], verb := "means", body := "the Civilian Board of Contract Appeals established under", scope := ["(5)", "Civilian board .—"], crossRefs := [] }

theorem shardTransport728 :
    readDefinition rule = (["Civilian Board"], "means", "the Civilian Board of Contract Appeals established under", ["(5)", "Civilian board .—"], []) := rfl

#print axioms shardTransport728
end cbfbd9628

-- Original draft: clause:sha256:c52577e691d6be25855ff88982cede96253f0a75791a1643a0aa0bf6c59f9367
-- 41 U.S.C. § 7101 (kernel_status=pass)
namespace c7dca4421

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator for Federal Procurement Policy appointed pursuant to", scope := ["In this chapter: (1) Administrator .—"], crossRefs := [] }

theorem shardTransport724 :
    readDefinition rule = (["Administrator"], "means", "the Administrator for Federal Procurement Policy appointed pursuant to", ["In this chapter: (1) Administrator .—"], []) := rfl

#print axioms shardTransport724
end c7dca4421

-- Original draft: clause:sha256:d4fac789b6a8004cd9a17519f818acb13e25b1fcbd0de4122d0f77bb8c275f5e
-- 41 U.S.C. § 7101 (kernel_status=pass)
namespace c564d5c38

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

def rule : DefinitionRule := { terms := ["agency head"], verb := "means", body := "the head and any assistant head of an executive agency", scope := ["(3)", "Agency head .—"], crossRefs := [] }

theorem shardTransport726 :
    readDefinition rule = (["agency head"], "means", "the head and any assistant head of an executive agency", ["(3)", "Agency head .—"], []) := rfl

#print axioms shardTransport726
end c564d5c38

-- Registration of usc:us:41:7101 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec7101
