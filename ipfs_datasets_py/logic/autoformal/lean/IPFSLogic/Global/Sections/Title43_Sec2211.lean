-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c68e795c2bbf1c24fb4d125f392c29e7e34e24b7a376f2534b7f0eacb06cd15
-- 43 U.S.C. § 2211 (kernel_status=pass)
namespace c5ba668f5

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

def rule : CanonicalRule := { modality := "O", actor := "construction", action := "minimize", object := "alt_canm_be_expected", conditions := ["actor_coordination_management_plus_conservation_consistent", "adjunct_drought_conditions", "adjunct_existing_contractual_arrangements_plus_applicable_state_plus_applicable_federal_law_plus", "adjunct_further_authorization_the_secretary_ism_authorized", "locative_minimizing_losses_plus_damages_resulting", "recipient_havem_an_effect", "recipient_undertake_construction_management_plus_conservation_activities_thatm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("O", "construction",
      "minimize", "alt_canm_be_expected",
      ["actor_coordination_management_plus_conservation_consistent", "adjunct_drought_conditions", "adjunct_existing_contractual_arrangements_plus_applicable_state_plus_applicable_federal_law_plus", "adjunct_further_authorization_the_secretary_ism_authorized", "locative_minimizing_losses_plus_damages_resulting", "recipient_havem_an_effect", "recipient_undertake_construction_management_plus_conservation_activities_thatm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1514
end c5ba668f5

-- Original draft: clause:sha256:8b8d4494c398d9aa90d1953ca9d64b28128275d50f863f9855848711cbcc84c3
-- 43 U.S.C. § 2211 (kernel_status=pass)
namespace c38668cd7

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

def rule : CanonicalRule := { modality := "P", actor := "water_purchases_by_bureau", action := "purchase", object := "water", conditions := ["adjunct_conservation_alt_other_means", "adjunct_drought_conditions_the_secretary", "adjunct_respect", "adjunct_willing_sellers_including_but_non_limited", "locative_order", "manner_federal_reclamation_project_contractors", "recipient_minimize_losses_plus_damages_resulting", "recipient_water_made_available", "recipient_whichm_the_seller_hasm_reduced_the_consumption_of_water", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("P", "water_purchases_by_bureau",
      "purchase", "water",
      ["adjunct_conservation_alt_other_means", "adjunct_drought_conditions_the_secretary", "adjunct_respect", "adjunct_willing_sellers_including_but_non_limited", "locative_order", "manner_federal_reclamation_project_contractors", "recipient_minimize_losses_plus_damages_resulting", "recipient_water_made_available", "recipient_whichm_the_seller_hasm_reduced_the_consumption_of_water", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1517
end c38668cd7

-- Original draft: clause:sha256:948d79f6d107ea00ab6357eed47fbe10ed87739d0d9c3cd71d14d1e99b65abcd
-- 43 U.S.C. § 2211 (kernel_status=pass)
namespace c84fc9155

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_willing_buyers_plus_sellers", action := "provide", object := "nonfinancial_assistance", conditions := ["adjunct_drought_conditions_the_secretary", "adjunct_willing_sellers", "locative_order", "locative_their_purchase_of_available_water_supplies", "recipient_minimize_losses_plus_damages_resulting", "recipient_willing_buyers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("P", "assistance_toward_willing_buyers_plus_sellers",
      "provide", "nonfinancial_assistance",
      ["adjunct_drought_conditions_the_secretary", "adjunct_willing_sellers", "locative_order", "locative_their_purchase_of_available_water_supplies", "recipient_minimize_losses_plus_damages_resulting", "recipient_willing_buyers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1516
end c84fc9155

-- Original draft: clause:sha256:e9de9e3255c0df47bb93bfa132d7c41b6ee4c36edebb479d37992df6e937ad8d
-- 43 U.S.C. § 2211 (kernel_status=pass)
namespace cec1a9e24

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

def rule : CanonicalRule := { modality := "O", actor := "any_construction_activities_undertaken_pursuant_toward_the_authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_this_subsection", "adjunct_drought_conditions", "adjunct_drought_conditions_maym_be_permanent_facilities", "recipient_minimize_losses_plus_damages", "recipient_temporary_facilities_designed"], exceptions := ["exception_wells_drilled"], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "any_construction_activities_undertaken_pursuant_toward_the_authority",
      "be_limited", "limited",
      ["actor_qualifier_of_this_subsection", "adjunct_drought_conditions", "adjunct_drought_conditions_maym_be_permanent_facilities", "recipient_minimize_losses_plus_damages", "recipient_temporary_facilities_designed"], ["exception_wells_drilled"],
      []) := rfl

#print axioms shardTransport1515
end cec1a9e24

-- Registration of usc:us:43:2211 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2211
