-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56d1f5ca16e6e080115b665edac6090117df1a1ce09ede2e8b395c10f24e6117
-- 31 U.S.C. § 6101 (kernel_status=pass)
namespace cb61e9ce0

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

def rule : DefinitionRule := { terms := ["formula"], verb := "means", body := "any prescribed method employing objective data or statistical estimates for making individual determinations among recipients of Federal funds, either in terms of eligibility or actual funding allocations, that can be written in the form of either— (A) a closed mathematical statement; or (B) an iterative procedure or algorithm which can be written as a computer program; and from which the results can be objectively replicated, within reasonable limits due to rounding error, through independent application of such statement, procedures, or algorithm, by different qualified individuals", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2027 :
    readDefinition rule = (["formula"], "means", "any prescribed method employing objective data or statistical estimates for making individual determinations among recipients of Federal funds, either in terms of eligibility or actual funding allocations, that can be written in the form of either— (A) a closed mathematical statement; or (B) an iterative procedure or algorithm which can be written as a computer program; and from which the results can be objectively replicated, within reasonable limits due to rounding error, through independent application of such statement, procedures, or algorithm, by different qualified individuals", ["(7)"], []) := rfl

#print axioms shardTransport2027
end cb61e9ce0

-- Original draft: clause:sha256:79820d78d7f607d1d4dc628223e19ff3814a1575a5741bf2a7efa536cced22a7
-- 31 U.S.C. § 6101 (kernel_status=pass)
namespace cf973100d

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Office of Management and Budget", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2025 :
    readDefinition rule = (["Director"], "means", "the Director of the Office of Management and Budget", ["(5)"], []) := rfl

#print axioms shardTransport2025
end cf973100d

-- Original draft: clause:sha256:becc8b579334f1f2bf1221f5567b36a4284e5b6e2f69c45964dce5cb59ee8993
-- 31 U.S.C. § 6101 (kernel_status=pass)
namespace c6390bf99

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of General Services", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2026 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of General Services", ["(6)"], []) := rfl

#print axioms shardTransport2026
end c6390bf99

-- Original draft: clause:sha256:d602036a6b310e08e66ad26c14b7aa4e5c8ae17b5e146fc2b1fdbfff456e78d9
-- 31 U.S.C. § 6101 (kernel_status=pass)
namespace c9a1904db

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

def rule : DefinitionRule := { terms := ["administering office"], verb := "means", body := "the lowest unit of an agency responsible for managing a domestic assistance program", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2024 :
    readDefinition rule = (["administering office"], "means", "the lowest unit of an agency responsible for managing a domestic assistance program", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2024
end c9a1904db

-- Registration of usc:us:31:6101 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6101
