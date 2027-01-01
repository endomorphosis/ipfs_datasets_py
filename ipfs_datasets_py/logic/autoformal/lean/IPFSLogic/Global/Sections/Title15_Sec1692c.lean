-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1692c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ee69395b1f45d48edb17629cd26e2e7032614d7bda51dc9bb428ef8a438f7dc
-- 15 U.S.C. § 1692c (kernel_status=pass)
namespace ce531c743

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

def rule : CanonicalRule := { modality := "F", actor := "ceasing_communication_cond_a_consumer_notifies_a_debt_collector", action := "communicate", object := "further", conditions := ["actor_qualifier_thatm_the_consumer_refuses_toward_pay_a_debt_14048d54", "adjunct_consumer", "adjunct_consumer_the_debt_collector", "adjunct_respect", "condition_applicable", "condition_consumer_notifies_a_debt_collector", "locative_writing", "locative_writing_thatm_the_consumer_refuses", "manner_such_debt_collector_alt_creditor_alt_3", "recipient_advise_the_consumer_thatm_the_debt_collector_s_e8ce4fef", "recipient_cease_further_communication", "recipient_invoke_a_specified_remedy", "recipient_notify_the_consumer_thatm_the_debt_collector_alt_690a05df", "recipient_notify_the_consumer_thatm_the_debt_collector_alt_creditor_intends", "recipient_pay_a_debt_alt_thatm_the_consumer_wishes_the_debt_collector", "recipient_such_debt", "scope_c"], exceptions := ["exception_1"], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("F", "ceasing_communication_cond_a_consumer_notifies_a_debt_collector",
      "communicate", "further",
      ["actor_qualifier_thatm_the_consumer_refuses_toward_pay_a_debt_14048d54", "adjunct_consumer", "adjunct_consumer_the_debt_collector", "adjunct_respect", "condition_applicable", "condition_consumer_notifies_a_debt_collector", "locative_writing", "locative_writing_thatm_the_consumer_refuses", "manner_such_debt_collector_alt_creditor_alt_3", "recipient_advise_the_consumer_thatm_the_debt_collector_s_e8ce4fef", "recipient_cease_further_communication", "recipient_invoke_a_specified_remedy", "recipient_notify_the_consumer_thatm_the_debt_collector_alt_690a05df", "recipient_notify_the_consumer_thatm_the_debt_collector_alt_creditor_intends", "recipient_pay_a_debt_alt_thatm_the_consumer_wishes_the_debt_collector", "recipient_such_debt", "scope_c"], ["exception_1"],
      []) := rfl

#print axioms shardTransport1613
end ce531c743

-- Original draft: clause:sha256:b9d4493bd26be2a88d48c9d0669b8f03465c7e8b3f0ec30e65f4f796aaad53f6
-- 15 U.S.C. § 1692c (kernel_status=pass)
namespace cf97eec0e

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

def rule : CanonicalRule := { modality := "F", actor := "communication_with_third_parties_exceptm_asm_provided", action := "communicate", object := "in_connection", conditions := ["adjunct_any_person", "adjunct_collection_of_any_debt", "adjunct_prior_consent_of_the_consumer_given_directly", "condition_otherwisem_permitted", "condition_otherwisem_permitted_by_law", "locative_in", "manner_law_the_creditor_the_attorney_of_the_creditor_b349e818", "recipient_debt_collector_alt_the_express_permission_of_a_d3403801", "recipient_effectuate_a_postjudgment_judicial_remedy_a_debt_collector", "scope_b"], exceptions := ["exception_consumer_his_attorney_a_consumer_reporting_agency"], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("F", "communication_with_third_parties_exceptm_asm_provided",
      "communicate", "in_connection",
      ["adjunct_any_person", "adjunct_collection_of_any_debt", "adjunct_prior_consent_of_the_consumer_given_directly", "condition_otherwisem_permitted", "condition_otherwisem_permitted_by_law", "locative_in", "manner_law_the_creditor_the_attorney_of_the_creditor_b349e818", "recipient_debt_collector_alt_the_express_permission_of_a_d3403801", "recipient_effectuate_a_postjudgment_judicial_remedy_a_debt_collector", "scope_b"], ["exception_consumer_his_attorney_a_consumer_reporting_agency"],
      []) := rfl

#print axioms shardTransport1612
end cf97eec0e

-- Original draft: clause:sha256:bb3681ca7f8543a3c77675ba29f0dbf5a05ca0bc43a7a21140ceb932b9fcd44f
-- 15 U.S.C. § 1692c (kernel_status=pass)
namespace cc16a1840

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

def rule : CanonicalRule := { modality := "O", actor := "debt_collector", action := "assume", object := "convenient_time", conditions := ["adjunct_0b84f473fa9c", "adjunct_3ed515af7ec4", "adjunct_a36abd8de256", "adjunct_ca07f2ecf500", "adjunct_dc3255f19822", "condition_4571878df053", "condition_479feba37562", "condition_c5379712619b", "manner_1617eab4f2b3", "purpose_8078c0fd2626", "recipient_06b9b06a49dd", "recipient_1aec190a6358", "recipient_aa7bd62c445b", "recipient_b52a7783e07b", "recipient_ddd4bda42473"], exceptions := ["exception_5b85c4d89e12", "exception_b7ed73987536"], temporal := ["after_8_o_clock_antemeridian_plus", "before_9_o_clock_postmeridian_local_time_at_the_consumer_s_location_2", "within_a_reasonable_period_of_time"] }

theorem shardTransport1611 :
    readRule rule = ("O", "debt_collector",
      "assume", "convenient_time",
      ["adjunct_0b84f473fa9c", "adjunct_3ed515af7ec4", "adjunct_a36abd8de256", "adjunct_ca07f2ecf500", "adjunct_dc3255f19822", "condition_4571878df053", "condition_479feba37562", "condition_c5379712619b", "manner_1617eab4f2b3", "purpose_8078c0fd2626", "recipient_06b9b06a49dd", "recipient_1aec190a6358", "recipient_aa7bd62c445b", "recipient_b52a7783e07b", "recipient_ddd4bda42473"], ["exception_5b85c4d89e12", "exception_b7ed73987536"],
      ["after_8_o_clock_antemeridian_plus", "before_9_o_clock_postmeridian_local_time_at_the_consumer_s_location_2", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport1611
end cc16a1840

-- Original draft: clause:sha256:f1a4a7632fabc776867b7ee805a27a2af969aef9a62f01951a429a73f8445295
-- 15 U.S.C. § 1692c (kernel_status=pass)
namespace c02caf2e2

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_complete", object := "upon_receipt", conditions := ["condition_cond_such_notice_from_the_consumer_ism_made_by_mail"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "notification",
      "be_complete", "upon_receipt",
      ["condition_cond_such_notice_from_the_consumer_ism_made_by_mail"], [],
      []) := rfl

#print axioms shardTransport1614
end c02caf2e2

-- Registration of usc:us:15:1692c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1692c
