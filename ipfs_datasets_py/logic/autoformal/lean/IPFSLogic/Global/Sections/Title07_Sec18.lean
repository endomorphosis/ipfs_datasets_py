-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eef4a4bb3db99917d0721a9e64d214f7397841abc18018a36a19a2ff621163d
-- 7 U.S.C. § 18 (kernel_status=pass)
namespace c0d67d1f5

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

def rule : CanonicalRule := { modality := "P", actor := "orders", action := "in", object := "such_case_run_be_served_plus_be_returnable_anywhere", conditions := ["actor_coordination_writs_plus_processes_of_such_district_court", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2846 :
    readRule rule = ("P", "orders",
      "in", "such_case_run_be_served_plus_be_returnable_anywhere",
      ["actor_coordination_writs_plus_processes_of_such_district_court", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport2846
end c0d67d1f5

-- Original draft: clause:sha256:1d689c5c3889acc6e9764f5c1c6b7f7fed968617309598e3aa7ce7a5af0d54e8
-- 7 U.S.C. § 18 (kernel_status=pass)
namespace c5ea4293a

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

def rule : CanonicalRule := { modality := "O", actor := "such_bond", action := "be_in", object := "form", conditions := ["adjunct_approved_list_of_sureties_issued", "manner_treasury_department_of_the_united_states", "object_qualifier_of_cash_negotiable_securities_having_a_market_value_at_least_equivalent", "recipient_amount_of_bond_prescribed_alt_the_undertaking_of_a_surety_company"], exceptions := [], temporal := [] }

theorem shardTransport2851 :
    readRule rule = ("O", "such_bond",
      "be_in", "form",
      ["adjunct_approved_list_of_sureties_issued", "manner_treasury_department_of_the_united_states", "object_qualifier_of_cash_negotiable_securities_having_a_market_value_at_least_equivalent", "recipient_amount_of_bond_prescribed_alt_the_undertaking_of_a_surety_company"], [],
      []) := rfl

#print axioms shardTransport2851
end c5ea4293a

-- Original draft: clause:sha256:3bc844676810ea16e5aa92bc680c8340e1faf4b70ca516ae3e9c82348319a8a7
-- 7 U.S.C. § 18 (kernel_status=pass)
namespace c959e09f2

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

def rule : CanonicalRule := { modality := "O", actor := "reparation_award", action := "be_directly", object := "enforceable", conditions := ["condition_c53e1c78b962", "condition_d0a83597f7a1", "locative_1de9dd8ce953", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2849 :
    readRule rule = ("O", "reparation_award",
      "be_directly", "enforceable",
      ["condition_c53e1c78b962", "condition_d0a83597f7a1", "locative_1de9dd8ce953", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2849
end c959e09f2

-- Original draft: clause:sha256:3d3fec486f4516d5ab0cfe2052934eaa7f3e61939d0cc361c58750df815d89ce
-- 7 U.S.C. § 18 (kernel_status=pass)
namespace c0acf7fe5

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

def rule : CanonicalRule := { modality := "F", actor := "petitioner", action := "be_liable", object := "liable", conditions := ["locative_b70122f027c3", "purpose_9fc71f6c0b28", "purpose_def2efd41944"], exceptions := ["exception_1f7f4bb9c4bc"], temporal := [] }

theorem shardTransport2847 :
    readRule rule = ("F", "petitioner",
      "be_liable", "liable",
      ["locative_b70122f027c3", "purpose_9fc71f6c0b28", "purpose_def2efd41944"], ["exception_1f7f4bb9c4bc"],
      []) := rfl

#print axioms shardTransport2847
end c0acf7fe5

-- Original draft: clause:sha256:3d56ef54e5b3cb9c8a6bf4d00774e194594f117658779ada2ee7248e32f2cae2
-- 7 U.S.C. § 18 (kernel_status=pass)
namespace cbed1eba6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_two_hundred_plus_seventy_days_later_october_28_1992_the_commission", action := "propose", object := "plus_publish", conditions := ["purpose_public_comment_such_rules_asm_arem_necessary", "recipient_carry_out_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("O", "non_later_thanm_two_hundred_plus_seventy_days_later_october_28_1992_the_commission",
      "propose", "plus_publish",
      ["purpose_public_comment_such_rules_asm_arem_necessary", "recipient_carry_out_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2841
end cbed1eba6

-- Original draft: clause:sha256:40229c99390321a24d7d1a7d3c1c8853279b5f09dcf50ec4d0ebee0acecc400e
-- 7 U.S.C. § 18 (kernel_status=pass)
namespace ce81b9969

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

def rule : CanonicalRule := { modality := "O", actor := "review_any_order", action := "be_reviewable", object := "on_petition_of_any_party_aggrieved_thereby", conditions := ["actor_qualifier_of_the_commission_entered_hereunder", "condition_none_hearing_wasm_held", "condition_none_hearing_wasm_held_any_circuit", "locative_in", "locative_whichm_a_hearing_wasm_held_alt", "locative_whichm_the_appellee_ism_located_under_the_procedure_provided", "manner_united_states_court_of_appeals", "purpose_any_circuit", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2850 :
    readRule rule = ("O", "review_any_order",
      "be_reviewable", "on_petition_of_any_party_aggrieved_thereby",
      ["actor_qualifier_of_the_commission_entered_hereunder", "condition_none_hearing_wasm_held", "condition_none_hearing_wasm_held_any_circuit", "locative_in", "locative_whichm_a_hearing_wasm_held_alt", "locative_whichm_the_appellee_ism_located_under_the_procedure_provided", "manner_united_states_court_of_appeals", "purpose_any_circuit", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2850
end ce81b9969

-- Original draft: clause:sha256:7014d18505c06a6b1eeadab85c5f9fdc040676036a479abef156dc5e6770e479
-- 7 U.S.C. § 18 (kernel_status=pass)
namespace c4b1a4a27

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_commission_awarding_reparations", "condition_subject_toward_the_right_of_appeal_under_subsection_e_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2848 :
    readRule rule = ("O", "order",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_commission_awarding_reparations", "condition_subject_toward_the_right_of_appeal_under_subsection_e_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2848
end c4b1a4a27

-- Original draft: clause:sha256:74f7ec74a412ffb62b8b5edfc969ecd55005a15ad95bc2da7d182e32a1c013b3
-- 7 U.S.C. § 18 (kernel_status=pass)
namespace c30292d26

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

def rule : CanonicalRule := { modality := "F", actor := "appellee", action := "be_liable", object := "liable", conditions := ["locative_said_court", "purpose_costs"], exceptions := [], temporal := [] }

theorem shardTransport2852 :
    readRule rule = ("F", "appellee",
      "be_liable", "liable",
      ["locative_said_court", "purpose_costs"], [],
      []) := rfl

#print axioms shardTransport2852
end c30292d26

-- Original draft: clause:sha256:7815ebd54932c492c5fa747491eb4b522f0d87baba50cf78571e71eea34c4ad4
-- 7 U.S.C. § 18 (kernel_status=pass)
namespace c4d95a7da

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "potential_impact_of_such_actions", conditions := ["adjunct_resources_available", "cross_reference_this_chapter", "locative_federal_court", "recipient_reparations_system_established", "unclassified_prefix_in_developing_such_rules"], exceptions := [], temporal := [] }

theorem shardTransport2842 :
    readRule rule = ("O", "commission",
      "consider", "potential_impact_of_such_actions",
      ["adjunct_resources_available", "cross_reference_this_chapter", "locative_federal_court", "recipient_reparations_system_established", "unclassified_prefix_in_developing_such_rules"], [],
      []) := rfl

#print axioms shardTransport2842
end c4d95a7da

-- Original draft: clause:sha256:8e4c89fa531628008a4a23d7570ad91bac630839b071ddd849f776d5177b8199
-- 7 U.S.C. § 18 (kernel_status=pass)
namespace cc9df1a17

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_control_over_right", action := "promulgate", object := "such_rules_regulations_plus_orders", conditions := ["actor_qualifier_fc1f2014b4db", "object_qualifier_4f673dca55bb", "purpose_7f2cb779b41a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("P", "rules_plus_regulations_control_over_right",
      "promulgate", "such_rules_regulations_plus_orders",
      ["actor_qualifier_fc1f2014b4db", "object_qualifier_4f673dca55bb", "purpose_7f2cb779b41a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2843
end cc9df1a17

-- Original draft: clause:sha256:8ed8380b89829181c4dfa1a50215ca6f6433babb735e8668b6fb1129f3c1e7de
-- 7 U.S.C. § 18 (kernel_status=pass)
namespace ca444c7e4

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "file", object := "certified_copy_of_the_order_of_the_commission", conditions := ["actor_qualifier_8609e16caeb9", "actor_qualifier_96d3191c798e", "condition_6e7007b8ce64", "locative_6256858bedd5", "locative_7ec72e4a3c0b", "locative_a35dccea910d", "locative_a8da77b19028", "manner_bf133750bc35", "purpose_2cf941dd2afd", "purpose_a4585f5023c3", "purpose_e95b936345dc", "scope_77cabbc309c4", "temporal_aa3c27d4d0ec", "temporal_e4b83e7d60c8"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("P", "enforcement",
      "file", "certified_copy_of_the_order_of_the_commission",
      ["actor_qualifier_8609e16caeb9", "actor_qualifier_96d3191c798e", "condition_6e7007b8ce64", "locative_6256858bedd5", "locative_7ec72e4a3c0b", "locative_a35dccea910d", "locative_a8da77b19028", "manner_bf133750bc35", "purpose_2cf941dd2afd", "purpose_a4585f5023c3", "purpose_e95b936345dc", "scope_77cabbc309c4", "temporal_aa3c27d4d0ec", "temporal_e4b83e7d60c8"], [],
      []) := rfl

#print axioms shardTransport2845
end ca444c7e4

-- Original draft: clause:sha256:c01b9023d76e7f656b344786b931efbda6ba8c06c14ba89ffb68788c50e49bdc
-- 7 U.S.C. § 18 (kernel_status=pass)
namespace cd6526284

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "brought", conditions := ["condition_commission_permits_such_actions_pursuant", "condition_commission_permits_such_actions_pursuant_toward_a_final_fc861104", "cross_reference_this_subsection", "locative_behalf_of_such_person_alt_persons_plus_other_persons_similarly_situated", "locative_this_subsection", "manner_any_one_alt_more_persons_described", "manner_commission", "purpose_plus", "recipient_final_rule_issued", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2840 :
    readRule rule = ("P", "action",
      "be_brought", "brought",
      ["condition_commission_permits_such_actions_pursuant", "condition_commission_permits_such_actions_pursuant_toward_a_final_fc861104", "cross_reference_this_subsection", "locative_behalf_of_such_person_alt_persons_plus_other_persons_similarly_situated", "locative_this_subsection", "manner_any_one_alt_more_persons_described", "manner_commission", "purpose_plus", "recipient_final_rule_issued", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2840
end cd6526284

-- Original draft: clause:sha256:f496c1fdfebd971e1e70b692bd565354981c348e3bc56106bd0a10beb84017df
-- 7 U.S.C. § 18 (kernel_status=pass)
namespace cb4f7452d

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

def rule : CanonicalRule := { modality := "P", actor := "such_futures_commission_merchant", action := "be_required", object := "required", conditions := ["adjunct_execution_of_a_customer_order_plus_the_futures_73dd0507", "adjunct_floor_of_a_registered_entity_punitive_alt_exemplary_damages_equal", "adjunct_willful_plus_intentional_violation", "condition_any_action_arising", "condition_award_of_actual_damages_ism_made_against_a_14101f0a", "condition_cond_an_award_of_actual_damages_ism_made_against_a_floor_broker", "locative_connection", "locative_execution_of_an_order", "purpose_execution_of_the_customer_order_ism_held", "purpose_floor_broker_s_violation", "recipient_be_responsible_under", "recipient_none_more_thanm_two_times_the_amount_of_such_actual_damages", "recipient_satisfy_such_award_plus_b"], exceptions := [], temporal := [] }

theorem shardTransport2839 :
    readRule rule = ("P", "such_futures_commission_merchant",
      "be_required", "required",
      ["adjunct_execution_of_a_customer_order_plus_the_futures_73dd0507", "adjunct_floor_of_a_registered_entity_punitive_alt_exemplary_damages_equal", "adjunct_willful_plus_intentional_violation", "condition_any_action_arising", "condition_award_of_actual_damages_ism_made_against_a_14101f0a", "condition_cond_an_award_of_actual_damages_ism_made_against_a_floor_broker", "locative_connection", "locative_execution_of_an_order", "purpose_execution_of_the_customer_order_ism_held", "purpose_floor_broker_s_violation", "recipient_be_responsible_under", "recipient_none_more_thanm_two_times_the_amount_of_such_actual_damages", "recipient_satisfy_such_award_plus_b"], [],
      []) := rfl

#print axioms shardTransport2839
end cb4f7452d

-- Original draft: clause:sha256:fbb6089ec11cec05d6eaea132dbf0d1b1eb77dd14984f2adc3aea30c5601bcf1
-- 7 U.S.C. § 18 (kernel_status=pass)
namespace c99ef6e3e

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

def rule : CanonicalRule := { modality := "P", actor := "plus_orders", action := "prescribe", object := "alt_otherwisem_condition", conditions := ["adjunct_limitation_the_form_filing_plus_service_of_pleadings_40c0371e", "condition_any_plus_all_other_matters_governing_proceedings", "cross_reference_this_section", "locative_controversy_rights_of_appeal", "purpose_dismissal_of_any_claim_alt_counterclaim_hearings_including_6b2d5164", "recipient_amount"], exceptions := ["exception_despite_any_other_provision_of_law_such_rules_regulations"], temporal := ["before_the_commission"] }

theorem shardTransport2844 :
    readRule rule = ("P", "plus_orders",
      "prescribe", "alt_otherwisem_condition",
      ["adjunct_limitation_the_form_filing_plus_service_of_pleadings_40c0371e", "condition_any_plus_all_other_matters_governing_proceedings", "cross_reference_this_section", "locative_controversy_rights_of_appeal", "purpose_dismissal_of_any_claim_alt_counterclaim_hearings_including_6b2d5164", "recipient_amount"], ["exception_despite_any_other_provision_of_law_such_rules_regulations"],
      ["before_the_commission"]) := rfl

#print axioms shardTransport2844
end c99ef6e3e

-- Registration of usc:us:7:18 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec18
