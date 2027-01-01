-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd20170015d5c378b5340199f53ad290c035cbda850a72340a09fda542014e0
-- 20 U.S.C. § 3604 (kernel_status=pass)
namespace c831692d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "task_force", conditions := ["adjunct_copy_of_any_application_submitted", "recipient_secretary_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3916 :
    readRule rule = ("O", "secretary",
      "provide", "task_force",
      ["adjunct_copy_of_any_application_submitted", "recipient_secretary_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3916
end c831692d5

-- Original draft: clause:sha256:518af44fefdbbda70cac36b552adc186a2a3bb077380a5af38f75f3781ab93ac
-- 20 U.S.C. § 3604 (kernel_status=pass)
namespace c67d3bebd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_6d8136051e42", "condition_02b9c45c5b1d", "condition_4f8c123194e1", "manner_3e81cc73d16e", "purpose_2d6b63dc3ea8", "purpose_eff34f92536d", "recipient_0a3ded2a895f", "recipient_61d0cf364889", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3912 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_6d8136051e42", "condition_02b9c45c5b1d", "condition_4f8c123194e1", "manner_3e81cc73d16e", "purpose_2d6b63dc3ea8", "purpose_eff34f92536d", "recipient_0a3ded2a895f", "recipient_61d0cf364889", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3912
end c67d3bebd

-- Original draft: clause:sha256:5ed93fa975fcc65f3ebe87ac5eb6b98b74a623e84b18544ac7de31d268af28ad
-- 20 U.S.C. § 3604 (kernel_status=pass)
namespace c00695c80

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements", action := "file", object := "report", conditions := ["adjunct_secretary", "cross_reference_this_section", "manner_testing", "purpose_mitigating_any_imminent_hazards_whichm_werem_detected", "purpose_recipients_local_plus_state_educational_agencies_receiving_grants", "scope_c"], exceptions := [], temporal := ["after_the_award_of_such_grant_describing_the_detection_activities_whichm_werem_undertaken_the_results_of_the_asbestos_detection_program_plus_plans", "within_120_days"] }

theorem shardTransport3921 :
    readRule rule = ("O", "reporting_requirements",
      "file", "report",
      ["adjunct_secretary", "cross_reference_this_section", "manner_testing", "purpose_mitigating_any_imminent_hazards_whichm_werem_detected", "purpose_recipients_local_plus_state_educational_agencies_receiving_grants", "scope_c"], [],
      ["after_the_award_of_such_grant_describing_the_detection_activities_whichm_werem_undertaken_the_results_of_the_asbestos_detection_program_plus_plans", "within_120_days"]) := rfl

#print axioms shardTransport3921
end c00695c80

-- Original draft: clause:sha256:697536aae5e1f92ad70efa983915e8022a0693dedebd1bf6030efbdf0f5f3040
-- 20 U.S.C. § 3604 (kernel_status=pass)
namespace c73667852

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "50_percent", conditions := ["actor_qualifier_of_the_costs_referred_toward_in_paragraph_1", "condition_subject_toward_the_second_sentence_of_this_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3914 :
    readRule rule = ("O", "federal_share",
      "be_amount", "50_percent",
      ["actor_qualifier_of_the_costs_referred_toward_in_paragraph_1", "condition_subject_toward_the_second_sentence_of_this_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3914
end c73667852

-- Original draft: clause:sha256:a2f833cb42948de419b0860ff7b91393909945f955360d374077a87fdc372c85
-- 20 U.S.C. § 3604 (kernel_status=pass)
namespace ca312f584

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_awarded", object := "awarded", conditions := ["locative_preparation_plus_supervision_of_the_asbestos_detection_program_plus", "manner_secretary", "purpose_administrative_costs_incurred", "purpose_following_activities_a_visual_inspections_of_school_buildings"], exceptions := [], temporal := [] }

theorem shardTransport3920 :
    readRule rule = ("P", "funds",
      "be_awarded", "awarded",
      ["locative_preparation_plus_supervision_of_the_asbestos_detection_program_plus", "manner_secretary", "purpose_administrative_costs_incurred", "purpose_following_activities_a_visual_inspections_of_school_buildings"], [],
      []) := rfl

#print axioms shardTransport3920
end ca312f584

-- Original draft: clause:sha256:a3913239ad47019551d9b5106ce4704dd496a4d5b959cbf5ac98d634d7ed62f4
-- 20 U.S.C. § 3604 (kernel_status=pass)
namespace c47c595d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amount_of_any_grant", conditions := ["condition_later_reviewing_the_application_submitted_under_this_section_1c8d3613", "cross_reference_this_section", "recipient_be_awarded", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3919 :
    readRule rule = ("O", "secretary",
      "determine", "amount_of_any_grant",
      ["condition_later_reviewing_the_application_submitted_under_this_section_1c8d3613", "cross_reference_this_section", "recipient_be_awarded", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3919
end c47c595d6

-- Original draft: clause:sha256:bdcac80273d55400508eaef50db718a6f5978021bb5910e6d8d337c6755e5a4c
-- 20 U.S.C. § 3604 (kernel_status=pass)
namespace c22a285b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "federal_share", conditions := ["adjunct_federal_government_asm_its_federal_share_of_such_d1f70f26", "adjunct_receiving", "condition_upon_a_determination_by_the_secretary_thatm_an_c9e58432", "cross_reference_this_section", "locative_program", "manner_such_amount_asm_the_secretary_considers_appropriate", "object_qualifier_whichm_maym_be_paid", "recipient_participate", "recipient_permit_the_applicant", "recipient_such_applicant"], exceptions := [], temporal := [] }

theorem shardTransport3915 :
    readRule rule = ("P", "secretary",
      "increase", "federal_share",
      ["adjunct_federal_government_asm_its_federal_share_of_such_d1f70f26", "adjunct_receiving", "condition_upon_a_determination_by_the_secretary_thatm_an_c9e58432", "cross_reference_this_section", "locative_program", "manner_such_amount_asm_the_secretary_considers_appropriate", "object_qualifier_whichm_maym_be_paid", "recipient_participate", "recipient_permit_the_applicant", "recipient_such_applicant"], [],
      []) := rfl

#print axioms shardTransport3915
end c22a285b5

-- Original draft: clause:sha256:cd8d499df5206770f44451ce37334c7eebd494dd0bfb1594a147874e7079d469
-- 20 U.S.C. § 3604 (kernel_status=pass)
namespace c20b78bcd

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_awarded", object := "awarded", conditions := ["cross_reference_this_section", "purpose_any_asbestos_hazards_detection_program_completed"], exceptions := [], temporal := ["before_january_1_1976"] }

theorem shardTransport3918 :
    readRule rule = ("F", "grant",
      "be_awarded", "awarded",
      ["cross_reference_this_section", "purpose_any_asbestos_hazards_detection_program_completed"], [],
      ["before_january_1_1976"]) := rfl

#print axioms shardTransport3918
end c20b78bcd

-- Original draft: clause:sha256:e62aa092145fb6f870b880be05e5590f0a04be276bd258c402e80c632e29b2f9
-- 20 U.S.C. § 3604 (kernel_status=pass)
namespace cd6fdadb9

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_made", object := "made", conditions := ["adjunct_june_14_1980", "cross_reference_this_section"], exceptions := [], temporal := ["during_the_two_year_period_beginning"] }

theorem shardTransport3911 :
    readRule rule = ("P", "grants",
      "be_made", "made",
      ["adjunct_june_14_1980", "cross_reference_this_section"], [],
      ["during_the_two_year_period_beginning"]) := rfl

#print axioms shardTransport3911
end cd6fdadb9

-- Original draft: clause:sha256:ea999b8fb7dce97f9e4e716d7478601072e29f9f6d9a5e26cc92b78d01b79720
-- 20 U.S.C. § 3604 (kernel_status=pass)
namespace cbbf13a05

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := ["after_june_14_1980", "during_the_two_year_period_beginning"] }

theorem shardTransport3913 :
    readRule rule = ("P", "grants",
      "be_made", "made",
      ["cross_reference_this_section", "scope_c"], [],
      ["after_june_14_1980", "during_the_two_year_period_beginning"]) := rfl

#print axioms shardTransport3913
end cbbf13a05

-- Original draft: clause:sha256:f11ff39b1ffb2cd875fec2280dad30b164f7602dc7998ed5384e8f6fa941348a
-- 20 U.S.C. § 3604 (kernel_status=pass)
namespace c788fa250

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_local_plus_state_educational_agencies", action := "make", object := "grants", conditions := ["manner_secretary_under", "purpose_federal_share_duration_of_granting_authority_amount_of_a8e8e9e6", "purpose_federal_share_of_the_costs_of_carrying_out_6bbbd156", "recipient_local_educational_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3910 :
    readRule rule = ("P", "grants_toward_local_plus_state_educational_agencies",
      "make", "grants",
      ["manner_secretary_under", "purpose_federal_share_duration_of_granting_authority_amount_of_a8e8e9e6", "purpose_federal_share_of_the_costs_of_carrying_out_6bbbd156", "recipient_local_educational_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3910
end c788fa250

-- Original draft: clause:sha256:f25dcb529b5c0909e7d888307e62fe50d9d5cc32d1e61844398d83a3f82625b8
-- 20 U.S.C. § 3604 (kernel_status=pass)
namespace ceb626a42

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_awarded", object := "awarded", conditions := ["cross_reference_this_section", "locative_manner_whichm_substantially_conforms", "manner_secretary", "manner_secretary_under", "purpose_asbestos_hazards_detection_programs_conducted", "purpose_whichm_a_grant_ism_sought_wasm_carried_out", "recipient_requirements_established", "recipient_secretary_a_containing_the_information_required_under_paragraph_c3416508", "scope_3"], exceptions := ["exception_applicant_hasm_submitted_an_application", "exception_applicant_hasm_submitted_an_application_toward_the_secretary_9a14587d"], temporal := ["before_june_14_1980"] }

theorem shardTransport3917 :
    readRule rule = ("F", "grant",
      "be_awarded", "awarded",
      ["cross_reference_this_section", "locative_manner_whichm_substantially_conforms", "manner_secretary", "manner_secretary_under", "purpose_asbestos_hazards_detection_programs_conducted", "purpose_whichm_a_grant_ism_sought_wasm_carried_out", "recipient_requirements_established", "recipient_secretary_a_containing_the_information_required_under_paragraph_c3416508", "scope_3"], ["exception_applicant_hasm_submitted_an_application", "exception_applicant_hasm_submitted_an_application_toward_the_secretary_9a14587d"],
      ["before_june_14_1980"]) := rfl

#print axioms shardTransport3917
end ceb626a42

-- Registration of usc:us:20:3604 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3604
