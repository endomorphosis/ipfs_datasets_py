-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ae53a8d1de72c34edcbe0c72873572ae86380ee54686949bdd03d3dba06cede
-- 10 U.S.C. § 2245 (kernel_status=pass)
namespace c6a67330b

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

def rule : DefinitionRule := { terms := ["proficiency flying"], verb := "means", body := "flying performed under competent orders by a rated or designated member of the armed forces while serving in a non-aviation assignment or in an assignment in which skills would normally not be maintained in the performance of assigned duties", scope := ["(c)", "In this section"], crossRefs := [] }

theorem shardTransport5170 :
    readDefinition rule = (["proficiency flying"], "means", "flying performed under competent orders by a rated or designated member of the armed forces while serving in a non-aviation assignment or in an assignment in which skills would normally not be maintained in the performance of assigned duties", ["(c)", "In this section"], []) := rfl

#print axioms shardTransport5170
end c6a67330b

-- Original draft: clause:sha256:f30425d7ad43f0a5cf3314b1207fe8a524f8f7846793cba634877e667c802552
-- 10 U.S.C. § 2245 (kernel_status=pass)
namespace c95e446f0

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

def rule : CanonicalRule := { modality := "F", actor := "aircraft_under_the_jurisdiction", action := "be_used", object := "used", conditions := ["actor_qualifier_of_a_military_department", "manner_member_of_the_armed_forces", "manner_regulations_prescribed", "manner_secretary_of_defense", "purpose_purpose_of_proficiency_flying", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5169 :
    readRule rule = ("F", "aircraft_under_the_jurisdiction",
      "be_used", "used",
      ["actor_qualifier_of_a_military_department", "manner_member_of_the_armed_forces", "manner_regulations_prescribed", "manner_secretary_of_defense", "purpose_purpose_of_proficiency_flying", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5169
end c95e446f0

-- Registration of usc:us:10:2245 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2245
