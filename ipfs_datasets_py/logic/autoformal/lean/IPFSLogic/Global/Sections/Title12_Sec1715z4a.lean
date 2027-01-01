-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z4a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3164b97f8ecc3c24880ba255f1b412fc410b9215bb19cd3168f98f50575efe78
-- 12 U.S.C. § 1715z-4a (kernel_status=pass)
namespace c8a123483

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

def rule : CanonicalRule := { modality := "P", actor := "time_limitation_despite_any_other_statute", action := "request", object := "attorney_general", conditions := ["actor_qualifier_of_limitations_the_secretary", "cross_reference_this_section", "locative_violation_of_the_regulatory_agreement_alt_such_other_5b572483", "manner_secretary_alt_any_applicable_regulation", "recipient_bring_an_action", "recipient_plus_including_6_years", "scope_d"], exceptions := [], temporal := ["after_the_latest_date_thatm_the_secretary_discovers_any_use_of_a_property_s_assets_plus_income"] }

theorem shardTransport1743 :
    readRule rule = ("P", "time_limitation_despite_any_other_statute",
      "request", "attorney_general",
      ["actor_qualifier_of_limitations_the_secretary", "cross_reference_this_section", "locative_violation_of_the_regulatory_agreement_alt_such_other_5b572483", "manner_secretary_alt_any_applicable_regulation", "recipient_bring_an_action", "recipient_plus_including_6_years", "scope_d"], [],
      ["after_the_latest_date_thatm_the_secretary_discovers_any_use_of_a_property_s_assets_plus_income"]) := rfl

#print axioms shardTransport1743
end c8a123483

-- Original draft: clause:sha256:63057b12b3bd97c38f72fde5c700b886c34e7713cdeef6117011a783d7657ccc
-- 12 U.S.C. § 1715z-4a (kernel_status=pass)
namespace cb6d51077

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "havem", object := "exclusive_authority", conditions := ["actor_qualifier_of_proceedings_plus_temporary_relief_the_attorney_general_5512cb2a", "cross_reference_this_section", "recipient_authorize_the_initiation_of_proceedings", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("O", "initiation",
      "havem", "exclusive_authority",
      ["actor_qualifier_of_proceedings_plus_temporary_relief_the_attorney_general_5512cb2a", "cross_reference_this_section", "recipient_authorize_the_initiation_of_proceedings", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1741
end cb6d51077

-- Original draft: clause:sha256:e5f715e9b47e888efb66a0f55be7c52d3f3dbd1847af4b84a0c416031ff47cef
-- 12 U.S.C. § 1715z-4a (kernel_status=pass)
namespace cd589e48f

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

def rule : CanonicalRule := { modality := "P", actor := "amount_recoverable", action := "recover", object := "double_the_value_of_the_assets_plus_income", conditions := ["cross_reference_this_section", "locative_any_judgment_favorable", "locative_violation_of_the_regulatory_agreement_alt_such_other_5b572483", "manner_secretary_alt_any_applicable_regulation_plus_all_costs_relating", "object_qualifier_of_the_property", "object_qualifier_thatm_the_court_determines", "recipient_action_including_but_non_limited", "recipient_havem_beenm_used", "recipient_reasonable_attorney_plus_auditing_fees", "recipient_united_states_entered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("P", "amount_recoverable",
      "recover", "double_the_value_of_the_assets_plus_income",
      ["cross_reference_this_section", "locative_any_judgment_favorable", "locative_violation_of_the_regulatory_agreement_alt_such_other_5b572483", "manner_secretary_alt_any_applicable_regulation_plus_all_costs_relating", "object_qualifier_of_the_property", "object_qualifier_thatm_the_court_determines", "recipient_action_including_but_non_limited", "recipient_havem_beenm_used", "recipient_reasonable_attorney_plus_auditing_fees", "recipient_united_states_entered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1742
end cd589e48f

-- Registration of usc:us:12:1715z-4a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z4a
