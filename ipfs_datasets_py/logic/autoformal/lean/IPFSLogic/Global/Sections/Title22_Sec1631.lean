-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f87d82d342b97b78fb8261c722fd3325061e8f5ccf47d999e8d2eab0aafe5da5
-- 22 U.S.C. § 1631 (kernel_status=pass)
namespace ca058f15f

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

def rule : DefinitionRule := { terms := ["Property"], verb := "means", body := "any property, right, or interest", scope := ["(2)"], crossRefs := [] }

theorem shardTransport372 :
    readDefinition rule = (["Property"], "means", "any property, right, or interest", ["(2)"], []) := rfl

#print axioms shardTransport372
end ca058f15f

-- Original draft: clause:sha256:f8e94c98cd052e365d9f6224b33c673bfae2bedc87988548f9d529b16f69c870
-- 22 U.S.C. § 1631 (kernel_status=pass)
namespace cbb37c6a8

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

def rule : DefinitionRule := { terms := ["Person"], verb := "means", body := "a natural person, partnership, association, other unincorporated body, corporation, or body politic", scope := ["As used in this subchapter the term—", "(1)"], crossRefs := [] }

theorem shardTransport371 :
    readDefinition rule = (["Person"], "means", "a natural person, partnership, association, other unincorporated body, corporation, or body politic", ["As used in this subchapter the term—", "(1)"], []) := rfl

#print axioms shardTransport371
end cbb37c6a8

-- Registration of usc:us:22:1631 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1631
