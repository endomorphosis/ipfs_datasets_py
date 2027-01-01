-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b48c898718150dcb6afdf3a04caefd42e329169e5620ccc60f43702aeae7163
-- 5 U.S.C. § 1001 (kernel_status=pass)
namespace c78d2d36f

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

def rule : DefinitionRule := { terms := ["Presidential advisory committee"], verb := "means", body := "an advisory committee that advises the President", scope := ["(4)", "Presidential advisory committee .—"], crossRefs := [] }

theorem shardTransport3 :
    readDefinition rule = (["Presidential advisory committee"], "means", "an advisory committee that advises the President", ["(4)", "Presidential advisory committee .—"], []) := rfl

#print axioms shardTransport3
end c78d2d36f

-- Original draft: clause:sha256:7db863f82b19bfaceee10942323511a84460cd11d2a96358ef2606dd0be8c34d
-- 5 U.S.C. § 1001 (kernel_status=pass)
namespace ca68a9ed4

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

def rule : DefinitionRule := { terms := ["advisory committee"], verb := "means", body := "a committee, board, commission, council, conference, panel, task force, or other similar group, or any subcommittee or other subgroup thereof (hereafter in this paragraph referred to as “committee”) that is established or utilized to obtain advice or recommendations for the President or one or more agencies or officers of the Federal Government and that is— (i) established by statute or reorganization plan; (ii) established or utilized by the President; or (iii) established or utilized by one or more agencies", scope := ["(2)", "Advisory committee.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["advisory committee"], "means", "a committee, board, commission, council, conference, panel, task force, or other similar group, or any subcommittee or other subgroup thereof (hereafter in this paragraph referred to as “committee”) that is established or utilized to obtain advice or recommendations for the President or one or more agencies or officers of the Federal Government and that is— (i) established by statute or reorganization plan; (ii) established or utilized by the President; or (iii) established or utilized by one or more agencies", ["(2)", "Advisory committee.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport2
end ca68a9ed4

-- Original draft: clause:sha256:83026957b0c6250915029363fd126c143f23821e232f465e2471e9b5f665b01a
-- 5 U.S.C. § 1001 (kernel_status=pass)
namespace c59734eab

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of General Services", scope := ["In this chapter: (1) Administrator .—"], crossRefs := [] }

theorem shardTransport1 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of General Services", ["In this chapter: (1) Administrator .—"], []) := rfl

#print axioms shardTransport1
end c59734eab

-- Registration of usc:us:5:1001 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1001
