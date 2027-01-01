-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2394a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1affc08cdd5364c467849692d7f5d4f988530f15f366542eaf266be7efe87538
-- 22 U.S.C. § 2394a (kernel_status=pass)
namespace c02cdb2cd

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

def rule : CanonicalRule := { modality := "O", actor := "alt_2_extorted_alt_attempted_toward_extort_money_alt_other_things", action := "submit", object := "toward_congress_a_report_outlining_the_circumstances", conditions := ["actor_qualifier_of_value_in_return_for_actions_by_officials_of", "actor_qualifier_thatm_country_thatm_permit_a_united_states_citizen_cca617f0", "adjunct_such_corporation", "adjunct_united_states_corporation", "locative_return", "object_qualifier_of_such_payment_alt_extortion", "purpose_contract", "recipient_purchase_defense_articles_alt_services", "temporal_alt_otherwisem_improper_payments", "temporal_inside_60_days_later_receiving_information_whichm_substantiates_37b368a4"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "alt_2_extorted_alt_attempted_toward_extort_money_alt_other_things",
      "submit", "toward_congress_a_report_outlining_the_circumstances",
      ["actor_qualifier_of_value_in_return_for_actions_by_officials_of", "actor_qualifier_thatm_country_thatm_permit_a_united_states_citizen_cca617f0", "adjunct_such_corporation", "adjunct_united_states_corporation", "locative_return", "object_qualifier_of_such_payment_alt_extortion", "purpose_contract", "recipient_purchase_defense_articles_alt_services", "temporal_alt_otherwisem_improper_payments", "temporal_inside_60_days_later_receiving_information_whichm_substantiates_37b368a4"], [],
      []) := rfl

#print axioms shardTransport1529
end c02cdb2cd

-- Original draft: clause:sha256:6072ca8f1701e222a741b5236d25482d8056f540f826a82ff5a491346e14ba25
-- 22 U.S.C. § 2394a (kernel_status=pass)
namespace cc531d88d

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "recommendation", conditions := ["adjunct_president_asm", "purpose_thatm_country", "recipient_whether_the_united_states_should_continue_a_security_assistance_program"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("O", "report",
      "contain", "recommendation",
      ["adjunct_president_asm", "purpose_thatm_country", "recipient_whether_the_united_states_should_continue_a_security_assistance_program"], [],
      []) := rfl

#print axioms shardTransport1530
end cc531d88d

-- Registration of usc:us:22:2394a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2394a
