-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d0c0891fb83c82d77c5f222ff51359c4293ebe0532e0d43315a79d9c4aae5d6
-- 22 U.S.C. § 9904 (kernel_status=pass)
namespace c63b7b4b8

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

def rule : CanonicalRule := { modality := "P", actor := "membership_the_president", action := "appoint", object := "toward_the_group_senior_officials", conditions := ["adjunct_united_states_agency", "locative_developing_countries", "locative_trade_capacity_building_plus_related_assistance_efforts", "purpose_international_development_the_department_of_agriculture_the_department_61fb846f", "purpose_plus_any_such_other_relevant_executive_branch_department_ad4d0882", "recipient_be_substantially_involved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7533 :
    readRule rule = ("P", "membership_the_president",
      "appoint", "toward_the_group_senior_officials",
      ["adjunct_united_states_agency", "locative_developing_countries", "locative_trade_capacity_building_plus_related_assistance_efforts", "purpose_international_development_the_department_of_agriculture_the_department_61fb846f", "purpose_plus_any_such_other_relevant_executive_branch_department_ad4d0882", "recipient_be_substantially_involved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7533
end c63b7b4b8

-- Original draft: clause:sha256:30e1600e133995e99c2c55b62adee41fdfe9f2a81bbe18f813edf497182371b9
-- 22 U.S.C. § 9904 (kernel_status=pass)
namespace ca0f7cb66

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

def rule : CanonicalRule := { modality := "O", actor := "economic_diplomacy_action_group_1_establishment_the_president", action := "establish", object := "interagency_coordinating_committee", conditions := ["recipient_be_known_asm_the_economic_diplomacy_action_group", "recipient_coordinate_plus_carry_out_the_purposes_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7531 :
    readRule rule = ("O", "economic_diplomacy_action_group_1_establishment_the_president",
      "establish", "interagency_coordinating_committee",
      ["recipient_be_known_asm_the_economic_diplomacy_action_group", "recipient_coordinate_plus_carry_out_the_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7531
end ca0f7cb66

-- Original draft: clause:sha256:41c9994faf292d55d7f0179004240fdd77535de4d963723a9cbfbd21dd9f4951
-- 22 U.S.C. § 9904 (kernel_status=pass)
namespace c67ab74c6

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "joint_strategic_plan", conditions := ["actor_qualifier_of_joint_strategic_plan_the_group", "purpose_all_united_states_capacity_building_plus_technical_assistance_programs", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7534 :
    readRule rule = ("O", "development",
      "develop", "joint_strategic_plan",
      ["actor_qualifier_of_joint_strategic_plan_the_group", "purpose_all_united_states_capacity_building_plus_technical_assistance_programs", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7534
end c67ab74c6

-- Original draft: clause:sha256:4bf988331c5b3eb1c0d85a0895ea68bcd390bce2e657a12bb773fc2262ddab44
-- 22 U.S.C. § 9904 (kernel_status=pass)
namespace cbc06023f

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

def rule : CanonicalRule := { modality := "P", actor := "chair_plus_vice_chairs", action := "appoint", object := "representatives", conditions := ["actor_qualifier_of_the_group", "adjunct_select_non_profit_organizations", "adjunct_trade_capacity_building_efforts", "condition_such_representatives_canm_demonstrate_both_a_presence", "condition_such_representatives_canm_demonstrate_both_a_presence_in_775715d4", "discourse_also", "locative_developing_countries", "locative_plus_relevant_operational_alt_programmatic_experience", "recipient_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport7536 :
    readRule rule = ("P", "chair_plus_vice_chairs",
      "appoint", "representatives",
      ["actor_qualifier_of_the_group", "adjunct_select_non_profit_organizations", "adjunct_trade_capacity_building_efforts", "condition_such_representatives_canm_demonstrate_both_a_presence", "condition_such_representatives_canm_demonstrate_both_a_presence_in_775715d4", "discourse_also", "locative_developing_countries", "locative_plus_relevant_operational_alt_programmatic_experience", "recipient_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport7536
end cbc06023f

-- Original draft: clause:sha256:4d97e886ba6909fdc19fc6320e4fb88924153dccea1dfb4773753ba2d9a038e0
-- 22 U.S.C. § 9904 (kernel_status=pass)
namespace c2744667a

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries_plus_the_united_states_trade_representative", action := "delegate", object := "responsibilities", conditions := ["cross_reference_this_chapter", "recipient_appropriate_senior_senate_confirmed_officials"], exceptions := [], temporal := [] }

theorem shardTransport7532 :
    readRule rule = ("P", "secretaries_plus_the_united_states_trade_representative",
      "delegate", "responsibilities",
      ["cross_reference_this_chapter", "recipient_appropriate_senior_senate_confirmed_officials"], [],
      []) := rfl

#print axioms shardTransport7532
end c2744667a

-- Original draft: clause:sha256:54bfb32715b1299ed3addb7956882fbeeb12e8548154e2e450cf760cf8cd5039
-- 22 U.S.C. § 9904 (kernel_status=pass)
namespace cbcc94840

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "havem", object := "primary_responsibility", conditions := ["actor_coordination_secretary_of_the_treasury_plus_the_united_states_trade_representative", "condition_in_general_the_secretary_of_state_in_consultation_f8d6691f", "locative_supporting_united_states_economic_plus_business_interests_abroad", "purpose_coordinating_a_whole_of_government_effort", "recipient_expand_united_states_efforts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7528 :
    readRule rule = ("O", "secretary_of_commerce",
      "havem", "primary_responsibility",
      ["actor_coordination_secretary_of_the_treasury_plus_the_united_states_trade_representative", "condition_in_general_the_secretary_of_state_in_consultation_f8d6691f", "locative_supporting_united_states_economic_plus_business_interests_abroad", "purpose_coordinating_a_whole_of_government_effort", "recipient_expand_united_states_efforts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7528
end cbcc94840

-- Original draft: clause:sha256:64328a953a11269f1c554d3c9e42bdebdfa195fcb11e713bdf17a9f023eabe20
-- 22 U.S.C. § 9904 (kernel_status=pass)
namespace cbfdfaef3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "responsibilities", conditions := ["cross_reference_this_chapter", "recipient_senior_senate_confirmed_department_of_state_official"], exceptions := [], temporal := [] }

theorem shardTransport7529 :
    readRule rule = ("P", "secretary",
      "delegate", "responsibilities",
      ["cross_reference_this_chapter", "recipient_senior_senate_confirmed_department_of_state_official"], [],
      []) := rfl

#print axioms shardTransport7529
end cbfdfaef3

-- Original draft: clause:sha256:668dc6b4713b01ce920e15589774beeb8a74d1da18367101082228e604c0f394
-- 22 U.S.C. § 9904 (kernel_status=pass)
namespace c4581c711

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

def rule : CanonicalRule := { modality := "O", actor := "diplomacy_trade_expansion_advisory_committee_1_establishment", action := "establish", object := "trade_expansion_advisory_committee", conditions := ["actor_qualifier_of_teac_the_chair_plus_vice_chairs_of_072ea447", "adjunct_direct_plus_relevant_operational_experience", "adjunct_plus_exporting", "adjunct_priorities", "adjunct_selected_representatives_of_the_united_states_private_sector_44559625", "locative_developing_countries_asm_appropriate", "locative_importing", "purpose_trade_expansion_initiatives", "recipient_provide_comment_plus_advice", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7535 :
    readRule rule = ("O", "diplomacy_trade_expansion_advisory_committee_1_establishment",
      "establish", "trade_expansion_advisory_committee",
      ["actor_qualifier_of_teac_the_chair_plus_vice_chairs_of_072ea447", "adjunct_direct_plus_relevant_operational_experience", "adjunct_plus_exporting", "adjunct_priorities", "adjunct_selected_representatives_of_the_united_states_private_sector_44559625", "locative_developing_countries_asm_appropriate", "locative_importing", "purpose_trade_expansion_initiatives", "recipient_provide_comment_plus_advice", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7535
end c4581c711

-- Original draft: clause:sha256:885631d764fcea17becbf30c943fe8248e955a3dc7a4a46c747198d919016814
-- 22 U.S.C. § 9904 (kernel_status=pass)
namespace cac813a07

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_planning_advice_the_trade_expansion_advisory_committee", action := "advise", object := "chair_plus_vice_chairs_of_the_group", conditions := ["adjunct_respect", "adjunct_ways_thatm_embassies_canm_better_support_the_united_4103f4eb", "locative_advancing_the_overall_mission_plus_goals_of_united_states_national_security", "locative_soliciting_private_sector_advice_b", "recipient_implementation_of_strategic_planning_plus_c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7537 :
    readRule rule = ("O", "strategic_planning_advice_the_trade_expansion_advisory_committee",
      "advise", "chair_plus_vice_chairs_of_the_group",
      ["adjunct_respect", "adjunct_ways_thatm_embassies_canm_better_support_the_united_4103f4eb", "locative_advancing_the_overall_mission_plus_goals_of_united_states_national_security", "locative_soliciting_private_sector_advice_b", "recipient_implementation_of_strategic_planning_plus_c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7537
end cac813a07

-- Original draft: clause:sha256:ddc036d74effe6ca216fbfb21150062346c14a28ff45b4a8a80c61a6feadd8a4
-- 22 U.S.C. § 9904 (kernel_status=pass)
namespace c38d92acd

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Secretary", verb := "shall", items := ["(1) chair the interagency coordinating committee established under subsection (c)", "(2) develop and implement the joint strategic plan required under subsection (c)(4) for all United States trade-related and trade capacity building and related technical assistance programs, in consultation with the coordinating committee established under subsection (c)", "(3) advise the Federal departments and agencies designated by the President to participate in the interagency coordinating committee under this section in identifying the most needed and effective ways for United States diplomatic and consular posts and the departments and agencies that staff such posts to support the expansion of United States trade relations with host governments", "(4) consult with the private sector in the development of government-wide trade expansion efforts, including establishing a point of contact and lead office within the Department of State to receive private-sector recommendations and comments concerning trade capacity assistance, coordination, consultations, and country-specific issues", "(5) consult with the Office of Management and Budget regarding the administrative and human resources needs that may be required to implement the provisions of this chapter", "(6) brief Congress on trade capacity building programs and make recommendations, as appropriate, to Congress for improvements in trade capacity building efforts"], scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport7530 :
    readEnumerated rule = ("Responsibilities The Secretary", "shall", ["(1) chair the interagency coordinating committee established under subsection (c)", "(2) develop and implement the joint strategic plan required under subsection (c)(4) for all United States trade-related and trade capacity building and related technical assistance programs, in consultation with the coordinating committee established under subsection (c)", "(3) advise the Federal departments and agencies designated by the President to participate in the interagency coordinating committee under this section in identifying the most needed and effective ways for United States diplomatic and consular posts and the departments and agencies that staff such posts to support the expansion of United States trade relations with host governments", "(4) consult with the private sector in the development of government-wide trade expansion efforts, including establishing a point of contact and lead office within the Department of State to receive private-sector recommendations and comments concerning trade capacity assistance, coordination, consultations, and country-specific issues", "(5) consult with the Office of Management and Budget regarding the administrative and human resources needs that may be required to implement the provisions of this chapter", "(6) brief Congress on trade capacity building programs and make recommendations, as appropriate, to Congress for improvements in trade capacity building efforts"], ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport7530
end c38d92acd

-- Registration of usc:us:22:9904 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9904
