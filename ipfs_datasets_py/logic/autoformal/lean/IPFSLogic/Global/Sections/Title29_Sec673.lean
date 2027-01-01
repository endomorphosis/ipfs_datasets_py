-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d9b91009a4874d1e523534ea90b294d5a65955aa99d1276a5b5f543031b4dd9
-- 29 U.S.C. § 673 (kernel_status=pass)
namespace c3ab70523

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_maintenance", action := "develop", object := "plus_maintain_an_effective_program", conditions := ["actor_coordination_compilation_plus_analysis_employments", "actor_qualifier_of_program_of_collection", "adjunct_secretary_of_health_plus_human_services", "condition_coverage_scope", "locative_consultation", "locative_order", "object_qualifier_of_collection_compilation_plus_analysis_of_occupational_safety_plus_health_statistics", "recipient_further_the_purposes_of_this_chapter_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3555 :
    readRule rule = ("O", "development_plus_maintenance",
      "develop", "plus_maintain_an_effective_program",
      ["actor_coordination_compilation_plus_analysis_employments", "actor_qualifier_of_program_of_collection", "adjunct_secretary_of_health_plus_human_services", "condition_coverage_scope", "locative_consultation", "locative_order", "object_qualifier_of_collection_compilation_plus_analysis_of_occupational_safety_plus_health_statistics", "recipient_further_the_purposes_of_this_chapter_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3555
end c3ab70523

-- Original draft: clause:sha256:813f10905b9bf4171acc55c87881b068aa0db958d495fb88e2cf31f1c68ad729
-- 29 U.S.C. § 673 (kernel_status=pass)
namespace cd1c4bb46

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

def rule : CanonicalRule := { modality := "O", actor := "supersedure", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_agreements_between_department_of_labor_plus_states", "adjunct_effective_date_of_this_chapter", "cross_reference_this_chapter", "locative_effect", "manner_grants_alt_contracts_made", "purpose_collection_of_statistics_agreements_between_the_department_of_labor_plus_states_pertaining", "recipient_collection_of_occupational_safety_plus_health_statistics_already", "scope_f"], exceptions := [], temporal := ["until_superseded"] }

theorem shardTransport3557 :
    readRule rule = ("O", "supersedure",
      "remain", "in_effect",
      ["actor_qualifier_of_agreements_between_department_of_labor_plus_states", "adjunct_effective_date_of_this_chapter", "cross_reference_this_chapter", "locative_effect", "manner_grants_alt_contracts_made", "purpose_collection_of_statistics_agreements_between_the_department_of_labor_plus_states_pertaining", "recipient_collection_of_occupational_safety_plus_health_statistics_already", "scope_f"], [],
      ["until_superseded"]) := rfl

#print axioms shardTransport3557
end cd1c4bb46

-- Original draft: clause:sha256:d2244f6a4654f03ae8d053e50d470ae2c255bbb916fa63e93c73b418072a5a67
-- 29 U.S.C. § 673 (kernel_status=pass)
namespace c38c3e40c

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share", action := "be_up", object := "up", conditions := ["cross_reference_48040dab5501", "purpose_52d6cadfb54e", "purpose_e254331752ca", "recipient_807fe366e589", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3556 :
    readRule rule = ("P", "federal_share",
      "be_up", "up",
      ["cross_reference_48040dab5501", "purpose_52d6cadfb54e", "purpose_e254331752ca", "recipient_807fe366e589", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3556
end c38c3e40c

-- Registration of usc:us:29:673 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec673
