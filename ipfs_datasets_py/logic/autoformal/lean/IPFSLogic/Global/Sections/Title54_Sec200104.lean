-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a344010482d7774ef58727d83555218e8387123470805090ddb49e521f7caa8
-- 54 U.S.C. § 200104 (kernel_status=pass)
namespace c87aef0cc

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

def rule : CanonicalRule := { modality := "P", actor := "council_members_appointed", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_under_paragraph_1", "recipient_share_the_management_plus_operational_costs_of_the_council", "scope_5", "scope_funding"], exceptions := ["exception_despite_section_708_of_title_vii_of_division_4c0f941a"], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("P", "council_members_appointed",
      "enter", "into_agreements",
      ["actor_qualifier_under_paragraph_1", "recipient_share_the_management_plus_operational_costs_of_the_council", "scope_5", "scope_funding"], ["exception_despite_section_708_of_title_vii_of_division_4c0f941a"],
      []) := rfl

#print axioms shardTransport496
end c87aef0cc

-- Original draft: clause:sha256:3ab54f3cf52f01d4ee51ff27a61a98b4e6aee4e4abfb8fd34c7f914c79c10ce0
-- 54 U.S.C. § 200104 (kernel_status=pass)
namespace cb78f6a56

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invite", object := "participation", conditions := ["adjunct_environmental_quality", "adjunct_representatives_of_the_following_a_the_council", "locative_council_s_meetings_alt_other_activities", "scope_2", "scope_additional_participants", "unclassified_prefix_in_addition_toward_the_members_of_the_council_appointed_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("P", "secretary",
      "invite", "participation",
      ["adjunct_environmental_quality", "adjunct_representatives_of_the_following_a_the_council", "locative_council_s_meetings_alt_other_activities", "scope_2", "scope_additional_participants", "unclassified_prefix_in_addition_toward_the_members_of_the_council_appointed_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport493
end cb78f6a56

-- Original draft: clause:sha256:7381d78055837bba3925d5cc003495a06b601ec94dda1d1dd43b67bc5b22cb0d
-- 54 U.S.C. § 200104 (kernel_status=pass)
namespace c0aec817e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "interagency_council", conditions := ["adjunct_outdoor_recreation", "recipient_be_known_asm_the_federal_interagency_council", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "secretary",
      "establish", "interagency_council",
      ["adjunct_outdoor_recreation", "recipient_be_known_asm_the_federal_interagency_council", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport492
end c0aec817e

-- Original draft: clause:sha256:b3a534876eb02a85f3e2dd14ce5d0eea182368cf814ae2a0114ffa8a7f08ebc5
-- 54 U.S.C. § 200104 (kernel_status=pass)
namespace cfd4ddaac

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

def rule : CanonicalRule := { modality := "O", actor := "leadership", action := "rotate", object := "2_years_among_the_council_members_appointed_under_paragraph_1", conditions := ["actor_qualifier_e82758bca36d", "adjunct_e61e3da668da", "locative_9ae2036d42f3", "manner_ed53ddd6bfaa", "object_qualifier_5529cabf9ec9", "object_qualifier_7175517a370b", "object_quantifier_66a424a9a958", "scope_cbe3b52ccdb4", "scope_f2130d50f11f"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("O", "leadership",
      "rotate", "2_years_among_the_council_members_appointed_under_paragraph_1",
      ["actor_qualifier_e82758bca36d", "adjunct_e61e3da668da", "locative_9ae2036d42f3", "manner_ed53ddd6bfaa", "object_qualifier_5529cabf9ec9", "object_qualifier_7175517a370b", "object_quantifier_66a424a9a958", "scope_cbe3b52ccdb4", "scope_f2130d50f11f"], [],
      []) := rfl

#print axioms shardTransport495
end cfd4ddaac

-- Original draft: clause:sha256:cfdc1604849a92b8039570528352e9b9036ba9f84eb107c637c199d0c0350d87
-- 54 U.S.C. § 200104 (kernel_status=pass)
namespace c0cf5060a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_ensure", conditions := ["locative_council_s_meetings_alt_other_activities", "object_qualifier_thatm_states_arem_invited_plus_represented", "scope_3", "scope_state_coordination", "unclassified_prefix_in_determining_additional_participants_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "secretary",
      "seek", "toward_ensure",
      ["locative_council_s_meetings_alt_other_activities", "object_qualifier_thatm_states_arem_invited_plus_represented", "scope_3", "scope_state_coordination", "unclassified_prefix_in_determining_additional_participants_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport494
end c0cf5060a

-- Original draft: clause:sha256:d687b88e665ad2465ee429837d4a4ce901bb91a2df7b21eef9942b5fcf9b6270
-- 54 U.S.C. § 200104 (kernel_status=pass)
namespace cc434631f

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "meet", object := "asm_frequently", conditions := ["adjunct_federal_recreational_lands_plus_waters_5_research_activities_2606307e", "adjunct_federal_recreational_lands_plus_waters_including_funds_made_available", "adjunct_implementation_of_the_federal_lands_recreation_enhancement_act_107a0d05", "adjunct_issues_related", "adjunct_modern_communication_devices_7_the_improvement_of_access", "cross_reference_section_40804_b_7", "locative_disruptions", "locative_manner_thatm_ensures_the_recreation_related_information_ism_easily_accessible", "manner_federal_land_plus_water_management_agencies", "object_qualifier_asm_appropriate", "purpose_purposes_of_coordinating", "recipient_alt_closures_of_federal_recreational_lands_plus_waters_3_investments_relating", "recipient_enhancing_outdoor_recreation_opportunities_plus_9_any_other_50ab5e06", "recipient_facilitate_collaborative_management_of_outdoor_recreation_plus_c", "recipient_federal_recreational_lands_plus_waters_plus_8_the_a3455be3", "recipient_outdoor_recreation", "recipient_outdoor_recreation_including_1_recreation_programs_plus_management_7be89eb2", "recipient_promote_outdoor_recreation_b", "recipient_provide_additional_resources_relating", "recipient_public_health_emergencies_alt_other_emergencies_including_those_thatm_result", "recipient_public_of_recreation_related_information", "scope_c", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "council",
      "meet", "asm_frequently",
      ["adjunct_federal_recreational_lands_plus_waters_5_research_activities_2606307e", "adjunct_federal_recreational_lands_plus_waters_including_funds_made_available", "adjunct_implementation_of_the_federal_lands_recreation_enhancement_act_107a0d05", "adjunct_issues_related", "adjunct_modern_communication_devices_7_the_improvement_of_access", "cross_reference_section_40804_b_7", "locative_disruptions", "locative_manner_thatm_ensures_the_recreation_related_information_ism_easily_accessible", "manner_federal_land_plus_water_management_agencies", "object_qualifier_asm_appropriate", "purpose_purposes_of_coordinating", "recipient_alt_closures_of_federal_recreational_lands_plus_waters_3_investments_relating", "recipient_enhancing_outdoor_recreation_opportunities_plus_9_any_other_50ab5e06", "recipient_facilitate_collaborative_management_of_outdoor_recreation_plus_c", "recipient_federal_recreational_lands_plus_waters_plus_8_the_a3455be3", "recipient_outdoor_recreation", "recipient_outdoor_recreation_including_1_recreation_programs_plus_management_7be89eb2", "recipient_promote_outdoor_recreation_b", "recipient_provide_additional_resources_relating", "recipient_public_health_emergencies_alt_other_emergencies_including_those_thatm_result", "recipient_public_of_recreation_related_information", "scope_c", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport497
end cc434631f

-- Registration of usc:us:54:200104 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200104
