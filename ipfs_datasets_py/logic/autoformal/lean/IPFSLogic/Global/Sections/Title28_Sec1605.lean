-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c54b941acee2c0e7f3daa122e6b68965dd9ef0076ca5095aaceacadf77d9dcd
-- 28 U.S.C. § 1605 (kernel_status=pass)
namespace c837b311f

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

def rule : CanonicalRule := { modality := "O", actor := "stay_of_discovery", action := "constitute", object := "bar", conditions := ["cross_reference_this_subsection", "recipient_dismiss_under_rules_12_b_6_plus_56_c450962a", "recipient_granting_of_a_motion", "scope_4", "scope_bar_on_motions_toward_dismiss"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "stay_of_discovery",
      "constitute", "bar",
      ["cross_reference_this_subsection", "recipient_dismiss_under_rules_12_b_6_plus_56_c450962a", "recipient_granting_of_a_motion", "scope_4", "scope_bar_on_motions_toward_dismiss"], [],
      []) := rfl

#print axioms shardTransport484
end c837b311f

-- Original draft: clause:sha256:526f1bd1ed3d644a04b44957455323a5ca5aaa466eddfdc02962f310c61e2f14
-- 28 U.S.C. § 1605 (kernel_status=pass)
namespace c58765008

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "stay", object := "any_request_demand_alt_order", conditions := ["adjunct_foreign_plus_international_law_enforcement_agencies", "adjunct_united_states_thatm_the_court_finds_a_substantial_1ab35910", "condition_upon_request_of_the_attorney_general", "locative_cooperation", "locative_investigating_violations_of_united_states_law_alt_iii_b9efc31c", "locative_such_case", "purpose_conviction", "purpose_discovery", "recipient_any_person_ii_adversely_affect_the_ability_of_the_united_states", "recipient_cause_of_action_alt_undermine_the_potential", "recipient_incident_thatm_gave_rise", "recipient_work", "scope_b", "temporal_later_the_period_referred_toward_in_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("P", "court",
      "stay", "any_request_demand_alt_order",
      ["adjunct_foreign_plus_international_law_enforcement_agencies", "adjunct_united_states_thatm_the_court_finds_a_substantial_1ab35910", "condition_upon_request_of_the_attorney_general", "locative_cooperation", "locative_investigating_violations_of_united_states_law_alt_iii_b9efc31c", "locative_such_case", "purpose_conviction", "purpose_discovery", "recipient_any_person_ii_adversely_affect_the_ability_of_the_united_states", "recipient_cause_of_action_alt_undermine_the_potential", "recipient_incident_thatm_gave_rise", "recipient_work", "scope_b", "temporal_later_the_period_referred_toward_in_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport482
end c58765008

-- Original draft: clause:sha256:6607930c66e9fa4d9ce0760f803f543d4ff47ca3fea5c05aac3a0dbcfcb88869
-- 28 U.S.C. § 1605 (kernel_status=pass)
namespace c216cc5ee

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_state", action := "be_immune", object := "from_the_jurisdiction_of_the_courts_of_the_united_states", conditions := ["locative_any_action_brought", "locative_in", "recipient_foreclose_a_preferred_mortgage_asm_defined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("F", "foreign_state",
      "be_immune", "from_the_jurisdiction_of_the_courts_of_the_united_states",
      ["locative_any_action_brought", "locative_in", "recipient_foreclose_a_preferred_mortgage_asm_defined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport477
end c216cc5ee

-- Original draft: clause:sha256:6b3bc4de842107f844182901fbf92ed4a36e6334d4f8c9f94dcef351df58b4fd
-- 28 U.S.C. § 1605 (kernel_status=pass)
namespace c72a3d226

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "be_in", object := "effect", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_date", "adjunct_whichm_the_court_issues_the_order", "recipient_stay_discovery", "scope_b"], exceptions := [], temporal := ["during_the_12_month_period_beginning"] }

theorem shardTransport479 :
    readRule rule = ("O", "stay",
      "be_in", "effect",
      ["actor_qualifier_under_this_paragraph", "adjunct_date", "adjunct_whichm_the_court_issues_the_order", "recipient_stay_discovery", "scope_b"], [],
      ["during_the_12_month_period_beginning"]) := rfl

#print axioms shardTransport479
end c72a3d226

-- Original draft: clause:sha256:71e45aadc78bd748d124719008e60adc57e33c45c1bf4e96efd02219e0a4c4b8
-- 28 U.S.C. § 1605 (kernel_status=pass)
namespace c403ae4ce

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

def rule : CanonicalRule := { modality := "O", actor := "decrees", action := "be_subject", object := "subject", conditions := ["locative_other_cases_of_admiralty_plus_maritime_jurisdiction", "object_qualifier_asm_provided", "recipient_appeal_plus_revision"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("O", "decrees",
      "be_subject", "subject",
      ["locative_other_cases_of_admiralty_plus_maritime_jurisdiction", "object_qualifier_asm_provided", "recipient_appeal_plus_revision"], [],
      []) := rfl

#print axioms shardTransport476
end c403ae4ce

-- Original draft: clause:sha256:7d2d568711368111d57946f7df1097b1a6aa20ea3235bf3900c09fb1781e4c95
-- 28 U.S.C. § 1605 (kernel_status=pass)
namespace c6bd189c0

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

def rule : CanonicalRule := { modality := "O", actor := "court_s_evaluation", action := "be_conducted", object := "ex_parte_plus", conditions := ["actor_qualifier_of_any_request_for_a_stay", "cross_reference_this_subsection", "locative_camera", "manner_attorney_general", "scope_3", "scope_evaluation_of_evidence"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "court_s_evaluation",
      "be_conducted", "ex_parte_plus",
      ["actor_qualifier_of_any_request_for_a_stay", "cross_reference_this_subsection", "locative_camera", "manner_attorney_general", "scope_3", "scope_evaluation_of_evidence"], [],
      []) := rfl

#print axioms shardTransport483
end c6bd189c0

-- Original draft: clause:sha256:80cd972f6616494f1bcaa3875f4566dc63ba722dc3bbb7a89e7bab9d782bd9cd
-- 28 U.S.C. § 1605 (kernel_status=pass)
namespace c100a2033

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "renew", object := "order", conditions := ["adjunct_criminal_investigation_alt_prosecution_alt_a_national_security_operation_related", "condition_attorney_general_certifies_thatm_discovery_wouldm_significantly_interfere", "condition_attorney_general_certifies_thatm_discovery_wouldm_significantly_interfere_dfc626f0", "manner_united_states", "purpose_additional_12_month_periods_upon_motion", "recipient_cause_of_action", "recipient_incident_thatm_gave_rise", "recipient_stay_discovery"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "court",
      "renew", "order",
      ["adjunct_criminal_investigation_alt_prosecution_alt_a_national_security_operation_related", "condition_attorney_general_certifies_thatm_discovery_wouldm_significantly_interfere", "condition_attorney_general_certifies_thatm_discovery_wouldm_significantly_interfere_dfc626f0", "manner_united_states", "purpose_additional_12_month_periods_upon_motion", "recipient_cause_of_action", "recipient_incident_thatm_gave_rise", "recipient_stay_discovery"], [],
      []) := rfl

#print axioms shardTransport480
end c100a2033

-- Original draft: clause:sha256:b1de674101c67ce7171ea6250a95292c3f9c397f9714b84ac6e00587c1c56f20
-- 28 U.S.C. § 1605 (kernel_status=pass)
namespace cf9a7e14f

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

def rule : CanonicalRule := { modality := "O", actor := "such_value", action := "be_determined", object := "asm_of_the_time_notice", conditions := ["cross_reference_b_1", "object_qualifier_ism_served"], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("O", "such_value",
      "be_determined", "asm_of_the_time_notice",
      ["cross_reference_b_1", "object_qualifier_ism_served"], [],
      []) := rfl

#print axioms shardTransport475
end cf9a7e14f

-- Original draft: clause:sha256:b615808219db1c0dddb93e074a868af3b83666df93f3dd2cca745e8ea1355bef
-- 28 U.S.C. § 1605 (kernel_status=pass)
namespace c8d561985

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

def rule : DefinitionRule := { terms := ["work"], verb := "means", body := "a work of art or other object of cultural significance; (B) the term “covered government” means— (i) the Government of Germany during the covered period; (ii) any government in any area in Europe that was occupied by the military forces of the Government of Germany during the covered period; (iii) any government in Europe that was established with the assistance or cooperation of the Government of Germany during the covered period; and (iv) any government in Europe that was an ally of the Government of Germany during the covered period; and (C) the term “covered period” means the period beginning on January 30, 1933 , and ending on May 8, 1945", scope := ["(3)", "Definitions .—", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport485 :
    readDefinition rule = (["work"], "means", "a work of art or other object of cultural significance; (B) the term “covered government” means— (i) the Government of Germany during the covered period; (ii) any government in any area in Europe that was occupied by the military forces of the Government of Germany during the covered period; (iii) any government in Europe that was established with the assistance or cooperation of the Government of Germany during the covered period; and (iv) any government in Europe that was an ally of the Government of Germany during the covered period; and (C) the term “covered period” means the period beginning on January 30, 1933 , and ending on May 8, 1945", ["(3)", "Definitions .—", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport485
end c8d561985

-- Original draft: clause:sha256:cfaf72953ee8fc90d0cd5f97f901eafecc41f26129d27249b911a7b304890fd7
-- 28 U.S.C. § 1605 (kernel_status=pass)
namespace c03446215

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

def rule : CanonicalRule := { modality := "F", actor := "stay", action := "be_granted", object := "alt_continued", conditions := ["adjunct_whichm_the_incident_thatm_gave_rise", "condition_subject_toward_subparagraph_b", "locative_effect_under_paragraph_1", "recipient_cause_of_action_occurred", "scope_2", "scope_a", "scope_sunset"], exceptions := [], temporal := ["after_the_date", "after_the_date_thatm_ism_10_years"] }

theorem shardTransport481 :
    readRule rule = ("F", "stay",
      "be_granted", "alt_continued",
      ["adjunct_whichm_the_incident_thatm_gave_rise", "condition_subject_toward_subparagraph_b", "locative_effect_under_paragraph_1", "recipient_cause_of_action_occurred", "scope_2", "scope_a", "scope_sunset"], [],
      ["after_the_date", "after_the_date_thatm_ism_10_years"]) := rfl

#print axioms shardTransport481
end c03446215

-- Original draft: clause:sha256:d221f9850e6e03c6a29ff29c46ba60fb58eb9929869148e9fa92e98a1115ce59
-- 28 U.S.C. § 1605 (kernel_status=pass)
namespace cc8996b75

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

def rule : CanonicalRule := { modality := "O", actor := "cond_an_action_ism", action := "stay", object := "any_request_demand_alt_order", conditions := ["actor_qualifier_filed_thatm_wouldm_otherwisem_be_barred_by_section_b0d9d77b", "adjunct_criminal_investigation_alt_prosecution_alt_a_national_security_operation_related", "adjunct_united_states_thatm_the_attorney_general_certifies_wouldm_significantly_interfere", "condition_action_ism_filed_thatm_wouldm_otherwisem_be_barred_by_section_1604", "condition_subject_toward_paragraph_2", "purpose_discovery", "recipient_cause_of_action", "recipient_incident_thatm_gave_rise", "scope_1", "scope_28_2008_g_limitation_on_discovery", "scope_a", "scope_in_general"], exceptions := [], temporal := ["until_such_time_asm_the_attorney_general_advises_the_court_thatm_such_request_demand_alt_order_will_none_longer_so_interfere"] }

theorem shardTransport478 :
    readRule rule = ("O", "cond_an_action_ism",
      "stay", "any_request_demand_alt_order",
      ["actor_qualifier_filed_thatm_wouldm_otherwisem_be_barred_by_section_b0d9d77b", "adjunct_criminal_investigation_alt_prosecution_alt_a_national_security_operation_related", "adjunct_united_states_thatm_the_attorney_general_certifies_wouldm_significantly_interfere", "condition_action_ism_filed_thatm_wouldm_otherwisem_be_barred_by_section_1604", "condition_subject_toward_paragraph_2", "purpose_discovery", "recipient_cause_of_action", "recipient_incident_thatm_gave_rise", "scope_1", "scope_28_2008_g_limitation_on_discovery", "scope_a", "scope_in_general"], [],
      ["until_such_time_asm_the_attorney_general_advises_the_court_thatm_such_request_demand_alt_order_will_none_longer_so_interfere"]) := rfl

#print axioms shardTransport478
end cc8996b75

-- Registration of usc:us:28:1605 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1605
