-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0717ce6e70653629d4a58c9d67799a5b9daca952bd0f2af85427bb40622cdf8b
-- 30 U.S.C. § 1726 (kernel_status=pass)
namespace c36c0305d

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

def rule : CanonicalRule := { modality := "O", actor := "state_share_a_prepayment", action := "be_shared", object := "shared", conditions := ["adjunct_any_state_alt_other_recipient", "cross_reference_this_section", "manner_secretary", "purpose_such_lease", "recipient_same_extent_asm_any_royalty_payment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "state_share_a_prepayment",
      "be_shared", "shared",
      ["adjunct_any_state_alt_other_recipient", "cross_reference_this_section", "manner_secretary", "purpose_such_lease", "recipient_same_extent_asm_any_royalty_payment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport919
end c36c0305d

-- Original draft: clause:sha256:7404152b2d2c4d4f3c6d6c7946762b1e77e087c77d0450f54d24088d357c40f7
-- 30 U.S.C. § 1726 (kernel_status=pass)
namespace c465d04ab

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_accounting_plus_auditing_requirements_inside_one_year_later_august_13_1996_the_secretary_alt_the_delegated_state", action := "provide", object := "accounting_reporting_plus_auditing_relief", conditions := ["adjunct_any_state", "adjunct_lease_alt_leases_alt_well_alt_wells_arem_non_shared", "condition_royalty_payments", "condition_royalty_payments_from_the_lease_alt_leases_alt_38253881", "condition_subsection_a_provided_thatm_such_relief_will_only_be_available", "locative_state_thatm_concurs_whichm_concurrence_ism_non_required", "object_qualifier_thatm_will_encourage_lessees", "recipient_continue", "recipient_lessees", "recipient_produce_plus_develop_properties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "alternative_accounting_plus_auditing_requirements_inside_one_year_later_august_13_1996_the_secretary_alt_the_delegated_state",
      "provide", "accounting_reporting_plus_auditing_relief",
      ["adjunct_any_state", "adjunct_lease_alt_leases_alt_well_alt_wells_arem_non_shared", "condition_royalty_payments", "condition_royalty_payments_from_the_lease_alt_leases_alt_38253881", "condition_subsection_a_provided_thatm_such_relief_will_only_be_available", "locative_state_thatm_concurs_whichm_concurrence_ism_non_required", "object_qualifier_thatm_will_encourage_lessees", "recipient_continue", "recipient_lessees", "recipient_produce_plus_develop_properties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport920
end c465d04ab

-- Original draft: clause:sha256:b31bd6a9e8b1d1b1394892502bd6fd3dbc48efcf06c1ba8bc4774ca42324e0a7
-- 30 U.S.C. § 1726 (kernel_status=pass)
namespace c6a10af9f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_state_concerned", action := "condition", object := "their_acceptance_of_the_prepayment_authorized", conditions := ["adjunct_lessee_s_agreeing", "adjunct_purposes_of_this_chapter", "cross_reference_this_section", "recipient_such_terms_plus_conditions_asm_the_secretary_plus_a200e8eb"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("P", "secretary_plus_the_state_concerned",
      "condition", "their_acceptance_of_the_prepayment_authorized",
      ["adjunct_lessee_s_agreeing", "adjunct_purposes_of_this_chapter", "cross_reference_this_section", "recipient_such_terms_plus_conditions_asm_the_secretary_plus_a200e8eb"], [],
      []) := rfl

#print axioms shardTransport918
end c6a10af9f

-- Original draft: clause:sha256:e30660a4276be75dbaa4d6dda1cbbde85d0a980fce67a6e580aeed6392953e79
-- 30 U.S.C. § 1726 (kernel_status=pass)
namespace cb207490f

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_granting_such_relief_the_secretary_plus_cond_appropriate_the_state_concerned", action := "agree", object := "type", conditions := ["condition_appropriate", "condition_appropriate_the_state_concerned", "locative_best_interest_of_the_united_states_plus", "object_qualifier_of_marginal_wells_plus_relief_provided_under_this_paragraph_ism"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "prior_toward_granting_such_relief_the_secretary_plus_cond_appropriate_the_state_concerned",
      "agree", "type",
      ["condition_appropriate", "condition_appropriate_the_state_concerned", "locative_best_interest_of_the_united_states_plus", "object_qualifier_of_marginal_wells_plus_relief_provided_under_this_paragraph_ism"], [],
      []) := rfl

#print axioms shardTransport921
end cb207490f

-- Registration of usc:us:30:1726 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1726
