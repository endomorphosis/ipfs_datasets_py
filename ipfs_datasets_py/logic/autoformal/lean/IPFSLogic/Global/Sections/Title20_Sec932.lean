-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c2f8c3e661de5341bdb6177ee66794024d2b58927ba5cf8f54c668323f9054
-- 20 U.S.C. § 932 (kernel_status=pass)
namespace c5e4910ed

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

def rule : DefinitionRule := { terms := ["dependent"], verb := "means", body := "a minor individual— (A) who has not completed secondary schooling, and (B) who is the child, stepchild, adopted child, ward, or spouse of a sponsor, or who is a resident in the household of a sponsor who stands in loco parentis to such individual and who receives one-half or more of his support from such sponsor", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport6192 :
    readDefinition rule = (["dependent"], "means", "a minor individual— (A) who has not completed secondary schooling, and (B) who is the child, stepchild, adopted child, ward, or spouse of a sponsor, or who is a resident in the household of a sponsor who stands in loco parentis to such individual and who receives one-half or more of his support from such sponsor", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport6192
end c5e4910ed

-- Original draft: clause:sha256:27142bd4f43c98c9ce29821ce9702b28212e0b267af6e38e98b34c664df956db
-- 20 U.S.C. § 932 (kernel_status=pass)
namespace c221c9ac6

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Department of Defense Education Activity", scope := ["(6)"], crossRefs := [] }

theorem shardTransport6194 :
    readDefinition rule = (["Director"], "means", "the Director of the Department of Defense Education Activity", ["(6)"], []) := rfl

#print axioms shardTransport6194
end c221c9ac6

-- Original draft: clause:sha256:b4deec25ffb788cf5c8c8b721e4586d892b33d73be2f2ec6ad4a3f22b32edfed
-- 20 U.S.C. § 932 (kernel_status=pass)
namespace c9d0e9703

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

def rule : DefinitionRule := { terms := ["overseas area"], verb := "means", body := "any area situated outside the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6193 :
    readDefinition rule = (["overseas area"], "means", "any area situated outside the United States", ["(3)"], []) := rfl

#print axioms shardTransport6193
end c9d0e9703

-- Registration of usc:us:20:932 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec932
