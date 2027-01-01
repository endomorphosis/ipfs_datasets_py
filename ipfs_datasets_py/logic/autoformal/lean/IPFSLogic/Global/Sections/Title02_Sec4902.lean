-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d133a438cb9c2daf3c751ea1ff6096fd4f2bd4f8faa9ae78c28a4f10d39bb9a
-- 2 U.S.C. § 4902 (kernel_status=pass)
namespace c021f4074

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

def rule : CanonicalRule := { modality := "O", actor := "speaker_plus_the_president_pro_tempore", action := "prescribe", object := "from_time", conditions := ["locative_provision_of_services_plus_the_protection_care_plus_2798708e", "recipient_time_regulations_governing_the_architect"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("O", "speaker_plus_the_president_pro_tempore",
      "prescribe", "from_time",
      ["locative_provision_of_services_plus_the_protection_care_plus_2798708e", "recipient_time_regulations_governing_the_architect"], [],
      []) := rfl

#print axioms shardTransport1726
end c021f4074

-- Original draft: clause:sha256:1a67d863b84e5aa5e0b56f25150f3865120e138269c97df0721937a49ef80069
-- 2 U.S.C. § 4902 (kernel_status=pass)
namespace c567dd2aa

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

def rule : CanonicalRule := { modality := "O", actor := "designation_employment", action := "be_designated", object := "john_w_mccormack_residential_page_school", conditions := ["actor_qualifier_of_services_under_supervision_plus_control_of_architect_30102683", "adjunct_real_property_acquired", "cross_reference_this_section", "recipient_congress_regulations_governing_architect_of_the_capitol_the_building_constructed", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("O", "designation_employment",
      "be_designated", "john_w_mccormack_residential_page_school",
      ["actor_qualifier_of_services_under_supervision_plus_control_of_architect_30102683", "adjunct_real_property_acquired", "cross_reference_this_section", "recipient_congress_regulations_governing_architect_of_the_capitol_the_building_constructed", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1723
end c567dd2aa

-- Original draft: clause:sha256:41b9f8d0254a531154f188dc220bf60544192dad1d3d94801042eb2fd9cf50a4
-- 2 U.S.C. § 4902 (kernel_status=pass)
namespace c8dfae1d5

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_capitol_grounds_provisions_applicable_upon_the_acquisition_on_behalf", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_united_states_of_all_real_property", "cross_reference_this_section", "object_qualifier_of_sections_1922_1961_1966_1967_plus_1969_0d1830f3", "recipient_5107_plus_5109_of_title_40", "recipient_provisions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("O", "united_states_capitol_grounds_provisions_applicable_upon_the_acquisition_on_behalf",
      "be_subject", "subject",
      ["actor_qualifier_of_the_united_states_of_all_real_property", "cross_reference_this_section", "object_qualifier_of_sections_1922_1961_1966_1967_plus_1969_0d1830f3", "recipient_5107_plus_5109_of_title_40", "recipient_provisions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1722
end c8dfae1d5

-- Original draft: clause:sha256:508dc98ceddfa9fbf406a59cd2c80177fb5a6aa928f0c0111cd9c564105ba6c7
-- 2 U.S.C. § 4902 (kernel_status=pass)
namespace ccf0d897f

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_approval", action := "prescribe", object := "regulations_governing_1_the_actual_use_plus_occupancy", conditions := ["actor_qualifier_of_the_speaker_plus_the_president_pro_tempore_such_officers_so_designated", "object_qualifier_of_the_john_w"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("O", "with_the_approval",
      "prescribe", "regulations_governing_1_the_actual_use_plus_occupancy",
      ["actor_qualifier_of_the_speaker_plus_the_president_pro_tempore_such_officers_so_designated", "object_qualifier_of_the_john_w"], [],
      []) := rfl

#print axioms shardTransport1727
end ccf0d897f

-- Original draft: clause:sha256:5615dc2e9c4ed1cb065fd67999431af486af27dc92f66aab49834b3d9db60b92
-- 2 U.S.C. § 4902 (kernel_status=pass)
namespace ccb35e36e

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

def rule : CanonicalRule := { modality := "O", actor := "condemnation_proceedings_any_proceeding", action := "be_conducted", object := "in_accordance_with_subchapter_iv", conditions := ["cross_reference_this_section", "object_qualifier_of_chapter_13_of_title_16_of_the_district_of_columbia_code", "purpose_condemnation_instituted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "condemnation_proceedings_any_proceeding",
      "be_conducted", "in_accordance_with_subchapter_iv",
      ["cross_reference_this_section", "object_qualifier_of_chapter_13_of_title_16_of_the_district_of_columbia_code", "purpose_condemnation_instituted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1718
end ccb35e36e

-- Original draft: clause:sha256:59484b1ec909a59095264074389492d9fcae68aac4a80025b1dd8a60e31f11bf
-- 2 U.S.C. § 4902 (kernel_status=pass)
namespace c908c0964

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "upon_the_request_of_the_architect_of_the_capitol", conditions := ["actor_coordination_any_real_property_owned_by_the_united_states_c3f01e60", "actor_qualifier_of_united_states_owned_property_despite_any_other_provision_of_law", "adjunct_behalf_of_the_united_states", "adjunct_joint_approval_of_the_senate_office_building_commission_a92b3fc2", "cross_reference_this_section", "object_qualifier_made", "recipient_jurisdiction_plus_control_of_the_architect_of_the_capitol", "scope_d"], exceptions := [], temporal := ["within_the_curblines_surrounding_the_real_property_acquired"] }

theorem shardTransport1719 :
    readRule rule = ("O", "transfer",
      "be_transferred", "upon_the_request_of_the_architect_of_the_capitol",
      ["actor_coordination_any_real_property_owned_by_the_united_states_c3f01e60", "actor_qualifier_of_united_states_owned_property_despite_any_other_provision_of_law", "adjunct_behalf_of_the_united_states", "adjunct_joint_approval_of_the_senate_office_building_commission_a92b3fc2", "cross_reference_this_section", "object_qualifier_made", "recipient_jurisdiction_plus_control_of_the_architect_of_the_capitol", "scope_d"], [],
      ["within_the_curblines_surrounding_the_real_property_acquired"]) := rfl

#print axioms shardTransport1719
end c908c0964

-- Original draft: clause:sha256:767ca9ef3a90e13b75c93408fdc29fa44bbc90942a3c3eb611b65358a5971c55
-- 2 U.S.C. § 4902 (kernel_status=pass)
namespace c9f01b555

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

def rule : CanonicalRule := { modality := "O", actor := "jointly", action := "appoint", object := "plus_fix_the_per_annum_gross_rates_of_pay", conditions := ["cross_reference_this_section", "locative_carrying_out_their_functions", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_such_additional_personnel", "recipient_assist_those_officers_plus_the_residence_superintendent_of_pages", "unclassified_prefix_in_addition_such_officers_subject_toward_the_approval_dfc744b6"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("O", "jointly",
      "appoint", "plus_fix_the_per_annum_gross_rates_of_pay",
      ["cross_reference_this_section", "locative_carrying_out_their_functions", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_such_additional_personnel", "recipient_assist_those_officers_plus_the_residence_superintendent_of_pages", "unclassified_prefix_in_addition_such_officers_subject_toward_the_approval_dfc744b6"], [],
      []) := rfl

#print axioms shardTransport1728
end c9f01b555

-- Original draft: clause:sha256:aa2ac07e39e67718b0df4669013485c42bd473e21d20e6941b4ef52382aa03a3
-- 2 U.S.C. § 4902 (kernel_status=pass)
namespace c0a981cc2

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

def rule : CanonicalRule := { modality := "O", actor := "employment", action := "be_under", object := "control_plus_supervision_of_the_architect_of_the_capitol", conditions := ["actor_coordination_care_maintenance_plus_use_for_whichm_appropriations_arem_made_by_congress", "actor_qualifier_of_all_services_other_thanm", "actor_qualifier_thatm_of_the_united_states_capitol_police_necessary_for_its_protection"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("O", "employment",
      "be_under", "control_plus_supervision_of_the_architect_of_the_capitol",
      ["actor_coordination_care_maintenance_plus_use_for_whichm_appropriations_arem_made_by_congress", "actor_qualifier_of_all_services_other_thanm", "actor_qualifier_thatm_of_the_united_states_capitol_police_necessary_for_its_protection"], [],
      []) := rfl

#print axioms shardTransport1724
end c0a981cc2

-- Original draft: clause:sha256:b3707586568cb9a51130a9924154eeda767af7731bfaebecdc83e8e04eec7b61
-- 2 U.S.C. § 4902 (kernel_status=pass)
namespace cbd5c0d1b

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_approved", object := "jointly", conditions := ["actor_coordination_under_the_joint_direction_plus_supervision_of_the_a53103a4", "actor_qualifier_of_property_in_district_of_columbia_the_architect_of_the_capitol", "adjunct_behalf_of_the_united_states", "adjunct_such_real_property", "locative_district_of_columbia_including_all_alleys_plus_parts_of_alleys_plus_streets", "locative_vicinity_of_the_united_states_capitol_grounds_asm", "manner_purchase_condemnation_transfer_alt_otherwisem_such_publicly_alt_privately_owned_real_property", "manner_senate_office_building_commission_plus_the_house_office_building_commission", "manner_this_section_a_suitable_dormitory_plus_classroom_facilities_complex", "purpose_pages_of_the_senate_the_house_of_representatives_6b8ce277", "purpose_purpose_of_constructing", "recipient_acquire", "scope_b"], exceptions := [], temporal := ["within_the_curblines_surrounding_such_real_property_located"] }

theorem shardTransport1717 :
    readRule rule = ("P", "acquisition",
      "be_approved", "jointly",
      ["actor_coordination_under_the_joint_direction_plus_supervision_of_the_a53103a4", "actor_qualifier_of_property_in_district_of_columbia_the_architect_of_the_capitol", "adjunct_behalf_of_the_united_states", "adjunct_such_real_property", "locative_district_of_columbia_including_all_alleys_plus_parts_of_alleys_plus_streets", "locative_vicinity_of_the_united_states_capitol_grounds_asm", "manner_purchase_condemnation_transfer_alt_otherwisem_such_publicly_alt_privately_owned_real_property", "manner_senate_office_building_commission_plus_the_house_office_building_commission", "manner_this_section_a_suitable_dormitory_plus_classroom_facilities_complex", "purpose_pages_of_the_senate_the_house_of_representatives_6b8ce277", "purpose_purpose_of_constructing", "recipient_acquire", "scope_b"], [],
      ["within_the_curblines_surrounding_such_real_property_located"]) := rfl

#print axioms shardTransport1717
end cbd5c0d1b

-- Original draft: clause:sha256:bff0fc21196b35029af66a7e94306bb404334b4217d600114fc573fea07b37c2
-- 2 U.S.C. § 4902 (kernel_status=pass)
namespace cc4f01ff6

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

def rule : CanonicalRule := { modality := "O", actor := "such_supervision_plus_control", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_the_speaker_plus_the_president_pro_tempore", "recipient_joint_approval_plus_direction"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "such_supervision_plus_control",
      "be_subject", "subject",
      ["object_qualifier_of_the_speaker_plus_the_president_pro_tempore", "recipient_joint_approval_plus_direction"], [],
      []) := rfl

#print axioms shardTransport1725
end cc4f01ff6

-- Original draft: clause:sha256:c4fc71115ac285f48144cdffcb5682e5f456d5cbf960ddb035741abdb99d0ba2
-- 2 U.S.C. § 4902 (kernel_status=pass)
namespace cb07e8ba0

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

def rule : CanonicalRule := { modality := "O", actor := "alley_plus_street_closures_by_mayor", action := "be_closed", object := "plus_vacated", conditions := ["actor_qualifier_of_the_district_of_columbia_despite_any_other_d76fd935", "adjunct_behalf_of_the_united_states", "adjunct_joint_approval_of_the_senate_office_building_commission_a92b3fc2", "cross_reference_this_section", "manner_any_request_therefor_made", "manner_architect_of_the_capitol", "manner_mayor_of_the_district_of_columbia", "scope_e"], exceptions := [], temporal := ["within_the_curblines_surrounding_the_real_property_acquired"] }

theorem shardTransport1720 :
    readRule rule = ("O", "alley_plus_street_closures_by_mayor",
      "be_closed", "plus_vacated",
      ["actor_qualifier_of_the_district_of_columbia_despite_any_other_d76fd935", "adjunct_behalf_of_the_united_states", "adjunct_joint_approval_of_the_senate_office_building_commission_a92b3fc2", "cross_reference_this_section", "manner_any_request_therefor_made", "manner_architect_of_the_capitol", "manner_mayor_of_the_district_of_columbia", "scope_e"], [],
      ["within_the_curblines_surrounding_the_real_property_acquired"]) := rfl

#print axioms shardTransport1720
end cb07e8ba0

-- Registration of usc:us:2:4902 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4902
