-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9736eddf5c19485efad2ecabb7985137e8cffd7f7d37fc8dce8770e7c79338f7
-- 37 U.S.C. § 909 (kernel_status=pass)
namespace c79711729

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualifying service"], verb := "means", body := "service for which a particular special pay or incentive pay is payable under the authority of a provision of chapter 5 of this title", scope := ["(c)", "Qualifying Service Defined .—", "In this section"], crossRefs := ["chapter 5", "this title"] }

theorem shardTransport876 :
    readDefinition rule = (["qualifying service"], "means", "service for which a particular special pay or incentive pay is payable under the authority of a provision of chapter 5 of this title", ["(c)", "Qualifying Service Defined .—", "In this section"], ["chapter 5", "this title"]) := rfl

#print axioms shardTransport876
end c79711729

-- Original draft: clause:sha256:f5647c1784ea2606825338dcb0ad2447a67c2f144641e0faea6d290792a35684
-- 37 U.S.C. § 909 (kernel_status=pass)
namespace c6a330d66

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "members", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_active_duty", "adjunct_active_duty_werem_entitled_alt_eligible", "adjunct_reduction", "cross_reference_section_123", "locative_payment_rate_below_the_rate_the_members_received_immediately", "manner_reason_of_the_years_of_service_of_the_members", "object_qualifier_whomarker_arem_involuntarily_retained", "purpose_qualifying_service_performed", "purpose_special_pay_alt_incentive_pay_under_chapter_5_of_this_title", "purpose_toward_ensure_fairness_plus_recognize_the_contributions_of_178e78c4", "recipient_receive_thatm_special_pay_alt_incentive_pay", "recipient_thatm_special_pay_alt_incentive_pay_thatm_wouldm_reduce_the_payment_rate", "scope_a", "scope_authority_toward_continue_payment_at_unreduced_rates"], exceptions := ["exception_any_requirement_otherwisem_applicable"], temporal := ["before_retention", "during_the_retention_period"] }

theorem shardTransport875 :
    readRule rule = ("P", "secretary",
      "authorize", "members",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_active_duty", "adjunct_active_duty_werem_entitled_alt_eligible", "adjunct_reduction", "cross_reference_section_123", "locative_payment_rate_below_the_rate_the_members_received_immediately", "manner_reason_of_the_years_of_service_of_the_members", "object_qualifier_whomarker_arem_involuntarily_retained", "purpose_qualifying_service_performed", "purpose_special_pay_alt_incentive_pay_under_chapter_5_of_this_title", "purpose_toward_ensure_fairness_plus_recognize_the_contributions_of_178e78c4", "recipient_receive_thatm_special_pay_alt_incentive_pay", "recipient_thatm_special_pay_alt_incentive_pay_thatm_wouldm_reduce_the_payment_rate", "scope_a", "scope_authority_toward_continue_payment_at_unreduced_rates"], ["exception_any_requirement_otherwisem_applicable"],
      ["before_retention", "during_the_retention_period"]) := rfl

#print axioms shardTransport875
end c6a330d66

-- Registration of usc:us:37:909 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec909
