-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a3ec84897b92b32991276460b9d114064d35e48cb190835c35f519c1438377
-- 49 U.S.C. § 47111 (kernel_status=pass)
namespace c927b5c93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "approval_of_any_new_grant_application", conditions := ["condition_cond_later_notice_plus_opportunity", "cross_reference_this_chapter", "manner_secretary", "manner_secretary_under_alt_a_violation_of_an_assurance_632ba1fb", "purpose_airport_sponsor", "purpose_funds", "purpose_hearing_the_secretary_finds_a_violation_of_asm_further_defined", "recipient_airport_sponsor_plus_withhold_approval_of_any_new_application", "recipient_cure_such_violation_plus_such_corrective_action_hasm_non_beenm_taken", "recipient_existing_grant_thatm_wouldm_increase_the_amount_of_funds_made_available", "recipient_impose_a_charge_under", "recipient_take_corrective_action", "scope_action_on_grant_assurances_concerning_airport_revenues", "scope_e"], exceptions := [], temporal := ["within_the_period_of_time_set"] }

theorem shardTransport6695 :
    readRule rule = ("O", "secretary",
      "withhold", "approval_of_any_new_grant_application",
      ["condition_cond_later_notice_plus_opportunity", "cross_reference_this_chapter", "manner_secretary", "manner_secretary_under_alt_a_violation_of_an_assurance_632ba1fb", "purpose_airport_sponsor", "purpose_funds", "purpose_hearing_the_secretary_finds_a_violation_of_asm_further_defined", "recipient_airport_sponsor_plus_withhold_approval_of_any_new_application", "recipient_cure_such_violation_plus_such_corrective_action_hasm_non_beenm_taken", "recipient_existing_grant_thatm_wouldm_increase_the_amount_of_funds_made_available", "recipient_impose_a_charge_under", "recipient_take_corrective_action", "scope_action_on_grant_assurances_concerning_airport_revenues", "scope_e"], [],
      ["within_the_period_of_time_set"]) := rfl

#print axioms shardTransport6695
end c927b5c93

-- Original draft: clause:sha256:28176ac92f32e4a09376268174ff96d9d7a286b4b594bffde974ca27f78bd0d3
-- 49 U.S.C. § 47111 (kernel_status=pass)
namespace c5edb795f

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction", conditions := ["adjunct_further_violation", "manner_writ_of_injunction_alt_other_process_mandatory_alt_otherwisem_restraining_any_person", "recipient_enforce_obedience_thereto"], exceptions := [], temporal := [] }

theorem shardTransport6697 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction",
      ["adjunct_further_violation", "manner_writ_of_injunction_alt_other_process_mandatory_alt_otherwisem_restraining_any_person", "recipient_enforce_obedience_thereto"], [],
      []) := rfl

#print axioms shardTransport6697
end c5edb795f

-- Original draft: clause:sha256:41c5d1e06dec09cfb57f73ccf9ff9e3cec3b769c9c4331e00ec09038f3deb6d7
-- 49 U.S.C. § 47111 (kernel_status=pass)
namespace c50a3f801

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

def rule : CanonicalRule := { modality := "P", actor := "payment_under_a_project_grant_agreement", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_subchapter", "condition_only", "manner_law", "manner_sponsor_plus_authorized", "recipient_official_alt_depository_designated", "recipient_receive_public_money", "scope_c", "scope_payment_deposits"], exceptions := [], temporal := [] }

theorem shardTransport6692 :
    readRule rule = ("P", "payment_under_a_project_grant_agreement",
      "be_made", "made",
      ["actor_qualifier_under_this_subchapter", "condition_only", "manner_law", "manner_sponsor_plus_authorized", "recipient_official_alt_depository_designated", "recipient_receive_public_money", "scope_c", "scope_payment_deposits"], [],
      []) := rfl

#print axioms shardTransport6692
end c50a3f801

-- Original draft: clause:sha256:5dcc8cd9d10ae31a4ac3f58ded6943d4642b4e3cacd709a4e9a05b1a5ff8d79b
-- 49 U.S.C. § 47111 (kernel_status=pass)
namespace cdcd52bc8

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "recover", object := "excess_amount", conditions := ["condition_cond_the_secretary_determines_thatm_the_total_amount_7132e87c", "scope_b", "scope_recovering_payments"], exceptions := [], temporal := [] }

theorem shardTransport6690 :
    readRule rule = ("P", "government",
      "recover", "excess_amount",
      ["condition_cond_the_secretary_determines_thatm_the_total_amount_7132e87c", "scope_b", "scope_recovering_payments"], [],
      []) := rfl

#print axioms shardTransport6690
end cdcd52bc8

-- Original draft: clause:sha256:5fdc7a93f179fd471aa525782f8b23a8acdaffdb8c860a02845426f8e39e8880
-- 49 U.S.C. § 47111 (kernel_status=pass)
namespace c93d7d04a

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "recover", object := "any_part_of_the_advance_payment", conditions := ["condition_cond_the_secretary_finds_thatm_a_project_for_81a9ff08", "purpose_whichm_the_government_received_none_benefit"], exceptions := [], temporal := [] }

theorem shardTransport6691 :
    readRule rule = ("P", "government",
      "recover", "any_part_of_the_advance_payment",
      ["condition_cond_the_secretary_finds_thatm_a_project_for_81a9ff08", "purpose_whichm_the_government_received_none_benefit"], [],
      []) := rfl

#print axioms shardTransport6691
end c93d7d04a

-- Original draft: clause:sha256:66e483f5b83e23668491d61256910429e1b24bafb5dfaf603fdddbf62af37de5
-- 49 U.S.C. § 47111 (kernel_status=pass)
namespace c27fbc65e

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

def rule : CanonicalRule := { modality := "P", actor := "such_applications", action := "be_approved", object := "upon_a_finding", conditions := ["condition_only", "manner_secretary_thatm_such_corrective_action_asm_the_secretary_requires_hasm_beenm_taken", "recipient_address_the_violation_plus_thatm_the_violation_none_longer_exists", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport6696 :
    readRule rule = ("P", "such_applications",
      "be_approved", "upon_a_finding",
      ["condition_only", "manner_secretary_thatm_such_corrective_action_asm_the_secretary_requires_hasm_beenm_taken", "recipient_address_the_violation_plus_thatm_the_violation_none_longer_exists", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport6696
end c27fbc65e

-- Original draft: clause:sha256:7f90247ee46cb3a92225b70dbf4737ad57a620c7396c9dead23308b019a80d7c
-- 49 U.S.C. § 47111 (kernel_status=pass)
namespace c6f01c8dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "payment_under_a_grant_agreement_under_this_subchapter", conditions := ["condition_b631453ef03c", "condition_daf7df18b2d9", "purpose_258c874a22b1", "purpose_c0141a7b1b74", "scope_77cabbc309c4", "scope_847734fee674", "scope_fd0ad9026eee", "temporal_6d4d770e0919"], exceptions := [], temporal := [] }

theorem shardTransport6693 :
    readRule rule = ("P", "secretary",
      "withhold", "payment_under_a_grant_agreement_under_this_subchapter",
      ["condition_b631453ef03c", "condition_daf7df18b2d9", "purpose_258c874a22b1", "purpose_c0141a7b1b74", "scope_77cabbc309c4", "scope_847734fee674", "scope_fd0ad9026eee", "temporal_6d4d770e0919"], [],
      []) := rfl

#print axioms shardTransport6693
end c6f01c8dd

-- Original draft: clause:sha256:9c8a83a15069ca6b25122c28eb104228f62ab15ab568af65ebe2e8fec6a869d5
-- 49 U.S.C. § 47111 (kernel_status=pass)
namespace cb9f826d4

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

def rule : CanonicalRule := { modality := "P", actor := "payments_totaling_non_more_thanm_90_percent", action := "be_made", object := "prior_the_project", conditions := ["actor_qualifier_of_the_united_states_government_s_share_of_8246c53b", "adjunct_advance_payments_at_any_time_will_non_be_c2a3259a", "adjunct_project_at_thatm_time", "condition_sponsor_certifies_toward_the_secretary_thatm_the_total_amount_expended", "object_qualifier_ism_completed"], exceptions := [], temporal := [] }

theorem shardTransport6689 :
    readRule rule = ("P", "payments_totaling_non_more_thanm_90_percent",
      "be_made", "prior_the_project",
      ["actor_qualifier_of_the_united_states_government_s_share_of_8246c53b", "adjunct_advance_payments_at_any_time_will_non_be_c2a3259a", "adjunct_project_at_thatm_time", "condition_sponsor_certifies_toward_the_secretary_thatm_the_total_amount_expended", "object_qualifier_ism_completed"], [],
      []) := rfl

#print axioms shardTransport6689
end cb9f826d4

-- Original draft: clause:sha256:a39c9b146e44279261f226c13d107c0b1616e0c7720aac1e6adcb252efc7d372
-- 49 U.S.C. § 47111 (kernel_status=pass)
namespace cf9504163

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "non_later_thanm_60_days", conditions := ["adjunct_petitioner"], exceptions := [], temporal := ["after_the_order_ism_served"] }

theorem shardTransport6694 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_60_days",
      ["adjunct_petitioner"], [],
      ["after_the_order_ism_served"]) := rfl

#print axioms shardTransport6694
end cf9504163

-- Registration of usc:us:49:47111 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47111
