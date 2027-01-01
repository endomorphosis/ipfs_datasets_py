-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1075
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a50e6c65be63d82b381dad17614249cb2d801f8b314e5947a6414db09bb2f85
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace c67255950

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_requirements_applicable_toward_services_non_specifically_addressed", action := "be_established", object := "established", conditions := ["actor_qualifier_set_forth_in_paragraph_1", "locative_table", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "cost_sharing_requirements_applicable_toward_services_non_specifically_addressed",
      "be_established", "established",
      ["actor_qualifier_set_forth_in_paragraph_1", "locative_table", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport617
end c67255950

-- Original draft: clause:sha256:14611bf31971496674b960a7b7601d36e512e8d3f50059c07b118acbbe8ef6b5
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace c28036cdd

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_beneficiaries", action := "havem", object := "restrictions", conditions := ["adjunct_freedom_of_choice_of_the_beneficiary", "adjunct_respect", "recipient_health_care_providers", "unclassified_prefix_under_tricare_select"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("F", "eligible_beneficiaries",
      "havem", "restrictions",
      ["adjunct_freedom_of_choice_of_the_beneficiary", "adjunct_respect", "recipient_health_care_providers", "unclassified_prefix_under_tricare_select"], [],
      []) := rfl

#print axioms shardTransport612
end c28036cdd

-- Original draft: clause:sha256:207f58829343a0c42a8be0ead6c364ed0210c59e483f34c95e9aec3cc7a7a20e
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace c219c6463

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

def rule : CanonicalRule := { modality := "O", actor := "such_enrollment_fee", action := "be_amount", object := "150", conditions := ["purpose_family", "purpose_individual_plus_300"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("O", "such_enrollment_fee",
      "be_amount", "150",
      ["purpose_family", "purpose_individual_plus_300"], [],
      []) := rfl

#print axioms shardTransport619
end c219c6463

-- Original draft: clause:sha256:260c3de4b6e4e90a6da3da025b33085a0a5cf8660c92095f392f21419855540c
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace c4f8d59c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "catastrophic_cap_amount", conditions := ["locative_retired_category_whomarker_arem_enrolled", "locative_subsection_c_2_b", "locative_tricare_select", "manner_paragraph_3", "purpose_beneficiaries_described", "recipient_be_3_500", "scope_2", "scope_for_the_calendar_year_for_whichm_the_secretary_9a40ea84"], exceptions := ["exception_such_beneficiaries_covered"], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "secretary",
      "adjust", "catastrophic_cap_amount",
      ["locative_retired_category_whomarker_arem_enrolled", "locative_subsection_c_2_b", "locative_tricare_select", "manner_paragraph_3", "purpose_beneficiaries_described", "recipient_be_3_500", "scope_2", "scope_for_the_calendar_year_for_whichm_the_secretary_9a40ea84"], ["exception_such_beneficiaries_covered"],
      []) := rfl

#print axioms shardTransport620
end c4f8d59c5

-- Original draft: clause:sha256:2729eee4372b0a43b1442fe1d932fb877cf7e3bf0e61037ab0025fd90eb2dbc9
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace c6232c34c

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

def rule : CanonicalRule := { modality := "O", actor := "beneficiaries", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_c_1_enrolled_in_tricare_select", "manner_amounts_plus_percentages_under_the_following_table", "purpose_subsequent_years_tricare_select_active_duty_family_member_a44314c5", "recipient_cost_sharing_requirements", "scope_1", "scope_cost_sharing_amounts_for_certain_beneficiaries", "scope_d"], exceptions := [], temporal := ["during_calendar_year_2018_plus_asm_such_amounts_arem_adjusted_under_paragraph_2"] }

theorem shardTransport615 :
    readRule rule = ("O", "beneficiaries",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_c_1_enrolled_in_tricare_select", "manner_amounts_plus_percentages_under_the_following_table", "purpose_subsequent_years_tricare_select_active_duty_family_member_a44314c5", "recipient_cost_sharing_requirements", "scope_1", "scope_cost_sharing_amounts_for_certain_beneficiaries", "scope_d"], [],
      ["during_calendar_year_2018_plus_asm_such_amounts_arem_adjusted_under_paragraph_2"]) := rfl

#print axioms shardTransport615
end c6232c34c

-- Original draft: clause:sha256:2cd1b55025c0764d643fd81ce6fbaedb64773452e6b2863948a5f841cd5e9fac
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace c5dbf45eb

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_amount_above_such_multiple", action := "be_carried", object := "over", conditions := ["actor_qualifier_of_1", "adjunct_the_amount_of_the_increase", "condition_aggregate_amount_of_increases_carried_over_under_this_676f16ef", "condition_aggregate_amount_of_increases_carried_over_under_this_clause", "purpose_subsequent_year_alt_years_plus_made", "purpose_year_ism_1_alt_more", "recipient_plus_accumulated"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "remaining_amount_above_such_multiple",
      "be_carried", "over",
      ["actor_qualifier_of_1", "adjunct_the_amount_of_the_increase", "condition_aggregate_amount_of_increases_carried_over_under_this_676f16ef", "condition_aggregate_amount_of_increases_carried_over_under_this_clause", "purpose_subsequent_year_alt_years_plus_made", "purpose_year_ism_1_alt_more", "recipient_plus_accumulated"], [],
      []) := rfl

#print axioms shardTransport616
end c5dbf45eb

-- Original draft: clause:sha256:429df055068404639e407370b5e43e43e701fe97ea93464b5d740f7c99a80a49
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace c8d51d2dc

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_requirements_under_tricare_select_arem_asm_follows_1", action := "be_calculated", object := "pursuant", conditions := ["adjunct_alt", "adjunct_respect", "locative_active_duty_family_member_category_alt_the_retired_category", "locative_uniformed_services", "manner_reason_of_being_a_dependent_of_such_a_6f167de9", "manner_reason_of_being_a_member_alt_former_member_82cbe6fe", "recipient_beneficiaries", "recipient_subsection_d_1", "scope_c", "scope_cost_sharing_requirements"], exceptions := [], temporal := ["after_january_1_2018_alt"] }

theorem shardTransport614 :
    readRule rule = ("O", "cost_sharing_requirements_under_tricare_select_arem_asm_follows_1",
      "be_calculated", "pursuant",
      ["adjunct_alt", "adjunct_respect", "locative_active_duty_family_member_category_alt_the_retired_category", "locative_uniformed_services", "manner_reason_of_being_a_dependent_of_such_a_6f167de9", "manner_reason_of_being_a_member_alt_former_member_82cbe6fe", "recipient_beneficiaries", "recipient_subsection_d_1", "scope_c", "scope_cost_sharing_requirements"], [],
      ["after_january_1_2018_alt"]) := rfl

#print axioms shardTransport614
end c8d51d2dc

-- Original draft: clause:sha256:4ba2ec940950311fffbc84acf609165035922ecd041315219ddca2db37ed97e0
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace c8646b663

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2018_the_secretary", action := "establish", object := "self_managed_preferred_provider_network_option_under_the_tricare_program", conditions := ["actor_qualifier_of_defense", "scope_1", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "non_later_thanm_january_1_2018_the_secretary",
      "establish", "self_managed_preferred_provider_network_option_under_the_tricare_program",
      ["actor_qualifier_of_defense", "scope_1", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport610
end c8646b663

-- Original draft: clause:sha256:6d45c47b32c3337c3bf2eda0b73aea8e4a831002b82d8ff339eab2da6984e38c
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace c853b4875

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

def rule : ConstitutiveRule := { preamble := "A beneficiary enrolled in TRICARE for Life", verb := "is subject to", complement := "cost-sharing requirements pursuant to and calculated as if the beneficiary were enrolled in TRICARE Standard as if TRICARE Standard were still being carried out by the Secretary", scope := ["(f)", "Other Exceptions to Cost-sharing Requirements .—", "(1)"], crossRefs := [] }

theorem shardTransport622 :
    readConstitutive rule = ("A beneficiary enrolled in TRICARE for Life", "is subject to", "cost-sharing requirements pursuant to and calculated as if the beneficiary were enrolled in TRICARE Standard as if TRICARE Standard were still being carried out by the Secretary", ["(f)", "Other Exceptions to Cost-sharing Requirements .—", "(1)"], []) := rfl

#print axioms shardTransport622
end c853b4875

-- Original draft: clause:sha256:a65e1749709d9c4d5e0c53ea48274d85b673d05004ea15b293afc8a5d0039abd
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace cd087a51f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "system_of_multiple_networks_of_providers_under_tricare_select", conditions := ["locative_same_geographic_area_alt_areas", "scope_1", "scope_authority_for_multiple_networks_in_the_same_geographic_area", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("P", "secretary",
      "establish", "system_of_multiple_networks_of_providers_under_tricare_select",
      ["locative_same_geographic_area_alt_areas", "scope_1", "scope_authority_for_multiple_networks_in_the_same_geographic_area", "scope_h"], [],
      []) := rfl

#print axioms shardTransport625
end cd087a51f

-- Original draft: clause:sha256:b43f0514f4b83c42ce165c80c8c56f007fc581687055be022531c1a57c33e0a6
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace ce526342b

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_with_other_provisions", action := "waive", object := "cost_sharing_requirements", conditions := ["actor_qualifier_0eb14a2e5c9e", "condition_9982424edcde", "locative_c6af6c54912e", "manner_60a7f3e0e0d8", "purpose_0b29a1c88306", "recipient_6881019895ad", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("P", "consistent_with_other_provisions",
      "waive", "cost_sharing_requirements",
      ["actor_qualifier_0eb14a2e5c9e", "condition_9982424edcde", "locative_c6af6c54912e", "manner_60a7f3e0e0d8", "purpose_0b29a1c88306", "recipient_6881019895ad", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport623
end ce526342b

-- Original draft: clause:sha256:c15e16ec93f7a37dad9cec71f582f17b036ad858c62e76e179a8ec554dc135ec
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace c1420d8b3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1_2020_the_comptroller_general", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_of_the_united_states", "adjunct_armed_services_of_the_house_of_representatives_plus_56e169ad", "purpose_covered_beneficiaries_hasm_changed_since_the_enactment_of_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "non_later_thanm_february_1_2020_the_comptroller_general",
      "submit", "toward_the_committees",
      ["actor_qualifier_of_the_united_states", "adjunct_armed_services_of_the_house_of_representatives_plus_56e169ad", "purpose_covered_beneficiaries_hasm_changed_since_the_enactment_of_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport621
end c1420d8b3

-- Original draft: clause:sha256:ca9aef79a9dfa608c2689bf43c40398322599a6da1b4941f454f69d1ee1f4e12
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace c81f2bb5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "tricare_select", conditions := ["locative_all_areas", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("O", "secretary",
      "establish", "tricare_select",
      ["locative_all_areas", "scope_2"], [],
      []) := rfl

#print axioms shardTransport611
end c81f2bb5a

-- Original draft: clause:sha256:cc9fa64df39bea7e3e6976fe72512091b01021a07ee1fa911e276944d7abfea0
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace ca0ba1cf1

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

def rule : CanonicalRule := { modality := "O", actor := "1", action := "establish", object := "annual_enrollment_fee", conditions := ["actor_coordination_plus_in_accordance_with_subsection_d_2_the_secretary", "condition_paragraph_4", "locative_retired_category_whomarker_enroll", "locative_subsection_c_2_b", "locative_tricare_select", "manner_paragraph_3", "purpose_beneficiaries_described", "scope_e", "scope_exceptions_toward_certain_cost_sharing_amounts_for_certain_4e6b6812"], exceptions := ["exception_such_beneficiaries_covered"], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "1",
      "establish", "annual_enrollment_fee",
      ["actor_coordination_plus_in_accordance_with_subsection_d_2_the_secretary", "condition_paragraph_4", "locative_retired_category_whomarker_enroll", "locative_subsection_c_2_b", "locative_tricare_select", "manner_paragraph_3", "purpose_beneficiaries_described", "scope_e", "scope_exceptions_toward_certain_cost_sharing_amounts_for_certain_4e6b6812"], ["exception_such_beneficiaries_covered"],
      []) := rfl

#print axioms shardTransport618
end ca0ba1cf1

-- Original draft: clause:sha256:d08408f2c65dd97405ab31cf925ef4c61e9fd17fae7790d81d67b555163ca7cb
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace c151f2464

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_five_years", "purpose_fiscal_year_2024", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"] }

theorem shardTransport624 :
    readRule rule = ("O", "this_paragraph",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_five_years", "purpose_fiscal_year_2024", "scope_b"], [],
      ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"]) := rfl

#print axioms shardTransport624
end c151f2464

-- Original draft: clause:sha256:e674aa15f68a33ae3323f3ada472acc91a0d3e03bc72ab84b0b79e0be1ca3f99
-- 10 U.S.C. § 1075 (kernel_status=pass)
namespace c17d1b9a1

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

def rule : CanonicalRule := { modality := "O", actor := "covered_beneficiary", action := "enroll", object := "in_such_option_under", conditions := ["actor_qualifier_whomarker_elects_toward_participate_in_tricare_select", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "covered_beneficiary",
      "enroll", "in_such_option_under",
      ["actor_qualifier_whomarker_elects_toward_participate_in_tricare_select", "scope_2"], [],
      []) := rfl

#print axioms shardTransport613
end c17d1b9a1

-- Registration of usc:us:10:1075 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1075
