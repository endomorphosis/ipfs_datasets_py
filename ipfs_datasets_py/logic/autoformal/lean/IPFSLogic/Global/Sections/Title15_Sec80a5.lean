-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84590e0b52d99107396ebdcb27f5dc4bd13735fb8d12f9ae51d6d588513251e5
-- 15 U.S.C. § 80a-5 (kernel_status=pass)
namespace c8072f2bb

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

def rule : CanonicalRule := { modality := "F", actor := "loss", action := "lose", object := "its_status", conditions := ["actor_qualifier_of_status_asm_diversified_company_a_registered_diversified_company", "actor_qualifier_whichm_at_the_time_of_its_qualification_asm_def8dbc1", "object_qualifier_asm_a_diversified_company_because_of_any_subsequent_7078ece1", "object_qualifier_plus_the_requirements_of_said_paragraph_so_long_1eb39887", "scope_c"], exceptions := [], temporal := ["after_its_acquisition_of_any_security_alt_other_property_ism_neither_wholly_nor_partly_the_result_of_such_acquisition"] }

theorem shardTransport10043 :
    readRule rule = ("F", "loss",
      "lose", "its_status",
      ["actor_qualifier_of_status_asm_diversified_company_a_registered_diversified_company", "actor_qualifier_whichm_at_the_time_of_its_qualification_asm_def8dbc1", "object_qualifier_asm_a_diversified_company_because_of_any_subsequent_7078ece1", "object_qualifier_plus_the_requirements_of_said_paragraph_so_long_1eb39887", "scope_c"], [],
      ["after_its_acquisition_of_any_security_alt_other_property_ism_neither_wholly_nor_partly_the_result_of_such_acquisition"]) := rfl

#print axioms shardTransport10043
end c8072f2bb

-- Original draft: clause:sha256:bb99dc2cd4f3f3b056de66edb362d0ba5ff7480ec147c77e49c348069f35c050
-- 15 U.S.C. § 80a-5 (kernel_status=pass)
namespace c6926c34b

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

def rule : DefinitionRule := { terms := ["Closed-end company"], verb := "means", body := "any management company other than an open-end company", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10041 :
    readDefinition rule = (["Closed-end company"], "means", "any management company other than an open-end company", ["(2)"], []) := rfl

#print axioms shardTransport10041
end c6926c34b

-- Original draft: clause:sha256:ee3b0aafeb9de711c5777e34b5f1065de8c23b84a1310f31d3b4e846299750c0
-- 15 U.S.C. § 80a-5 (kernel_status=pass)
namespace ce2653235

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

def rule : DefinitionRule := { terms := ["Non-diversified company"], verb := "means", body := "any management company other than a diversified company", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10042 :
    readDefinition rule = (["Non-diversified company"], "means", "any management company other than a diversified company", ["(2)"], []) := rfl

#print axioms shardTransport10042
end ce2653235

-- Registration of usc:us:15:80a-5 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a5
