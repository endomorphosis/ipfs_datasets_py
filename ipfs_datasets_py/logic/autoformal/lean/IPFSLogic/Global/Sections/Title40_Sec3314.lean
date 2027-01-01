-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67ab53ecb791b757be8b9804befb3c08a423238d9ad92ec3ad746802f4ea9290
-- 40 U.S.C. § 3314 (kernel_status=pass)
namespace c0a454c5f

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

def rule : DefinitionRule := { terms := ["baby changing facility"], verb := "means", body := "a table or other device suitable for changing the diaper of a child age 3 or under", scope := ["(c)", "Definitions .—", "In this section: (1) Baby changing facility .—"], crossRefs := [] }

theorem shardTransport711 :
    readDefinition rule = (["baby changing facility"], "means", "a table or other device suitable for changing the diaper of a child age 3 or under", ["(c)", "Definitions .—", "In this section: (1) Baby changing facility .—"], []) := rfl

#print axioms shardTransport711
end c0a454c5f

-- Original draft: clause:sha256:820cecd07aa2c5e0e5aa97d3d07764c12f93ece54f89ff525d9e559eaaa7d79a
-- 40 U.S.C. § 3314 (kernel_status=pass)
namespace cd8c93ea0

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

def rule : DefinitionRule := { terms := ["public building"], verb := "means", body := "a public building as defined in section 3301 and controlled by the Public Building Service of the General Services Administration", scope := ["(2)", "Pubic building .—"], crossRefs := ["section 3301"] }

theorem shardTransport712 :
    readDefinition rule = (["public building"], "means", "a public building as defined in section 3301 and controlled by the Public Building Service of the General Services Administration", ["(2)", "Pubic building .—"], ["section 3301"]) := rfl

#print axioms shardTransport712
end cd8c93ea0

-- Registration of usc:us:40:3314 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3314
