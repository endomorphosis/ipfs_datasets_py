-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec51101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:390f3db180ca0d07a08c3c0a69b7c5ad2618ce1069f1508b742a1968bd9f3189
-- 51 U.S.C. § 51101 (kernel_status=pass)
namespace c54d1ab0f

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

def rule : DefinitionRule := { terms := ["sponsor"], verb := "means", body := "a public agency that, individually or jointly with one or more other public agencies, submits to the Secretary under this chapter an application for a project grant", scope := ["(6)"], crossRefs := ["this chapter"] }

theorem shardTransport1366 :
    readDefinition rule = (["sponsor"], "means", "a public agency that, individually or jointly with one or more other public agencies, submits to the Secretary under this chapter an application for a project grant", ["(6)"], ["this chapter"]) := rfl

#print axioms shardTransport1366
end c54d1ab0f

-- Original draft: clause:sha256:66dfa56bd972d417e9197c5f16e0b9a77fc87bd158368637d27b229aca55dd9f
-- 51 U.S.C. § 51101 (kernel_status=pass)
namespace c88a340a7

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "a project (or separate projects submitted together) to carry out commercial space transportation infrastructure development, including the combined submission of all projects to be undertaken at a particular site in a fiscal year", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1363 :
    readDefinition rule = (["project"], "means", "a project (or separate projects submitted together) to carry out commercial space transportation infrastructure development, including the combined submission of all projects to be undertaken at a particular site in a fiscal year", ["(3)"], []) := rfl

#print axioms shardTransport1363
end c88a340a7

-- Original draft: clause:sha256:ac38e579c7c84b3f2d65592dcc3507dbe816e99d55dcc8856bfcc49ff46716d4
-- 51 U.S.C. § 51101 (kernel_status=pass)
namespace c62a62848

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

def rule : DefinitionRule := { terms := ["project grant"], verb := "means", body := "a grant of an amount by the Secretary of Transportation to a sponsor for one or more projects", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1364 :
    readDefinition rule = (["project grant"], "means", "a grant of an amount by the Secretary of Transportation to a sponsor for one or more projects", ["(4)"], []) := rfl

#print axioms shardTransport1364
end c62a62848

-- Original draft: clause:sha256:ca4ff0eae6779bf1f3d2a451db6c402d253a10ca2391b6a7d23a8c0a7a686949
-- 51 U.S.C. § 51101 (kernel_status=pass)
namespace c74f38082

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

def rule : DefinitionRule := { terms := ["public agency"], verb := "means", body := "a State or an agency of a State, a political subdivision of a State, or a tax-supported organization", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1365 :
    readDefinition rule = (["public agency"], "means", "a State or an agency of a State, a political subdivision of a State, or a tax-supported organization", ["(5)"], []) := rfl

#print axioms shardTransport1365
end c74f38082

-- Registration of usc:us:51:51101 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec51101
