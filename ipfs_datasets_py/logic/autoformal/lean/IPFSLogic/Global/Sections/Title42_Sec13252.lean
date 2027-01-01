-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48e1e91fbc5aa39524e1db83b9ad2decddd49166be397064bd8fba9ac509a489
-- 42 U.S.C. § 13252 (kernel_status=pass)
namespace c3bdaa5ad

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "promote", object := "replacement_of_petroleum_motor_fuels", conditions := ["adjunct_replacement_fuels", "recipient_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport4057 :
    readRule rule = ("O", "such_program",
      "promote", "replacement_of_petroleum_motor_fuels",
      ["adjunct_replacement_fuels", "recipient_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport4057
end c3bdaa5ad

-- Original draft: clause:sha256:65a08e704e1d26cb7c51fabe559e6e8698641b04459fbcb33815157fd0444196
-- 42 U.S.C. § 13252 (kernel_status=pass)
namespace c98d82c68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_the_results_of_actions_taken", conditions := ["cross_reference_this_subsection", "purpose_opportunity", "purpose_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport4059 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_the_results_of_actions_taken",
      ["cross_reference_this_subsection", "purpose_opportunity", "purpose_public_comment"], [],
      []) := rfl

#print axioms shardTransport4059
end c98d82c68

-- Original draft: clause:sha256:7bb666652cb5fb714475c17aac996988cb78c1daf582f88e2bd70e538f8117d6
-- 42 U.S.C. § 13252 (kernel_status=pass)
namespace ca3757065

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_of_program_the_secretary", "locative_light_duty_motor_vehicles_of_domestic_replacement_fuels", "recipient_promote_the_development_plus_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4056 :
    readRule rule = ("O", "establishment",
      "establish", "program",
      ["actor_qualifier_of_program_the_secretary", "locative_light_duty_motor_vehicles_of_domestic_replacement_fuels", "recipient_promote_the_development_plus_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4056
end ca3757065

-- Original draft: clause:sha256:fdfc32ef1eb8c7e8079601222b034cf47382a6e100ff820cdf546b9dc3732de2
-- 42 U.S.C. § 13252 (kernel_status=pass)
namespace cd2c0dc12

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

def rule : CanonicalRule := { modality := "O", actor := "development_plan_plus_production_goals_under_the_program_established", action := "review", object := "appropriate_information_plus_1_estimate_the_domestic_plus_nondomestic_production_capacity", conditions := ["actor_coordination_2665692411c5", "adjunct_304701e91706", "adjunct_8938a8bc2d6c", "adjunct_a043c5894431", "adjunct_b64999153cfe", "adjunct_f1768a2196aa", "adjunct_fedeed5616b4", "cross_reference_d0e888cfe34e", "locative_3ef64672e4ee", "locative_806fccea72be", "locative_9ae2036d42f3", "locative_b820c2c2e816", "locative_d17521542403", "locative_ed4915db6095", "manner_2844fc03639d", "manner_66f5292779fb", "purpose_a41ead79e300", "purpose_ba354bbe7687", "recipient_7c3e38236e68", "recipient_9cf19afc93f0", "recipient_9ee1bae2e811", "recipient_c1008c341580", "recipient_c1f65bf87f6f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4058 :
    readRule rule = ("O", "development_plan_plus_production_goals_under_the_program_established",
      "review", "appropriate_information_plus_1_estimate_the_domestic_plus_nondomestic_production_capacity",
      ["actor_coordination_2665692411c5", "adjunct_304701e91706", "adjunct_8938a8bc2d6c", "adjunct_a043c5894431", "adjunct_b64999153cfe", "adjunct_f1768a2196aa", "adjunct_fedeed5616b4", "cross_reference_d0e888cfe34e", "locative_3ef64672e4ee", "locative_806fccea72be", "locative_9ae2036d42f3", "locative_b820c2c2e816", "locative_d17521542403", "locative_ed4915db6095", "manner_2844fc03639d", "manner_66f5292779fb", "purpose_a41ead79e300", "purpose_ba354bbe7687", "recipient_7c3e38236e68", "recipient_9cf19afc93f0", "recipient_9ee1bae2e811", "recipient_c1008c341580", "recipient_c1f65bf87f6f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4058
end cd2c0dc12

-- Registration of usc:us:42:13252 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13252
