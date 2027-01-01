-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1566a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:102f21f74cd8f37f4ae246f9c5052fb7bf3fe9d417e489a798537f53b293f1f5
-- 10 U.S.C. § 1566a (kernel_status=pass)
namespace ca3a4ee66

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_actions", conditions := ["actor_qualifier_457f8028088b", "cross_reference_185c5f616c9d", "cross_reference_d584447d2878", "locative_3e3fd9f10641", "recipient_6cfab6b05852", "scope_239994d3a586", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3288 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_actions",
      ["actor_qualifier_457f8028088b", "cross_reference_185c5f616c9d", "cross_reference_d584447d2878", "locative_3e3fd9f10641", "recipient_6cfab6b05852", "scope_239994d3a586", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3288
end ca3a4ee66

-- Original draft: clause:sha256:1c86135548d23243bcfc134fbbc2e43e658a1a7beb8b241f062db8f663948523
-- 10 U.S.C. § 1566a (kernel_status=pass)
namespace c8431bfb0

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

def rule : CanonicalRule := { modality := "O", actor := "any_office_so_designated", action := "discharge", object := "requirements", conditions := ["cross_reference_f", "manner_secretary_of_defense", "object_qualifier_of_this_section_under_the_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3290 :
    readRule rule = ("O", "any_office_so_designated",
      "discharge", "requirements",
      ["cross_reference_f", "manner_secretary_of_defense", "object_qualifier_of_this_section_under_the_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport3290
end c8431bfb0

-- Original draft: clause:sha256:511af04fa2ee5aeae95fbe91c4c1dc43dfc5e512cfd18c20fae776c8acf0c661
-- 10 U.S.C. § 1566a (kernel_status=pass)
namespace ca12c5188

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_relating", conditions := ["recipient_administration_of_the_requirements_of_this_section", "scope_1", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3291 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_relating",
      ["recipient_administration_of_the_requirements_of_this_section", "scope_1", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3291
end ca12c5188

-- Original draft: clause:sha256:6b83b7386b705dfb8be0b8d5281adc5bbbfaaea146aaaa46c6adf6ef326501a9
-- 10 U.S.C. § 1566a (kernel_status=pass)
namespace c79b18ef1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "committees", conditions := ["actor_qualifier_of_a_military_department", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives", "adjunct_installation", "adjunct_notice_of_any_decision", "manner_secretary", "recipient_close_a_voter_assistance_office_thatm_wasm_designated", "scope_2"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_this_paragraph"] }

theorem shardTransport3294 :
    readRule rule = ("O", "secretary",
      "provide", "committees",
      ["actor_qualifier_of_a_military_department", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives", "adjunct_installation", "adjunct_notice_of_any_decision", "manner_secretary", "recipient_close_a_voter_assistance_office_thatm_wasm_designated", "scope_2"], [],
      ["before_the_date_of_the_enactment_of_this_paragraph"]) := rfl

#print axioms shardTransport3294
end c79b18ef1

-- Original draft: clause:sha256:7acb4acd507ef3a2abbd886181f40fb18306d7d4ca4b4b75c6ff8d98c45debdc
-- 10 U.S.C. § 1566a (kernel_status=pass)
namespace c5fe5d44e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_implemented", object := "implemented", conditions := ["purpose_5603463df5f6", "purpose_92310e901d35", "purpose_9f325f9483de", "purpose_bdb9a208c309"], exceptions := [], temporal := [] }

theorem shardTransport3293 :
    readRule rule = ("O", "regulations",
      "be_implemented", "implemented",
      ["purpose_5603463df5f6", "purpose_92310e901d35", "purpose_9f325f9483de", "purpose_bdb9a208c309"], [],
      []) := rfl

#print axioms shardTransport3293
end c5fe5d44e

-- Original draft: clause:sha256:9a28c1a68f7d81d27a86dcaaac3f15fed2b82484489d33fdbc555b133f66a10d
-- 10 U.S.C. § 1566a (kernel_status=pass)
namespace cc626cdc1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretaries_of_the_military_departments", conditions := ["adjunct_military_installations_asm_voter_registration_agencies", "cross_reference_section_7_a_2", "purpose_all_purposes_of_such_act", "recipient_designate_offices", "scope_authority_toward_designate_voting_assistance_offices_asm_voter_56a3331e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3289 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretaries_of_the_military_departments",
      ["adjunct_military_installations_asm_voter_registration_agencies", "cross_reference_section_7_a_2", "purpose_all_purposes_of_such_act", "recipient_designate_offices", "scope_authority_toward_designate_voting_assistance_offices_asm_voter_56a3331e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3289
end cc626cdc1

-- Original draft: clause:sha256:c09754bbec84bf1c73a3215de6d8459cc5dc1d697d2730ee52c805bc8ccb31e6
-- 10 U.S.C. § 1566a (kernel_status=pass)
namespace ca264b3af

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretary", action := "ensure", object := "toward_the_maximum_extent_practicable_plus_consistent", conditions := ["actor_qualifier_of_defense", "adjunct_home_duty_station_of_the_covered_individual_3", "adjunct_military_necessity_thatm_the_assistance_provided", "condition_described", "condition_described_in_subsection_b_1", "cross_reference_a_ism_provided", "cross_reference_f", "locative_preparation", "locative_processing_of_the_covered_individual_upon_arrival_at_3f59504d", "locative_processing_of_the_covered_individual_upon_return", "locative_subsection_b_1", "locative_subsection_b_1_asm_part_of_the_administrative", "locative_subsection_b_2_asm_part_of_the_administrative_440a8671", "locative_subsection_b_3_asm_part_of_the_administrative", "locative_subsection_b_4_at_the_time_the_covered_individual_requests_such_assistance", "purpose_deployment", "recipient_covered_individual_described", "recipient_home_duty_station_of_the_covered_individual_alt_4", "scope_c", "scope_timing_of_provision_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport3287 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretary",
      "ensure", "toward_the_maximum_extent_practicable_plus_consistent",
      ["actor_qualifier_of_defense", "adjunct_home_duty_station_of_the_covered_individual_3", "adjunct_military_necessity_thatm_the_assistance_provided", "condition_described", "condition_described_in_subsection_b_1", "cross_reference_a_ism_provided", "cross_reference_f", "locative_preparation", "locative_processing_of_the_covered_individual_upon_arrival_at_3f59504d", "locative_processing_of_the_covered_individual_upon_return", "locative_subsection_b_1", "locative_subsection_b_1_asm_part_of_the_administrative", "locative_subsection_b_2_asm_part_of_the_administrative_440a8671", "locative_subsection_b_3_asm_part_of_the_administrative", "locative_subsection_b_4_at_the_time_the_covered_individual_requests_such_assistance", "purpose_deployment", "recipient_covered_individual_described", "recipient_home_duty_station_of_the_covered_individual_alt_4", "scope_c", "scope_timing_of_provision_of_assistance"], [],
      []) := rfl

#print axioms shardTransport3287
end ca264b3af

-- Registration of usc:us:10:1566a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1566a
