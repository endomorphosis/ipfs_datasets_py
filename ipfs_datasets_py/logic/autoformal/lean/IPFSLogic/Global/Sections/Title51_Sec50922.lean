-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f12e3c895f04a827a29df1bbd5bcb3e2d590159042cc5892fc04988f74227b
-- 51 U.S.C. § 50922 (kernel_status=pass)
namespace cce929d98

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

def rule : CanonicalRule := { modality := "P", actor := "starting_3_years_later_the_date", action := "issue", object := "final_regulations_changing_the_definition_of_suborbital_rocket", conditions := ["actor_qualifier_of_enactment_of_the_commercial_space_launch_amendments_21eea44e", "cross_reference_this_chapter", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("P", "starting_3_years_later_the_date",
      "issue", "final_regulations_changing_the_definition_of_suborbital_rocket",
      ["actor_qualifier_of_enactment_of_the_commercial_space_launch_amendments_21eea44e", "cross_reference_this_chapter", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1357
end cce929d98

-- Original draft: clause:sha256:45665c249a5a29007af0412720fcd15d0598db5aa1c0e0f7292a08f84912825c
-- 51 U.S.C. § 50922 (kernel_status=pass)
namespace c347225c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_evolving_nature", conditions := ["object_qualifier_of_the_commercial_space_launch_industry", "unclassified_prefix_in_making_thatm_determination"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_evolving_nature",
      ["object_qualifier_of_the_commercial_space_launch_industry", "unclassified_prefix_in_making_thatm_determination"], [],
      []) := rfl

#print axioms shardTransport1358
end c347225c4

-- Original draft: clause:sha256:4c36bd89a99f51fc1158615ec7408936fa13c8e8cad2255c31c04a21353b2588
-- 51 U.S.C. § 50922 (kernel_status=pass)
namespace c3cf4c127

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidelines_alt_advisory_circulars", conditions := ["recipient_guide_the_implementation_of_thatm_act", "scope_2", "unclassified_prefix_asm_soon_asm_practicable_later_the_date_of_b4fe6805"], exceptions := [], temporal := ["until_regulations_arem_issued"] }

theorem shardTransport1360 :
    readRule rule = ("O", "secretary",
      "issue", "guidelines_alt_advisory_circulars",
      ["recipient_guide_the_implementation_of_thatm_act", "scope_2", "unclassified_prefix_asm_soon_asm_practicable_later_the_date_of_b4fe6805"], [],
      ["until_regulations_arem_issued"]) := rfl

#print axioms shardTransport1360
end c3cf4c127

-- Original draft: clause:sha256:6dd306859673865c277354fade4ed5b16ac62655b6d128b167dfd7ab5fcca401
-- 51 U.S.C. § 50922 (kernel_status=pass)
namespace c2783b2a6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_such_date", action := "issue", object := "final_regulations", conditions := ["actor_qualifier_of_enactment_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "non_later_thanm_18_months_later_such_date",
      "issue", "final_regulations",
      ["actor_qualifier_of_enactment_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1356
end c2783b2a6

-- Original draft: clause:sha256:79a0cd348859904d4fdaffd8fae18a9f51a7532640ed6a106e8f091958e1fed1
-- 51 U.S.C. § 50922 (kernel_status=pass)
namespace ca7762cb7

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

def rule : CanonicalRule := { modality := "F", actor := "licenses", action := "be_issued", object := "starting_three_years", conditions := ["adjunct_board_alt_permits", "adjunct_human_beings", "locative_subsection_c_havem_beenm_issued", "purpose_launch_alt_reentry_of_launch_vehicles_alt_reentry_vehicles", "scope_3"], exceptions := ["exception_despite_paragraphs_1_plus_2", "exception_final_regulations_described", "exception_final_regulations_described_in_subsection_c_havem_beenm_issued"], temporal := ["after_the_date_of_enactment_of_the_commercial_space_launch_amendments_act_of_2004"] }

theorem shardTransport1361 :
    readRule rule = ("F", "licenses",
      "be_issued", "starting_three_years",
      ["adjunct_board_alt_permits", "adjunct_human_beings", "locative_subsection_c_havem_beenm_issued", "purpose_launch_alt_reentry_of_launch_vehicles_alt_reentry_vehicles", "scope_3"], ["exception_despite_paragraphs_1_plus_2", "exception_final_regulations_described", "exception_final_regulations_described_in_subsection_c_havem_beenm_issued"],
      ["after_the_date_of_enactment_of_the_commercial_space_launch_amendments_act_of_2004"]) := rfl

#print axioms shardTransport1361
end ca7762cb7

-- Original draft: clause:sha256:7beb2decbde5c563cb35aeb285f031a821ac3dbc1ca2a0e6b00d675bef939bc6
-- 51 U.S.C. § 50922 (kernel_status=pass)
namespace c0bfe9b97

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_the_date", action := "publish", object := "proposed_regulations", conditions := ["actor_qualifier_of_enactment_of_the_commercial_space_launch_amendments_21eea44e", "purpose_launch_alt_reentry_of_reusable_suborbital_rockets", "recipient_carry_out_thatm_act_including_regulations_relating", "recipient_crew_space_flight_participants_plus_permits", "scope_1", "scope_amendments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "non_later_thanm_12_months_later_the_date",
      "publish", "proposed_regulations",
      ["actor_qualifier_of_enactment_of_the_commercial_space_launch_amendments_21eea44e", "purpose_launch_alt_reentry_of_reusable_suborbital_rockets", "recipient_carry_out_thatm_act_including_regulations_relating", "recipient_crew_space_flight_participants_plus_permits", "scope_1", "scope_amendments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1355
end c0bfe9b97

-- Original draft: clause:sha256:a2a707d7ec246c35135c7991d16c55f662da8b53039d8f7900c2986e40c90ae1
-- 51 U.S.C. § 50922 (kernel_status=pass)
namespace c9f507dc3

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

def rule : CanonicalRule := { modality := "P", actor := "licenses", action := "be_issued", object := "issued", conditions := ["adjunct_board_plus_permits", "adjunct_human_beings", "locative_subsection_c", "manner_secretary_prior", "purpose_launch_alt_reentry_of_launch_vehicles_alt_reentry_vehicles", "recipient_issuance_of_the_regulations_described", "scope_1", "scope_d", "scope_effective_date"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("P", "licenses",
      "be_issued", "issued",
      ["adjunct_board_plus_permits", "adjunct_human_beings", "locative_subsection_c", "manner_secretary_prior", "purpose_launch_alt_reentry_of_launch_vehicles_alt_reentry_vehicles", "recipient_issuance_of_the_regulations_described", "scope_1", "scope_d", "scope_effective_date"], [],
      []) := rfl

#print axioms shardTransport1359
end c9f507dc3

-- Original draft: clause:sha256:d1bdd6cebfb9d1481bc31ecc1ca5c1ce5320478215ac199c60f218fe4125c8b7
-- 51 U.S.C. § 50922 (kernel_status=pass)
namespace cd503284a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "notice_of_proposed_rulemaking", conditions := ["actor_qualifier_of_transportation_inside_6_months_later_the_date_6606b0cb", "purpose_reentry_plus_3_procedures", "purpose_requesting_plus_obtaining_licenses", "purpose_requesting_plus_obtaining_operator_licenses", "purpose_requesting_plus_obtaining_reentry_site_operator_licenses", "recipient_carry_out_this_chapter_thatm_includes_1_procedures", "recipient_reenter_a_reentry_vehicle_2_procedures", "scope_b", "scope_reentry"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "secretary",
      "issue", "notice_of_proposed_rulemaking",
      ["actor_qualifier_of_transportation_inside_6_months_later_the_date_6606b0cb", "purpose_reentry_plus_3_procedures", "purpose_requesting_plus_obtaining_licenses", "purpose_requesting_plus_obtaining_operator_licenses", "purpose_requesting_plus_obtaining_reentry_site_operator_licenses", "recipient_carry_out_this_chapter_thatm_includes_1_procedures", "recipient_reenter_a_reentry_vehicle_2_procedures", "scope_b", "scope_reentry"], [],
      []) := rfl

#print axioms shardTransport1354
end cd503284a

-- Original draft: clause:sha256:e24a8c1e11ec2d5398fe654f9266c19c810164f199e034fc73485da7ce72571e
-- 51 U.S.C. § 50922 (kernel_status=pass)
namespace c5b1acf3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_transportation_inside_9_months_later_the_date_8f7894dc", "purpose_application_of_government_indemnification", "purpose_industry_plus_state_governments", "purpose_launch_4_procedures", "purpose_potential_damages", "purpose_requesting_plus_obtaining_launch_site_operator_licenses_plus_5_procedures", "purpose_requesting_plus_obtaining_licenses", "purpose_requesting_plus_obtaining_operator_licenses", "recipient_carry_out_this_chapter_thatm_include_1_guidelines", "recipient_launch_a_commercial_launch_vehicle_3_procedures", "recipient_obtain_sufficient_insurance_coverage", "recipient_third_parties_2_procedures", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["actor_qualifier_of_transportation_inside_9_months_later_the_date_8f7894dc", "purpose_application_of_government_indemnification", "purpose_industry_plus_state_governments", "purpose_launch_4_procedures", "purpose_potential_damages", "purpose_requesting_plus_obtaining_launch_site_operator_licenses_plus_5_procedures", "purpose_requesting_plus_obtaining_licenses", "purpose_requesting_plus_obtaining_operator_licenses", "recipient_carry_out_this_chapter_thatm_include_1_guidelines", "recipient_launch_a_commercial_launch_vehicle_3_procedures", "recipient_obtain_sufficient_insurance_coverage", "recipient_third_parties_2_procedures", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1353
end c5b1acf3a

-- Registration of usc:us:51:50922 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50922
