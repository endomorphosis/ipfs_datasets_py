-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2359a873495dd3bda42e3eac00bd11d0c3a540e2c19df13739913ca0ff7a9c91
-- 10 U.S.C. § 201 (kernel_status=pass)
namespace c7dfd383b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consult", object := "with_the_director_of_national_intelligence_regarding_the_recommendation", conditions := ["condition_prior_submitting_a_recommendation_toward_the_president_regarding_9e7820e9", "scope_a", "scope_consultation_regarding_appointment"], exceptions := [], temporal := [] }

theorem shardTransport4296 :
    readRule rule = ("O", "secretary_of_defense",
      "consult", "with_the_director_of_national_intelligence_regarding_the_recommendation",
      ["condition_prior_submitting_a_recommendation_toward_the_president_regarding_9e7820e9", "scope_a", "scope_consultation_regarding_appointment"], [],
      []) := rfl

#print axioms shardTransport4296
end c7dfd383b

-- Original draft: clause:sha256:b486113edd6dac0e127eddb491206fb90698910385a84cff3fba802d40920af6
-- 10 U.S.C. § 201 (kernel_status=pass)
namespace cb4935f44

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "obtain", object := "concurrence_of_the_director_of_national_intelligence", conditions := ["condition_in_the_event_of_a_vacancy_in_a_position_referred", "cross_reference_section_106_b", "locative_paragraph_2", "recipient_be_nominated", "recipient_fill_the_vacancy", "recipient_fill_the_vacancy_alt_recommending", "recipient_president_an_individual", "recipient_toward", "scope_1", "scope_b", "scope_concurrence_in_appointment"], exceptions := [], temporal := ["before_appointing_an_individual"] }

theorem shardTransport4297 :
    readRule rule = ("O", "secretary_of_defense",
      "obtain", "concurrence_of_the_director_of_national_intelligence",
      ["condition_in_the_event_of_a_vacancy_in_a_position_referred", "cross_reference_section_106_b", "locative_paragraph_2", "recipient_be_nominated", "recipient_fill_the_vacancy", "recipient_fill_the_vacancy_alt_recommending", "recipient_president_an_individual", "recipient_toward", "scope_1", "scope_b", "scope_concurrence_in_appointment"], [],
      ["before_appointing_an_individual"]) := rfl

#print axioms shardTransport4297
end cb4935f44

-- Registration of usc:us:10:201 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec201
