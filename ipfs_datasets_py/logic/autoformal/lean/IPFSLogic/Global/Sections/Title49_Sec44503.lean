-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:386023340a987571744af7539ccd25521ea0afc121f8c6c0e4a40fa44c8fe44e
-- 49 U.S.C. § 44503 (kernel_status=pass)
namespace c62f0c7f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_plus_consider_the_recommendations_of_users_of_the_system", conditions := ["adjunct_ways", "condition_at_least_annually", "purpose_aviation", "recipient_reduce_nonessential_expenditures_of_the_united_states_government"], exceptions := [], temporal := [] }

theorem shardTransport5226 :
    readRule rule = ("O", "secretary",
      "consult", "with_plus_consider_the_recommendations_of_users_of_the_system",
      ["adjunct_ways", "condition_at_least_annually", "purpose_aviation", "recipient_reduce_nonessential_expenditures_of_the_united_states_government"], [],
      []) := rfl

#print axioms shardTransport5226
end c62f0c7f6

-- Original draft: clause:sha256:63f1ebf3b51753827e604be089be2e97464a827e3b046e9fa524ed894714f0f5
-- 49 U.S.C. § 44503 (kernel_status=pass)
namespace c5872cacc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "attempt", object := "toward_reduce_the_capital", conditions := ["adjunct_highest_degree_of_aviation_safety", "object_qualifier_operating_maintenance_plus_administrative_costs_of_the_national_airport_plus_airway_system", "recipient_maximum_extent_practicable_consistent"], exceptions := [], temporal := [] }

theorem shardTransport5225 :
    readRule rule = ("O", "secretary_of_transportation",
      "attempt", "toward_reduce_the_capital",
      ["adjunct_highest_degree_of_aviation_safety", "object_qualifier_operating_maintenance_plus_administrative_costs_of_the_national_airport_plus_airway_system", "recipient_maximum_extent_practicable_consistent"], [],
      []) := rfl

#print axioms shardTransport5225
end c5872cacc

-- Registration of usc:us:49:44503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44503
