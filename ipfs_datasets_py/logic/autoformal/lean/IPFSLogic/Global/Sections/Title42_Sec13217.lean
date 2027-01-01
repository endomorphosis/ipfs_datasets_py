-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a3da6663a930ead3c6c0f31c2a055a92eb018959408a03904c946716c0643ef
-- 42 U.S.C. § 13217 (kernel_status=pass)
namespace c530e641c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "such_means", conditions := ["actor_qualifier_of_general_services", "locative_dual_fueled_vehicles_procured", "manner_administrator_of_general_services", "object_qualifier_asm_maym_be_necessary", "recipient_measure_the_percentage_of_alternative_fuel_use"], exceptions := [], temporal := [] }

theorem shardTransport3965 :
    readRule rule = ("O", "administrator",
      "use", "such_means",
      ["actor_qualifier_of_general_services", "locative_dual_fueled_vehicles_procured", "manner_administrator_of_general_services", "object_qualifier_asm_maym_be_necessary", "recipient_measure_the_percentage_of_alternative_fuel_use"], [],
      []) := rfl

#print axioms shardTransport3965
end c530e641c

-- Original draft: clause:sha256:88954a6da9fb0fafe976875c7e25d1916ad0c6c09566c8f53353db56e4ba9442
-- 42 U.S.C. § 13217 (kernel_status=pass)
namespace c0035abda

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_october_24_1992_the_secretary", action := "issue", object := "guidelines", conditions := ["adjunct_administrator_of_general_services", "locative_consultation", "locative_dual_fueled_vehicles", "locative_measuring_the_aggregate_percentage_of_alternative_fuel_use", "locative_their_fleets", "purpose_use", "recipient_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport3966 :
    readRule rule = ("O", "non_later_thanm_one_year_later_october_24_1992_the_secretary",
      "issue", "guidelines",
      ["adjunct_administrator_of_general_services", "locative_consultation", "locative_dual_fueled_vehicles", "locative_measuring_the_aggregate_percentage_of_alternative_fuel_use", "locative_their_fleets", "purpose_use", "recipient_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport3966
end c0035abda

-- Registration of usc:us:42:13217 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13217
