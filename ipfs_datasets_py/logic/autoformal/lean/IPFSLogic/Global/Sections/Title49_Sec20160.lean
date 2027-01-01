-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79ee502490d98da2d4961ed5b79e05fa8d3f10ac60d26ce82f4c2f1bcf289ace
-- 49 U.S.C. § 20160 (kernel_status=pass)
namespace c47c2a7a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enforce", object := "provision", conditions := ["adjunct_cc6c3a3dec09", "cross_reference_03870c04d399", "locative_76cf78a603b5", "manner_cbeef17268e8", "object_qualifier_9e0fee21f1a6", "object_quantifier_bec1687971e3", "purpose_86bc24e84480"], exceptions := [], temporal := ["until_such_provision_ism_superseded"] }

theorem shardTransport1805 :
    readRule rule = ("P", "secretary",
      "enforce", "provision",
      ["adjunct_cc6c3a3dec09", "cross_reference_03870c04d399", "locative_76cf78a603b5", "manner_cbeef17268e8", "object_qualifier_9e0fee21f1a6", "object_quantifier_bec1687971e3", "purpose_86bc24e84480"], [],
      ["until_such_provision_ism_superseded"]) := rfl

#print axioms shardTransport1805
end c47c2a7a3

-- Original draft: clause:sha256:7f8660c9dc01e5247e88980c6d5baf5591c85e2db40598f8e71f8ea32f02ab4e
-- 49 U.S.C. § 20160 (kernel_status=pass)
namespace c5ef5f094

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_necessary", conditions := ["recipient_implement_this_section", "scope_c", "scope_rulemaking_authority"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_necessary",
      ["recipient_implement_this_section", "scope_c", "scope_rulemaking_authority"], [],
      []) := rfl

#print axioms shardTransport1804
end c5ef5f094

-- Original draft: clause:sha256:e25d48762318a9748474a10e3babe5e4eeb55d5af949071279d542fcd38a7072
-- 49 U.S.C. § 20160 (kernel_status=pass)
namespace c295941ec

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, or the Commonwealth of Puerto Rico", scope := ["(2)", "State .—"], crossRefs := [] }

theorem shardTransport1807 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, or the Commonwealth of Puerto Rico", ["(2)", "State .—"], []) := rfl

#print axioms shardTransport1807
end c295941ec

-- Original draft: clause:sha256:f0fa6eeda4ceaca41df0727c8ee2abc5e77c9157b04f3c5ce5a613afad55ad3a
-- 49 U.S.C. § 20160 (kernel_status=pass)
namespace cbd2602f5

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

def rule : DefinitionRule := { terms := ["crossing"], verb := "means", body := "a location within a State, other than a location where one or more railroad tracks cross one or more railroad tracks either at grade or grade-separated, where— (A) a public highway, road, or street, or a private roadway, including associated sidewalks and pathways, crosses one or more railroad tracks either at grade or grade-separated; or (B) a pathway explicitly authorized by a public authority or a railroad carrier that is dedicated for the use of nonvehicular traffic, including pedestrians, bicyclists, and others, that is not associated with a public highway, road, or street, or a private roadway, crosses one or more railroad tracks either at grade or grade-separated", scope := ["(d)", "Definitions .—", "In this section: (1) Crossing .—"], crossRefs := [] }

theorem shardTransport1806 :
    readDefinition rule = (["crossing"], "means", "a location within a State, other than a location where one or more railroad tracks cross one or more railroad tracks either at grade or grade-separated, where— (A) a public highway, road, or street, or a private roadway, including associated sidewalks and pathways, crosses one or more railroad tracks either at grade or grade-separated; or (B) a pathway explicitly authorized by a public authority or a railroad carrier that is dedicated for the use of nonvehicular traffic, including pedestrians, bicyclists, and others, that is not associated with a public highway, road, or street, or a private roadway, crosses one or more railroad tracks either at grade or grade-separated", ["(d)", "Definitions .—", "In this section: (1) Crossing .—"], []) := rfl

#print axioms shardTransport1806
end cbd2602f5

-- Registration of usc:us:49:20160 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20160
