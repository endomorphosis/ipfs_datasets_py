-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a5512d928c2c5ab2c9cd654c131baae20458d27b9360262ac80f8dd56e91e3d
-- 14 U.S.C. § 913 (kernel_status=pass)
namespace c126e9f89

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "one_step_turnkey_selection_procedures", conditions := ["locative_contracts", "purpose_construction_projects", "purpose_purpose_of_entering", "scope_a", "scope_authority_toward_use"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("P", "secretary",
      "use", "one_step_turnkey_selection_procedures",
      ["locative_contracts", "purpose_construction_projects", "purpose_purpose_of_entering", "scope_a", "scope_authority_toward_use"], [],
      []) := rfl

#print axioms shardTransport1115
end c126e9f89

-- Original draft: clause:sha256:a7510007e79e75ac63739604c1448bbaf16c9dd9b49acfdcaec0c275a22b8676
-- 14 U.S.C. § 913 (kernel_status=pass)
namespace c3641fe62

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

def rule : DefinitionRule := { terms := ["construction"], verb := "includes", body := "the construction, procurement, development, conversion, or extension of any facility", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1116 :
    readDefinition rule = (["construction"], "includes", "the construction, procurement, development, conversion, or extension of any facility", ["(2)"], []) := rfl

#print axioms shardTransport1116
end c3641fe62

-- Original draft: clause:sha256:f0aac048426ce8187b61795489ffb8e249a265ddf4c6bd6924377a12cfb7a478
-- 14 U.S.C. § 913 (kernel_status=pass)
namespace ca4f6c25d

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

def rule : DefinitionRule := { terms := ["facility"], verb := "means", body := "a building, structure, or other improvement to real property", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1117 :
    readDefinition rule = (["facility"], "means", "a building, structure, or other improvement to real property", ["(3)"], []) := rfl

#print axioms shardTransport1117
end ca4f6c25d

-- Registration of usc:us:14:913 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec913
