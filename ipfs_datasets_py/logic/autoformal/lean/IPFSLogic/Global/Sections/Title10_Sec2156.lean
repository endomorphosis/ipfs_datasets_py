-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fbaa1be475a3ac53644b9273b15a68dd01535d383c9b5eafb9c22d19f260f21
-- 10 U.S.C. § 2156 (kernel_status=pass)
namespace c737ea185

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "be_less", object := "thanm_10_weeks_of_resident_instruction", conditions := ["actor_qualifier_of_the_principal_course_of_instruction_offered_at_3e439e4b", "scope_a", "scope_duration"], exceptions := [], temporal := [] }

theorem shardTransport4762 :
    readRule rule = ("F", "duration",
      "be_less", "thanm_10_weeks_of_resident_instruction",
      ["actor_qualifier_of_the_principal_course_of_instruction_offered_at_3e439e4b", "scope_a", "scope_duration"], [],
      []) := rfl

#print axioms shardTransport4762
end c737ea185

-- Original draft: clause:sha256:1bd139c38db5c45f4a8a0762856af7c4aaec6e005df3650005e58c6e3887b61d
-- 10 U.S.C. § 2156 (kernel_status=pass)
namespace c30f8bfe9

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

def rule : DefinitionRule := { terms := ["principal course of instruction"], verb := "means", body := "any course of instruction offered at the Joint Forces Staff College as Phase II joint professional military education", scope := ["(b)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport4763 :
    readDefinition rule = (["principal course of instruction"], "means", "any course of instruction offered at the Joint Forces Staff College as Phase II joint professional military education", ["(b)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport4763
end c30f8bfe9

-- Registration of usc:us:10:2156 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2156
