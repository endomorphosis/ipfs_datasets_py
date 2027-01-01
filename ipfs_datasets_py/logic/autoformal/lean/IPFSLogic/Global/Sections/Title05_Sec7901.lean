-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53c556479e6da6297b52603471fc278b33825a19d2149e40ca0271f59416c606
-- 5 U.S.C. § 7901 (kernel_status=pass)
namespace c2c9ef2bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_health", action := "submit", object := "comment_plus_recommendations", conditions := ["actor_coordination_education_plus_welfare_on_request", "recipient_head_of_the_agency_concerned", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2927 :
    readRule rule = ("O", "secretary_of_health",
      "submit", "comment_plus_recommendations",
      ["actor_coordination_education_plus_welfare_on_request", "recipient_head_of_the_agency_concerned", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2927
end c2c9ef2bd

-- Original draft: clause:sha256:8bc89a7a5a080511e8b69459557f8ba7477bcbef998d28e4ae1a9a3fb48b0dd1
-- 5 U.S.C. § 7901 (kernel_status=pass)
namespace c397ee909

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

def rule : CanonicalRule := { modality := "P", actor := "health_service_program", action := "be_established", object := "established", conditions := ["adjunct_secretary_of_health_education_plus_welfare_plus_consideration_9a2cd6d0", "condition_there_arem_a_sufficient_number_of_employees", "locative_localities", "manner_contract_alt_otherwisem_but_only_1", "recipient_warrant_providing_the_service", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2925 :
    readRule rule = ("P", "health_service_program",
      "be_established", "established",
      ["adjunct_secretary_of_health_education_plus_welfare_plus_consideration_9a2cd6d0", "condition_there_arem_a_sufficient_number_of_employees", "locative_localities", "manner_contract_alt_otherwisem_but_only_1", "recipient_warrant_providing_the_service", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2925
end c397ee909

-- Original draft: clause:sha256:9fcdb3fd8ba832291de7823d5bd419e1f547f8f9adcb4ac528b4421148eb4413
-- 5 U.S.C. § 7901 (kernel_status=pass)
namespace c73850ea3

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "establish", object := "inside_the_limits_of_appropriations_available_a_health_service_program", conditions := ["actor_qualifier_1f3f1a580739", "recipient_4b04005c0ba7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2924 :
    readRule rule = ("P", "head",
      "establish", "inside_the_limits_of_appropriations_available_a_health_service_program",
      ["actor_qualifier_1f3f1a580739", "recipient_4b04005c0ba7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2924
end c73850ea3

-- Registration of usc:us:5:7901 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7901
