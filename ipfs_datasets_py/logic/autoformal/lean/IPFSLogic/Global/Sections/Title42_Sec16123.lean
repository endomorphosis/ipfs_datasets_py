-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:297f30ded8ab06087e44555134991149ce26e4a99a1569d093c5ddfed945f439
-- 42 U.S.C. § 16123 (kernel_status=pass)
namespace cc68b1bf3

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

def rule : CanonicalRule := { modality := "P", actor := "competitive_costs_plus_management_structures", action := "use", object := "general_services_administration_alt_any_commercial_vendor", conditions := ["adjunct_cb8d7bbc5820", "locative_9ae2036d42f3", "locative_ac4b315fbc34", "recipient_1a61e03ab3b7", "recipient_52ad19718fdc", "recipient_d79cbcc57f3b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13063 :
    readRule rule = ("P", "competitive_costs_plus_management_structures",
      "use", "general_services_administration_alt_any_commercial_vendor",
      ["adjunct_cb8d7bbc5820", "locative_9ae2036d42f3", "locative_ac4b315fbc34", "recipient_1a61e03ab3b7", "recipient_52ad19718fdc", "recipient_d79cbcc57f3b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13063
end cc68b1bf3

-- Original draft: clause:sha256:54d5b534716a7aae07283b300d59d74945be26147eca94685072bbb30d2f443f
-- 42 U.S.C. § 16123 (kernel_status=pass)
namespace c000d7b97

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

def rule : CanonicalRule := { modality := "O", actor := "exception_a", action := "be_excepted", object := "from_compliance", conditions := ["actor_qualifier_thatm_the_head_of_an_agency_described", "adjunct_paragraph_1", "condition_secretary_determines", "condition_secretary_determines_thatm_the_head_of_an_agency_796e08c9", "locative_general", "locative_paragraph_1_cannot_find_an_appropriately_efficient_plus_fb4e60c9", "manner_paragraph_1_thatm_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13064 :
    readRule rule = ("O", "exception_a",
      "be_excepted", "from_compliance",
      ["actor_qualifier_thatm_the_head_of_an_agency_described", "adjunct_paragraph_1", "condition_secretary_determines", "condition_secretary_determines_thatm_the_head_of_an_agency_796e08c9", "locative_general", "locative_paragraph_1_cannot_find_an_appropriately_efficient_plus_fb4e60c9", "manner_paragraph_1_thatm_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13064
end c000d7b97

-- Original draft: clause:sha256:64d8a5eff583df479096faac76b7ee0e6d315713e4cef79c0da19340690e503d
-- 42 U.S.C. § 16123 (kernel_status=pass)
namespace c2a870d30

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "pay", object := "cost", conditions := ["actor_qualifier_of_leases_plus_purchases_a_in_general_the_4fad9a82", "recipient_federal_agencies_alt_share_the_cost_under_interagency_00f0a1c4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13062 :
    readRule rule = ("O", "costs",
      "pay", "cost",
      ["actor_qualifier_of_leases_plus_purchases_a_in_general_the_4fad9a82", "recipient_federal_agencies_alt_share_the_cost_under_interagency_00f0a1c4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13062
end c2a870d30

-- Original draft: clause:sha256:cba1b70663cfcc03463ecdcd2d3d0fed31a0447e8c56e6cff84f4a257040a8fa
-- 42 U.S.C. § 16123 (kernel_status=pass)
namespace cd6be4341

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

def rule : CanonicalRule := { modality := "P", actor := "energy_savings_goals_an_agency", action := "use", object := "lease_alt_purchase", conditions := ["actor_qualifier_thatm_leases_alt_purchases_a_stationary_portable_alt_73626c6e", "locative_thatm_ism_applicable", "recipient_agency", "recipient_count_toward_an_energy_savings_goal_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13065 :
    readRule rule = ("P", "energy_savings_goals_an_agency",
      "use", "lease_alt_purchase",
      ["actor_qualifier_thatm_leases_alt_purchases_a_stationary_portable_alt_73626c6e", "locative_thatm_ism_applicable", "recipient_agency", "recipient_count_toward_an_energy_savings_goal_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13065
end cd6be4341

-- Registration of usc:us:42:16123 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16123
