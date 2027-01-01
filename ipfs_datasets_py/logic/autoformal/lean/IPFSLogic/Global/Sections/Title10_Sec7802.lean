-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7635e98ce3ba4af3fc1df5b800185c44312893841f60a2d56cdf5bd65e4e1e9
-- 10 U.S.C. § 7802 (kernel_status=pass)
namespace cd059065a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "settle", object := "alt_compromise_an_admiralty_claim_against_the_united_states", conditions := ["actor_qualifier_of_the_army", "locative_service_of_the_department_of_the_army_alt", "manner_any_agent_alt_employee_of_the_department_of_the_army_alt", "manner_maritime_tort_committed", "manner_other_property_under_the_jurisdiction_of_the_department_b3af7d0e", "manner_property_under_the_jurisdiction_of_the_department_of_the_army", "manner_vessel_of_alt", "purpose_1_damage_caused", "purpose_towage_plus_salvage_service_including_contract_salvage_rendered", "recipient_other_property_under_the_jurisdiction_of_the_department_2591d442", "recipient_vessel_of_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11251 :
    readRule rule = ("P", "secretary",
      "settle", "alt_compromise_an_admiralty_claim_against_the_united_states",
      ["actor_qualifier_of_the_army", "locative_service_of_the_department_of_the_army_alt", "manner_any_agent_alt_employee_of_the_department_of_the_army_alt", "manner_maritime_tort_committed", "manner_other_property_under_the_jurisdiction_of_the_department_b3af7d0e", "manner_property_under_the_jurisdiction_of_the_department_of_the_army", "manner_vessel_of_alt", "purpose_1_damage_caused", "purpose_towage_plus_salvage_service_including_contract_salvage_rendered", "recipient_other_property_under_the_jurisdiction_of_the_department_2591d442", "recipient_vessel_of_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11251
end cd059065a

-- Original draft: clause:sha256:da1f14f760417d7915e379b82ff37fba2a503269cc6a879098431a3bc6949f8a
-- 10 U.S.C. § 7802 (kernel_status=pass)
namespace c361ad955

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "his_authority", conditions := ["actor_qualifier_of_the_army", "cross_reference_a", "locative_department_of_the_army_designated", "manner_him", "recipient_any_person", "scope_c", "unclassified_prefix_in_any_case_where_the_amount_toward_be_d594019e"], exceptions := [], temporal := [] }

theorem shardTransport11252 :
    readRule rule = ("P", "secretary",
      "delegate", "his_authority",
      ["actor_qualifier_of_the_army", "cross_reference_a", "locative_department_of_the_army_designated", "manner_him", "recipient_any_person", "scope_c", "unclassified_prefix_in_any_case_where_the_amount_toward_be_d594019e"], [],
      []) := rfl

#print axioms shardTransport11252
end c361ad955

-- Registration of usc:us:10:7802 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7802
