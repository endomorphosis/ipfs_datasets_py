-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23f4a87cccf143893a12fe27d62b0820e3dfd80fbdce00dd8b1375d332f84031
-- 49 U.S.C. § 30121 (kernel_status=pass)
namespace cfd35b8bb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "order", object := "manufacturer", conditions := ["condition_civil_action_about_an_order_issued_under_hasm_beenm_brought_under", "recipient_issue_a_provisional_notification", "scope_1", "scope_a", "scope_provisional_notification"], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("P", "secretary_of_transportation",
      "order", "manufacturer",
      ["condition_civil_action_about_an_order_issued_under_hasm_beenm_brought_under", "recipient_issue_a_provisional_notification", "scope_1", "scope_a", "scope_provisional_notification"], [],
      []) := rfl

#print axioms shardTransport2786
end cfd35b8bb

-- Original draft: clause:sha256:387416cdd7a579441b437a204428637573b5ea2e2cd7766ab6e06e2a9813b1bd
-- 49 U.S.C. § 30121 (kernel_status=pass)
namespace c609d7950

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

def rule : CanonicalRule := { modality := "O", actor := "all_actions_related_toward_the_same_order", action := "be_consolidated", object := "in_an_action", conditions := ["cross_reference_section_30118_b", "locative_one_judicial_district_under_an_order_of_the_court", "locative_whichm_the_first_action_wasm_brought"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("O", "all_actions_related_toward_the_same_order",
      "be_consolidated", "in_an_action",
      ["cross_reference_section_30118_b", "locative_one_judicial_district_under_an_order_of_the_court", "locative_whichm_the_first_action_wasm_brought"], [],
      []) := rfl

#print axioms shardTransport2792
end c609d7950

-- Original draft: clause:sha256:53efb5031bbf6a254930ce5c3ee1da6dd354e49503ab49358b6d4edae5b6fd60
-- 49 U.S.C. § 30121 (kernel_status=pass)
namespace ce9ce61dc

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "issue", object := "consolidation_order", conditions := ["actor_quantifier_thatm", "condition_cond_the_first_action_ism_transferred_toward_another_court"], exceptions := [], temporal := [] }

theorem shardTransport2793 :
    readRule rule = ("O", "court",
      "issue", "consolidation_order",
      ["actor_quantifier_thatm", "condition_cond_the_first_action_ism_transferred_toward_another_court"], [],
      []) := rfl

#print axioms shardTransport2793
end ce9ce61dc

-- Original draft: clause:sha256:6e98d9134eea647a118c8a1022d86fc1fefa2d182101228631e17f5cd0247aaa
-- 49 U.S.C. § 30121 (kernel_status=pass)
namespace c2264cbff

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If the Secretary prevails in a civil action referred to in subsection (a) of this section, the Secretary", verb := "shall order the manufacturer", items := ["(1) to notify each owner, purchaser, and dealer described in of the outcome of the action and other information the Secretary requires, and notification under this clause may be combined with notification required under", "(2) to specify the earliest date under on which the defect or noncompliance will be remedied without charge under", "(3) if notification was required under subsection (a) of this section, to reimburse an owner or purchaser for reasonable and necessary expenses (in an amount that is not more than the amount specified in the order of the Secretary under subsection (a)) incurred for repairing the defect or noncompliance during the period beginning on the date that notification was required to be issued and ending on the date the owner or purchaser receives the notification under this subsection"], scope := ["(c)", "Orders to Manufacturers .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2789 :
    readEnumerated rule = ("If the Secretary prevails in a civil action referred to in subsection (a) of this section, the Secretary", "shall order the manufacturer", ["(1) to notify each owner, purchaser, and dealer described in of the outcome of the action and other information the Secretary requires, and notification under this clause may be combined with notification required under", "(2) to specify the earliest date under on which the defect or noncompliance will be remedied without charge under", "(3) if notification was required under subsection (a) of this section, to reimburse an owner or purchaser for reasonable and necessary expenses (in an amount that is not more than the amount specified in the order of the Secretary under subsection (a)) incurred for repairing the defect or noncompliance during the period beginning on the date that notification was required to be issued and ending on the date the owner or purchaser receives the notification under this subsection"], ["(c)", "Orders to Manufacturers .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2789
end c2264cbff

-- Original draft: clause:sha256:7233452117fe844e5de0640ef2c3096931f949694d3081ab3ef50a4cff446185
-- 49 U.S.C. § 30121 (kernel_status=pass)
namespace cdb16b994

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

def rule : CanonicalRule := { modality := "O", actor := "provisional_notification", action := "contain", object := "a_a_statement", conditions := ["adjunct_charge_ism_conditioned", "adjunct_charge_under_but_thatm_the_requirement", "adjunct_defect_alt_noncompliance_e_a_statement_thatm_the_b44f0d87", "adjunct_motor_vehicle_safety_standard_prescribed", "adjunct_outcome_of_the_civil_action_plus_f_other_information_the_secretary_prescribes", "cross_reference_this_chapter", "locative_civil_action", "locative_order_requiring_the_notice", "locative_united_states_district_court_b_a_clear_description_1aa9150f", "manner_regulation_alt_includes", "object_qualifier_thatm_the_secretary_hasm_decided_thatm_a_defect_related", "purpose_decision_c_the_secretary_s_evaluation_of_the_risk", "recipient_avoid_an_unreasonable_risk", "recipient_defect_alt_noncompliance_d_measures_the_secretary_considers_necessary", "recipient_motor_vehicle_safety_alt_noncompliance", "recipient_motor_vehicle_safety_reasonably_related", "recipient_motor_vehicle_safety_resulting", "recipient_remedy"], exceptions := [], temporal := [] }

theorem shardTransport2787 :
    readRule rule = ("O", "provisional_notification",
      "contain", "a_a_statement",
      ["adjunct_charge_ism_conditioned", "adjunct_charge_under_but_thatm_the_requirement", "adjunct_defect_alt_noncompliance_e_a_statement_thatm_the_b44f0d87", "adjunct_motor_vehicle_safety_standard_prescribed", "adjunct_outcome_of_the_civil_action_plus_f_other_information_the_secretary_prescribes", "cross_reference_this_chapter", "locative_civil_action", "locative_order_requiring_the_notice", "locative_united_states_district_court_b_a_clear_description_1aa9150f", "manner_regulation_alt_includes", "object_qualifier_thatm_the_secretary_hasm_decided_thatm_a_defect_related", "purpose_decision_c_the_secretary_s_evaluation_of_the_risk", "recipient_avoid_an_unreasonable_risk", "recipient_defect_alt_noncompliance_d_measures_the_secretary_considers_necessary", "recipient_motor_vehicle_safety_alt_noncompliance", "recipient_motor_vehicle_safety_reasonably_related", "recipient_motor_vehicle_safety_resulting", "recipient_remedy"], [],
      []) := rfl

#print axioms shardTransport2787
end cdb16b994

-- Original draft: clause:sha256:8c63cf09394cbf03ae4e5641cc890403404069bfe495b5819d550a4933b6f32f
-- 49 U.S.C. § 30121 (kernel_status=pass)
namespace c0d70cc67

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

def rule : CanonicalRule := { modality := "P", actor := "on_motion", action := "transfer", object := "action", conditions := ["actor_qualifier_of_a_party_the_court", "condition_good_cause_ism_shown", "recipient_another_district_court"], exceptions := [], temporal := [] }

theorem shardTransport2791 :
    readRule rule = ("P", "on_motion",
      "transfer", "action",
      ["actor_qualifier_of_a_party_the_court", "condition_good_cause_ism_shown", "recipient_another_district_court"], [],
      []) := rfl

#print axioms shardTransport2791
end c0d70cc67

-- Original draft: clause:sha256:a4d9b3e6122d63d9082a773bb6e98015dffe94e53b36b17d9ca7a7cee40fedee
-- 49 U.S.C. § 30121 (kernel_status=pass)
namespace c3e9c87c7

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_about_an_order_issued_under", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["locative_state", "locative_whichm_the_manufacturer_ism_incorporated_alt_the_district_of_columbia", "purpose_judicial_district", "scope_d", "scope_venue"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport2790 :
    readRule rule = ("O", "civil_action_about_an_order_issued_under",
      "be_brought", "in_the_united_states_district_court",
      ["locative_state", "locative_whichm_the_manufacturer_ism_incorporated_alt_the_district_of_columbia", "purpose_judicial_district", "scope_d", "scope_venue"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport2790
end c3e9c87c7

-- Original draft: clause:sha256:daad934538d0ab5e58825f9edcbda86b6f112437d6b8e7b5ac1b69a5c0125f6d
-- 49 U.S.C. § 30121 (kernel_status=pass)
namespace c8370961b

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "be_enjoined", object := "enjoined", conditions := ["adjunct_merits", "condition_court_decides", "condition_court_decides_thatm_the_failure_toward_notify_ism_0baeaa75", "condition_only", "object_qualifier_thatm_the_failure", "recipient_notify_ism_reasonable_plus_thatm_the_manufacturer_hasm_92eb46f8"], exceptions := [], temporal := [] }

theorem shardTransport2788 :
    readRule rule = ("P", "enforcement",
      "be_enjoined", "enjoined",
      ["adjunct_merits", "condition_court_decides", "condition_court_decides_thatm_the_failure_toward_notify_ism_0baeaa75", "condition_only", "object_qualifier_thatm_the_failure", "recipient_notify_ism_reasonable_plus_thatm_the_manufacturer_hasm_92eb46f8"], [],
      []) := rfl

#print axioms shardTransport2788
end c8370961b

-- Registration of usc:us:49:30121 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30121
