-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7d9e813ecf399dded3241034aaf67f9d47d8f4df9a5a5ffef5516077b1b4a20
-- 10 U.S.C. § 8822 (kernel_status=pass)
namespace cb93067e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "his_authority", conditions := ["cross_reference_this_section", "manner_him", "recipient_any_person_designated", "scope_c", "unclassified_prefix_in_any_case_where_the_amount_toward_be_320e3512"], exceptions := [], temporal := [] }

theorem shardTransport12646 :
    readRule rule = ("P", "secretary",
      "delegate", "his_authority",
      ["cross_reference_this_section", "manner_him", "recipient_any_person_designated", "scope_c", "unclassified_prefix_in_any_case_where_the_amount_toward_be_320e3512"], [],
      []) := rfl

#print axioms shardTransport12646
end cb93067e6

-- Original draft: clause:sha256:f3f56263dcb2e6f6bdd8bdf8810838499807e3ad206cb8e04d20fd4058324e3c
-- 10 U.S.C. § 8822 (kernel_status=pass)
namespace c5a25c2b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "settle", object := "alt_compromise_plus_pay", conditions := ["actor_qualifier_of_the_navy", "locative_amount_non_more_thanm_15_000_000_an_c0cd37fd", "locative_naval_service_alt", "manner_any_agent_alt_employee_of_the_department_of_the_navy_alt", "manner_maritime_tort_committed", "manner_other_property_under_the_jurisdiction_of_the_department_308b35e2", "manner_property_under_the_jurisdiction_of_the_department_of_the_navy", "manner_vessel", "purpose_1_damage_caused", "purpose_towage_plus_salvage_service_including_contract_salvage_rendered", "recipient_other_property_under_the_jurisdiction_of_the_department_b24f08db", "recipient_vessel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12645 :
    readRule rule = ("P", "secretary",
      "settle", "alt_compromise_plus_pay",
      ["actor_qualifier_of_the_navy", "locative_amount_non_more_thanm_15_000_000_an_c0cd37fd", "locative_naval_service_alt", "manner_any_agent_alt_employee_of_the_department_of_the_navy_alt", "manner_maritime_tort_committed", "manner_other_property_under_the_jurisdiction_of_the_department_308b35e2", "manner_property_under_the_jurisdiction_of_the_department_of_the_navy", "manner_vessel", "purpose_1_damage_caused", "purpose_towage_plus_salvage_service_including_contract_salvage_rendered", "recipient_other_property_under_the_jurisdiction_of_the_department_b24f08db", "recipient_vessel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12645
end c5a25c2b8

-- Registration of usc:us:10:8822 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8822
