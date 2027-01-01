-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d92bd171b698c343438b2c5afa8edd3f1717c4a31cf817f46656ac05f42b105
-- 42 U.S.C. § 300gg-11 (kernel_status=pass)
namespace c469913c6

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

def rule : CanonicalRule := { modality := "P", actor := "annual_limits_prior_toward_2014", action := "establish", object := "restricted_annual_limit", conditions := ["adjunct_dollar_value_of_benefits", "adjunct_respect", "condition_only", "manner_secretary", "purpose_any_participant_alt_beneficiary", "recipient_january_1_2014_a_group_health_plan_plus_5f959799", "recipient_plan_years_beginning_prior", "recipient_scope_of_benefits_thatm_arem_essential_health_benefits_under_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25748 :
    readRule rule = ("P", "annual_limits_prior_toward_2014",
      "establish", "restricted_annual_limit",
      ["adjunct_dollar_value_of_benefits", "adjunct_respect", "condition_only", "manner_secretary", "purpose_any_participant_alt_beneficiary", "recipient_january_1_2014_a_group_health_plan_plus_5f959799", "recipient_plan_years_beginning_prior", "recipient_scope_of_benefits_thatm_arem_essential_health_benefits_under_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25748
end c469913c6

-- Original draft: clause:sha256:8ef35ed91577cc2989ffb9adedcc4fe8c9e979bed29b1e6105c0e498778504ce
-- 42 U.S.C. § 300gg-11 (kernel_status=pass)
namespace c8cfe2e71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "access", conditions := ["adjunct_minimal_impact", "adjunct_premiums", "recipient_needed_services_ism_made_available", "unclassified_prefix_in_defining_the_term_restricted_annual_limit_for_13905757"], exceptions := [], temporal := [] }

theorem shardTransport25749 :
    readRule rule = ("O", "secretary",
      "ensure", "access",
      ["adjunct_minimal_impact", "adjunct_premiums", "recipient_needed_services_ism_made_available", "unclassified_prefix_in_defining_the_term_restricted_annual_limit_for_13905757"], [],
      []) := rfl

#print axioms shardTransport25749
end c8cfe2e71

-- Original draft: clause:sha256:e64f237a84f7705a4d3bda16bf3e3181723bd3cf59693437fff6782da65f8b30
-- 42 U.S.C. § 300gg-11 (kernel_status=pass)
namespace c17372fed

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_1", action := "establish", object := "a_lifetime_limits", conditions := ["adjunct_dollar_value_of_benefits", "locative_general_a_group_health_plan_plus_a_health_5475f03d", "locative_paragraph_2_annual_limits", "purpose_any_participant_alt_beneficiary", "purpose_any_participant_alt_beneficiary_alt_b", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport25747 :
    readRule rule = ("F", "prohibition_1",
      "establish", "a_lifetime_limits",
      ["adjunct_dollar_value_of_benefits", "locative_general_a_group_health_plan_plus_a_health_5475f03d", "locative_paragraph_2_annual_limits", "purpose_any_participant_alt_beneficiary", "purpose_any_participant_alt_beneficiary_alt_b", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport25747
end c17372fed

-- Registration of usc:us:42:300gg-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg11
