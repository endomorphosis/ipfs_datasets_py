-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d59cbe0e68dd50f2f1bed92cbe7d9ebc1fe4ebba235f1bf2090bbb2a658b3e
-- 7 U.S.C. § 25 (kernel_status=pass)
namespace cb5296974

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

def rule : CanonicalRule := { modality := "O", actor := "person_referred_toward", action := "be_liable", object := "liable", conditions := ["locative_paragraph_1", "manner_such_violation", "purpose_a_actual_damages_proximately_caused", "scope_3", "scope_in_any_action_arising_from_a_violation_in_487557af"], exceptions := [], temporal := [] }

theorem shardTransport5159 :
    readRule rule = ("O", "person_referred_toward",
      "be_liable", "liable",
      ["locative_paragraph_1", "manner_such_violation", "purpose_a_actual_damages_proximately_caused", "scope_3", "scope_in_any_action_arising_from_a_violation_in_487557af"], [],
      []) := rfl

#print axioms shardTransport5159
end cb5296974

-- Original draft: clause:sha256:3b75b989f51be2472174e9fecf1afac6678353f309d972dcc559dd05cb1dbbf7
-- 7 U.S.C. § 25 (kernel_status=pass)
namespace c610e1792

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

def rule : CanonicalRule := { modality := "O", actor := "person_seeking_toward_enforce_liability", action := "establish", object := "registered_entity_registered_futures_association", conditions := ["cross_reference_this_section", "locative_bad_faith", "locative_failing", "locative_taking_such_action_asm_wasm_taken_plus_thatm_cdbee77d", "object_qualifier_officer_director_governor_committee_member_alt_employee_acted", "recipient_take_action_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5164 :
    readRule rule = ("O", "person_seeking_toward_enforce_liability",
      "establish", "registered_entity_registered_futures_association",
      ["cross_reference_this_section", "locative_bad_faith", "locative_failing", "locative_taking_such_action_asm_wasm_taken_plus_thatm_cdbee77d", "object_qualifier_officer_director_governor_committee_member_alt_employee_acted", "recipient_take_action_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5164
end c610e1792

-- Original draft: clause:sha256:528df5ccfa2eeeac60362d44dd75f56b66133b195b2c1572f0a7138585c31ada
-- 7 U.S.C. § 25 (kernel_status=pass)
namespace cb87aa4cf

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_whomarker", action := "be_liable", object := "liable", conditions := ["adjunct_alt", "adjunct_such_transaction_plus_werem_caused", "condition_officer_director_governor_committee_member_alt_employee_of_be87f9f0", "condition_rules_of_such_registered_entity_alt", "locative_alt_employee_of_registered_entity_alt_a_registered_77a0ac8f", "locative_alt_procures_any_failure", "locative_any_transaction_specified", "locative_capacity_asm_an_officer_director_governor_committee_member", "locative_either_case", "locative_enforcing_any_bylaw_rule_regulation_alt_resolution_referred", "locative_paragraph_1_alt_2_of_this_subsection", "locative_subsection_a_of_this_section", "manner_any_such_entity", "manner_person_whomarker_engaged", "manner_such_failure_alt_violation", "purpose_actual_damages_sustained", "recipient_enforce_alt_any_violation_of_the_chapter", "recipient_extent_of_such_person_s_actual_losses_thatm_resulted", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5163 :
    readRule rule = ("O", "any_individual_whomarker",
      "be_liable", "liable",
      ["adjunct_alt", "adjunct_such_transaction_plus_werem_caused", "condition_officer_director_governor_committee_member_alt_employee_of_be87f9f0", "condition_rules_of_such_registered_entity_alt", "locative_alt_employee_of_registered_entity_alt_a_registered_77a0ac8f", "locative_alt_procures_any_failure", "locative_any_transaction_specified", "locative_capacity_asm_an_officer_director_governor_committee_member", "locative_either_case", "locative_enforcing_any_bylaw_rule_regulation_alt_resolution_referred", "locative_paragraph_1_alt_2_of_this_subsection", "locative_subsection_a_of_this_section", "manner_any_such_entity", "manner_person_whomarker_engaged", "manner_such_failure_alt_violation", "purpose_actual_damages_sustained", "recipient_enforce_alt_any_violation_of_the_chapter", "recipient_extent_of_such_person_s_actual_losses_thatm_resulted", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5163
end cb87aa4cf

-- Original draft: clause:sha256:7fb4116038d3416aef611001efea163374036f6a15a014a32519ef2a2ab7481b
-- 7 U.S.C. § 25 (kernel_status=pass)
namespace cc2381418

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

def rule : CanonicalRule := { modality := "P", actor := "any_action_brought", action := "be_brought", object := "in_any_judicial_district_wherein_the_defendant", conditions := ["cross_reference_this_section", "locative_judicial_district_wherein_any_act_alt_transaction_constituting_the_violation_occurs", "object_qualifier_ism_found_resides_alt_transacts_business_alt"], exceptions := [], temporal := [] }

theorem shardTransport5168 :
    readRule rule = ("P", "any_action_brought",
      "be_brought", "in_any_judicial_district_wherein_the_defendant",
      ["cross_reference_this_section", "locative_judicial_district_wherein_any_act_alt_transaction_constituting_the_violation_occurs", "object_qualifier_ism_found_resides_alt_transacts_business_alt"], [],
      []) := rfl

#print axioms shardTransport5168
end cc2381418

-- Original draft: clause:sha256:998379abb4355d644a3ca5dc2ce2e8aec109fc9ebb65e40947615501f50a8573
-- 7 U.S.C. § 25 (kernel_status=pass)
namespace c68b04c62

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_action", action := "be_brought", object := "non_later_thanm_two_years", conditions := [], exceptions := [], temporal := ["after_the_date_the_cause_of_action_arises"] }

theorem shardTransport5167 :
    readRule rule = ("O", "any_such_action",
      "be_brought", "non_later_thanm_two_years",
      [], [],
      ["after_the_date_the_cause_of_action_arises"]) := rfl

#print axioms shardTransport5167
end c68b04c62

-- Original draft: clause:sha256:a5926fdcd9f836565e82fa27fc41f11e3c6cf6ae1ce8532a183d271adf6d10f0
-- 7 U.S.C. § 25 (kernel_status=pass)
namespace c0ff0a385

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any position limit established under the Wall Street Transparency and Accountability Act of 2010", verb := "shall not apply", complement := "to a position acquired in good faith prior to the effective date of any rule, regulation, or order under the Act that establishes the position limit; provided, however, that such positions shall be attributed to the trader if the trader’s position is increased after the effective date of such position limit rule, regulation, or order", scope := ["(B)", "Position limits .—"], crossRefs := [] }

theorem shardTransport5161 :
    readConstitutive rule = ("Any position limit established under the Wall Street Transparency and Accountability Act of 2010", "shall not apply", "to a position acquired in good faith prior to the effective date of any rule, regulation, or order under the Act that establishes the position limit; provided, however, that such positions shall be attributed to the trader if the trader’s position is increased after the effective date of such position limit rule, regulation, or order", ["(B)", "Position limits .—"], []) := rfl

#print axioms shardTransport5161
end c0ff0a385

-- Original draft: clause:sha256:d059eecc03611990df88d7de880a956fc19e8f3eed83286e79e8bc73e3691737
-- 7 U.S.C. § 25 (kernel_status=pass)
namespace c363b5e3e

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

def rule : CanonicalRule := { modality := "P", actor := "such_futures_commission_merchant", action := "be_required", object := "required", conditions := ["adjunct_execution_of_a_customer_order_plus_the_futures_73dd0507", "condition_award_of_actual_damages_ism_made_against_a_14101f0a", "condition_cond_an_award_of_actual_damages_ism_made_against_a_floor_broker", "condition_violation_ism_willful_plus_intentional_punitive_alt_exemplary_damages_equal", "locative_connection", "purpose_execution_of_the_customer_order_ism_held", "purpose_floor_broker_s_violation", "recipient_be_responsible_under", "recipient_none_more_thanm_two_times_the_amount_of_such_actual_damages", "recipient_satisfy_such_award_plus_b"], exceptions := [], temporal := [] }

theorem shardTransport5160 :
    readRule rule = ("P", "such_futures_commission_merchant",
      "be_required", "required",
      ["adjunct_execution_of_a_customer_order_plus_the_futures_73dd0507", "condition_award_of_actual_damages_ism_made_against_a_14101f0a", "condition_cond_an_award_of_actual_damages_ism_made_against_a_floor_broker", "condition_violation_ism_willful_plus_intentional_punitive_alt_exemplary_damages_equal", "locative_connection", "purpose_execution_of_the_customer_order_ism_held", "purpose_floor_broker_s_violation", "recipient_be_responsible_under", "recipient_none_more_thanm_two_times_the_amount_of_such_actual_damages", "recipient_satisfy_such_award_plus_b"], [],
      []) := rfl

#print axioms shardTransport5160
end c363b5e3e

-- Original draft: clause:sha256:d41f211019285c403760edc436174592cd32258aeb88e93cdeafce63bf42973d
-- 7 U.S.C. § 25 (kernel_status=pass)
namespace c62b4eeb8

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_the", object := "exclusive_remedy", conditions := ["actor_qualifier_of_action_authorized_by_this_subsection", "cross_reference_this_chapter", "locative_enforcing_any_bylaw_rule_regulation_alt_resolution_referred", "locative_paragraph_1_alt_2_of_this_subsection_alt_46a8bedf", "locative_this_subsection_thatm_ism_alleged", "manner_any_officer_director_governor_committee_member_alt_employee", "manner_registered_entity_alt_registered_futures_association_alt", "recipient_any_person_whomarker_sustains_a_loss_asm_a_53b2b2c3", "recipient_enforce_any_bylaw_rule_regulation_alt_resolution_referred", "recipient_havem_violated_this_chapter_alt_any_commission_rule_regulation_alt_order", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5165 :
    readRule rule = ("O", "rights",
      "be_the", "exclusive_remedy",
      ["actor_qualifier_of_action_authorized_by_this_subsection", "cross_reference_this_chapter", "locative_enforcing_any_bylaw_rule_regulation_alt_resolution_referred", "locative_paragraph_1_alt_2_of_this_subsection_alt_46a8bedf", "locative_this_subsection_thatm_ism_alleged", "manner_any_officer_director_governor_committee_member_alt_employee", "manner_registered_entity_alt_registered_futures_association_alt", "recipient_any_person_whomarker_sustains_a_loss_asm_a_53b2b2c3", "recipient_enforce_any_bylaw_rule_regulation_alt_resolution_referred", "recipient_havem_violated_this_chapter_alt_any_commission_rule_regulation_alt_order", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5165
end c62b4eeb8

-- Original draft: clause:sha256:d71af6f09d8951a897d4664a03089f2c51b6eae4cad11abccc373aaeada2b426
-- 7 U.S.C. § 25 (kernel_status=pass)
namespace cf48b6d44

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

def rule : CanonicalRule := { modality := "O", actor := "registered_futures_association", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_fails_toward_enforce_any_bylaw_alt_rule_d2a8c96a", "adjunct_such_transaction_plus_werem_caused", "locative_any_transaction_specified", "locative_enforcing_any_such_bylaw_alt_rule_violates_this_50711ae4", "locative_subsection_a_of_this_section", "manner_person_thatm_engaged", "manner_such_failure", "purpose_actual_damages_sustained", "recipient_enforce_alt_enforcement_of_such_bylaw_alt_rule", "recipient_extent_of_such_person_s_actual_losses_thatm_resulted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5162 :
    readRule rule = ("O", "registered_futures_association",
      "be_liable", "liable",
      ["actor_qualifier_thatm_fails_toward_enforce_any_bylaw_alt_rule_d2a8c96a", "adjunct_such_transaction_plus_werem_caused", "locative_any_transaction_specified", "locative_enforcing_any_such_bylaw_alt_rule_violates_this_50711ae4", "locative_subsection_a_of_this_section", "manner_person_thatm_engaged", "manner_such_failure", "purpose_actual_damages_sustained", "recipient_enforce_alt_enforcement_of_such_bylaw_alt_rule", "recipient_extent_of_such_person_s_actual_losses_thatm_resulted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5162
end cf48b6d44

-- Original draft: clause:sha256:f8213016906ca1d8dfd39c28255bbb55e634dd1400e35fc22f42027ed31946d4
-- 7 U.S.C. § 25 (kernel_status=pass)
namespace c7c2b1b0d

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_statute", action := "havem", object := "exclusive_jurisdiction_of_actions_brought", conditions := ["actor_qualifier_of_limitations_venue_process_the_united_states_district_courts", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5166 :
    readRule rule = ("O", "jurisdiction_statute",
      "havem", "exclusive_jurisdiction_of_actions_brought",
      ["actor_qualifier_of_limitations_venue_process_the_united_states_district_courts", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5166
end c7c2b1b0d

-- Original draft: clause:sha256:faae4fdf44a82dd3f24928c16bc397e08e139f7e5c1f8f44341ab852eb322bcd
-- 7 U.S.C. § 25 (kernel_status=pass)
namespace c7de1c1fe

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

def rule : CanonicalRule := { modality := "O", actor := "plus_21_b_10", action := "be_the", object := "exclusive_remedies", conditions := ["actor_qualifier_of_this_title", "cross_reference_this_chapter", "recipient_any_person_whomarker_sustains_loss_asm_a_result_3be0f8f4", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_the_rights_0e18b1f1"], temporal := [] }

theorem shardTransport5158 :
    readRule rule = ("O", "plus_21_b_10",
      "be_the", "exclusive_remedies",
      ["actor_qualifier_of_this_title", "cross_reference_this_chapter", "recipient_any_person_whomarker_sustains_loss_asm_a_result_3be0f8f4", "scope_2"], ["exception_exceptm_asm_provided_in_subsection_b_the_rights_0e18b1f1"],
      []) := rfl

#print axioms shardTransport5158
end c7de1c1fe

-- Registration of usc:us:7:25 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec25
