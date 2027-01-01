-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c09000a745f426dd9db72fd649641cf31e65bafdd0d837af7e50a5a8db7f143d
-- 34 U.S.C. § 10478 (kernel_status=pass)
namespace c528e8841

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_plus_training_the_attorney_general", action := "provide", object := "technical_assistance_plus_training", conditions := ["locative_furtherance_of_the_purposes_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("P", "technical_assistance_plus_training_the_attorney_general",
      "provide", "technical_assistance_plus_training",
      ["locative_furtherance_of_the_purposes_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport463
end c528e8841

-- Original draft: clause:sha256:ee9ad384edcde3a28eddda9d08a4b00c0f8e346bc588d912eae43041f64226bf
-- 34 U.S.C. § 10478 (kernel_status=pass)
namespace ced147244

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

def rule : CanonicalRule := { modality := "P", actor := "administration_the_technical_assistance", action := "be_carried", object := "out_directly", conditions := ["actor_coordination_training_plus_evaluations_authorized_by_this_section", "adjunct_grants_contracts_alt_other_cooperative_arrangements", "adjunct_other_entities", "adjunct_secretary_of_health_plus_human_services_alt", "locative_collaboration", "manner_attorney_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("P", "administration_the_technical_assistance",
      "be_carried", "out_directly",
      ["actor_coordination_training_plus_evaluations_authorized_by_this_section", "adjunct_grants_contracts_alt_other_cooperative_arrangements", "adjunct_other_entities", "adjunct_secretary_of_health_plus_human_services_alt", "locative_collaboration", "manner_attorney_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport464
end ced147244

-- Registration of usc:us:34:10478 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10478
