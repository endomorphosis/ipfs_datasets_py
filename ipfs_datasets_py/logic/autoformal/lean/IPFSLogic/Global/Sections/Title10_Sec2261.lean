-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2be7b1043cadb09ec85f94619731d68a7027d3da6a0a80b646cc303ace9911d
-- 10 U.S.C. § 2261 (kernel_status=pass)
namespace c929b9f0d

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

def rule : DefinitionRule := { terms := ["recognition item of nominal or modest value"], verb := "means", body := "a commemorative coin, medal, trophy, badge, flag, poster, painting, or other similar item that is valued at less than $50 per item and is designed to recognize or commemorate service in the armed forces", scope := ["(c)", "Recognition Items of Nominal or Modest Value .—", "In this section"], crossRefs := [] }

theorem shardTransport5205 :
    readDefinition rule = (["recognition item of nominal or modest value"], "means", "a commemorative coin, medal, trophy, badge, flag, poster, painting, or other similar item that is valued at less than $50 per item and is designed to recognize or commemorate service in the armed forces", ["(c)", "Recognition Items of Nominal or Modest Value .—", "In this section"], []) := rfl

#print axioms shardTransport5205
end c929b9f0d

-- Original draft: clause:sha256:fbe1a71cd6a85af90024ab0e076620c3736e5a75d2e0ff5475637b74e50139b0
-- 10 U.S.C. § 2261 (kernel_status=pass)
namespace cca819a66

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

def rule : CanonicalRule := { modality := "P", actor := "appropriated_funds", action := "be_expended", object := "expended", conditions := ["locative_armed_forces", "purpose_recruitment_alt_retention_purposes_plus_2", "recipient_members_of_the_armed_forces_plus_b", "recipient_members_of_the_families_of_members_of_the_4076861d", "recipient_present_such_items_a", "recipient_procure_recognition_items_of_nominal_alt_modest_value", "scope_1", "scope_a", "scope_expenditures_for_recognition_items", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport5204 :
    readRule rule = ("P", "appropriated_funds",
      "be_expended", "expended",
      ["locative_armed_forces", "purpose_recruitment_alt_retention_purposes_plus_2", "recipient_members_of_the_armed_forces_plus_b", "recipient_members_of_the_families_of_members_of_the_4076861d", "recipient_present_such_items_a", "recipient_procure_recognition_items_of_nominal_alt_modest_value", "scope_1", "scope_a", "scope_expenditures_for_recognition_items", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport5204
end cca819a66

-- Registration of usc:us:10:2261 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2261
