-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9836
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0883d1a0523598f922bbb46d16e9c269857c901a743a7688e17fe72017569225
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace c0b67d1a7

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

def rule : EnumeratedObligationRule := { preamble := "Designation renewal system Not later than 12 months after publishing a notice describing the proposed system under paragraph (5), the Secretary", verb := "shall implement the system for designation renewal and use that system to determine", items := ["(A) whether a Head Start grantee is successfully delivering a high-quality and comprehensive Head Start program", "(B) whether the grantee has any unresolved deficiencies found during the last triennial review under"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport39494 :
    readEnumerated rule = ("Designation renewal system Not later than 12 months after publishing a notice describing the proposed system under paragraph (5), the Secretary", "shall implement the system for designation renewal and use that system to determine", ["(A) whether a Head Start grantee is successfully delivering a high-quality and comprehensive Head Start program", "(B) whether the grantee has any unresolved deficiencies found during the last triennial review under"], ["(6)"], []) := rfl

#print axioms shardTransport39494
end c0b67d1a7

-- Original draft: clause:sha256:1d84046df71caae0fa4222f4d8ce60f8085fedd7b1ea7859c248b79bc8641ecb
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace c2c5046f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "evaluate_whether_the_criteria_of_the_system", conditions := ["locative_manner_thatm_ism_transparent_reliable_plus_valid", "object_qualifier_arem_being_applied"], exceptions := [], temporal := [] }

theorem shardTransport39500 :
    readRule rule = ("O", "secretary",
      "periodically", "evaluate_whether_the_criteria_of_the_system",
      ["locative_manner_thatm_ism_transparent_reliable_plus_valid", "object_qualifier_arem_being_applied"], [],
      []) := rfl

#print axioms shardTransport39500
end c2c5046f9

-- Original draft: clause:sha256:2e7768e3d81cce911eefb85f2e6779a6e2019cf105e77e19e015312231c92768
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace c3b558982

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_among_qualified_applicants", "locative_providing_effective_comprehensive_plus_well_coordinated_early_childhood_a107f1da", "locative_selecting", "purpose_designation_asm_a_head_start_agency_the_secretary", "recipient_applicants_thatm_havem_demonstrated_capacity", "recipient_children_plus_their_families", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39505 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_among_qualified_applicants", "locative_providing_effective_comprehensive_plus_well_coordinated_early_childhood_a107f1da", "locative_selecting", "purpose_designation_asm_a_head_start_agency_the_secretary", "recipient_applicants_thatm_havem_demonstrated_capacity", "recipient_children_plus_their_families", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39505
end c3b558982

-- Original draft: clause:sha256:3469d7afabf7ceed1a3b71a20ecd210190b409c9b67488b1236adecb48cdf691
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace ce6352822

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_government_consultation_plus_reevaluation_on", action := "engage", object := "in_government", conditions := ["actor_qualifier_making_a_determination_described_in_subparagraph_a_iii_the_secretary", "adjunct_appropriate_tribal_government_alt_governments", "manner_indian_head_start_agency", "purpose_purpose_of_establishing_a_plan", "recipient_government_consultation", "recipient_improve_the_quality_of_head_start_programs_operated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39495 :
    readRule rule = ("O", "tribal_government_consultation_plus_reevaluation_on",
      "engage", "in_government",
      ["actor_qualifier_making_a_determination_described_in_subparagraph_a_iii_the_secretary", "adjunct_appropriate_tribal_government_alt_governments", "manner_indian_head_start_agency", "purpose_purpose_of_establishing_a_plan", "recipient_government_consultation", "recipient_improve_the_quality_of_head_start_programs_operated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39495
end ce6352822

-- Original draft: clause:sha256:363279568dc2568c31ef14346af76e1e0ef973ca23c3f11348e920b656a894cd
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace c6f43aba9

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "develop", object := "system", conditions := ["adjunct_10b2802a12a5", "adjunct_2e597664bece", "adjunct_e418e5a7e3ff", "condition_5a370d0adee0", "condition_613eb92b7bfd", "condition_71640f3dfa77", "condition_b4a169fc1dfb", "locative_1e268fcaef93", "locative_79ab5fc3fa40", "purpose_85cf71f7fb0d", "purpose_90a9a5bf72ad", "recipient_881f56b4dd6a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport39491 :
    readRule rule = ("O", "system",
      "develop", "system",
      ["adjunct_10b2802a12a5", "adjunct_2e597664bece", "adjunct_e418e5a7e3ff", "condition_5a370d0adee0", "condition_613eb92b7bfd", "condition_71640f3dfa77", "condition_b4a169fc1dfb", "locative_1e268fcaef93", "locative_79ab5fc3fa40", "purpose_85cf71f7fb0d", "purpose_90a9a5bf72ad", "recipient_881f56b4dd6a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport39491
end c6f43aba9

-- Original draft: clause:sha256:37943359372ec55884a8d4ea7f433a68f4da8bf5cdbd6e9e49efc674c166166e
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace c176202a3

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_head_start_agency", action := "be_subject", object := "subject", conditions := ["purpose_designation_renewal_prior", "recipient_18_months", "recipient_requirements_of_the_system", "scope_b"], exceptions := [], temporal := ["after_december_12_2007"] }

theorem shardTransport39502 :
    readRule rule = ("F", "limitation_a_head_start_agency",
      "be_subject", "subject",
      ["purpose_designation_renewal_prior", "recipient_18_months", "recipient_requirements_of_the_system", "scope_b"], [],
      ["after_december_12_2007"]) := rfl

#print axioms shardTransport39502
end c176202a3

-- Original draft: clause:sha256:49f255f86602d6661bd0987fa1b7e6bdc21e0cfc7a455c68ac4931c4f7b18252
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace c439b0542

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

def rule : CanonicalRule := { modality := "O", actor := "expert_panel_report_inside_9_months_later_being_convened_by_the_secretary_the_expert_panel", action := "issue", object := "report", conditions := ["adjunct_e_of_paragraph_1", "adjunct_proposed_system", "locative_account_the_criteria", "locative_subparagraphs_a", "purpose_designation_renewal_thatm_takes", "recipient_deliver_a_high_quality_plus_comprehensive_head_start_1f7c2051", "recipient_evaluate_whether_a_head_start_agency_ism_fulfilling_its_mission", "recipient_secretary_thatm_provides_recommendations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39492 :
    readRule rule = ("O", "expert_panel_report_inside_9_months_later_being_convened_by_the_secretary_the_expert_panel",
      "issue", "report",
      ["adjunct_e_of_paragraph_1", "adjunct_proposed_system", "locative_account_the_criteria", "locative_subparagraphs_a", "purpose_designation_renewal_thatm_takes", "recipient_deliver_a_high_quality_plus_comprehensive_head_start_1f7c2051", "recipient_evaluate_whether_a_head_start_agency_ism_fulfilling_its_mission", "recipient_secretary_thatm_provides_recommendations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39492
end c439b0542

-- Original draft: clause:sha256:5439db38ff81e85650d3e690a9aae9c693e840bad2fa077a92ed0ad58862045a
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace c0353fc03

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

def rule : EnumeratedObligationRule := { preamble := "Reports to Congress The Secretary", verb := "shall", items := ["(A) make available to the Committee on Education and Labor of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate the report described in paragraph (4)", "(B) concurrently with publishing a notice in the Federal Register as described in paragraph (5), provide a report to the Committee on Education and Labor of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate that provides a detailed description of the proposed system described in paragraph (5), including a clear rationale for any differences between the proposed system and the recommendations of the expert panel, if any such differences exist", "(C) prior to implementing the system for designation renewal, provide a report to the Committee on Education and Labor of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate— (i) summarizing the public comment on the proposed system and the Secretary’s response to such comment", "(ii) describing the final system for designation renewal and the plans for implementation of such system"], scope := ["(10)"], crossRefs := [] }

theorem shardTransport39504 :
    readEnumerated rule = ("Reports to Congress The Secretary", "shall", ["(A) make available to the Committee on Education and Labor of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate the report described in paragraph (4)", "(B) concurrently with publishing a notice in the Federal Register as described in paragraph (5), provide a report to the Committee on Education and Labor of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate that provides a detailed description of the proposed system described in paragraph (5), including a clear rationale for any differences between the proposed system and the recommendations of the expert panel, if any such differences exist", "(C) prior to implementing the system for designation renewal, provide a report to the Committee on Education and Labor of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate— (i) summarizing the public comment on the proposed system and the Secretary’s response to such comment", "(ii) describing the final system for designation renewal and the plans for implementation of such system"], ["(10)"], []) := rfl

#print axioms shardTransport39504
end c0353fc03

-- Original draft: clause:sha256:569856a4ee2bf4e21eca3542af73e253dcdca1123612e8ea48bc31ad28e111b0
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace ce68705dd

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

def rule : CanonicalRule := { modality := "P", actor := "community", action := "be_a", object := "city_county_alt_multicity_alt_multicounty_unit", conditions := ["adjunct_03a2a191280d", "adjunct_9f4d4dc38a36", "adjunct_dd9cba86d389", "locative_9ae2036d42f3", "locative_e67117ded532", "manner_4d37a9ba10a0", "purpose_15ee402bc8fe", "recipient_cdb03a4c7e0e", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["within_a_state_an_indian_reservation_including_indians"] }

theorem shardTransport39507 :
    readRule rule = ("P", "community",
      "be_a", "city_county_alt_multicity_alt_multicounty_unit",
      ["adjunct_03a2a191280d", "adjunct_9f4d4dc38a36", "adjunct_dd9cba86d389", "locative_9ae2036d42f3", "locative_e67117ded532", "manner_4d37a9ba10a0", "purpose_15ee402bc8fe", "recipient_cdb03a4c7e0e", "scope_5cc4dd3e0012"], [],
      ["within_a_state_an_indian_reservation_including_indians"]) := rfl

#print axioms shardTransport39507
end ce68705dd

-- Original draft: clause:sha256:6042e5358394aad93cef8285412e7e590f0b2c7d2ce43b8362b21bf4ed21eab3
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace c9bbbdff2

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_6_months_later_the_implementation_of", action := "reevaluate", object := "performance_of_the_indian_head_start_agency", conditions := ["actor_qualifier_thatm_plan_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport39497 :
    readRule rule = ("O", "non_more_thanm_6_months_later_the_implementation_of",
      "reevaluate", "performance_of_the_indian_head_start_agency",
      ["actor_qualifier_thatm_plan_the_secretary"], [],
      []) := rfl

#print axioms shardTransport39497
end c9bbbdff2

-- Original draft: clause:sha256:7c6d7c1520f9ffcbf906b3912bf7a674e07271fb65c0446d7583a06908ae04c7
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace c76699bad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "open_competition", conditions := ["condition_cond_the_indian_head_start_agency_ism_still_7a7a1c6f", "condition_limitations_described", "locative_subsection_d", "locative_subsection_e", "object_qualifier_asm_described"], exceptions := [], temporal := [] }

theorem shardTransport39498 :
    readRule rule = ("O", "secretary",
      "conduct", "open_competition",
      ["condition_cond_the_indian_head_start_agency_ism_still_7a7a1c6f", "condition_limitations_described", "locative_subsection_d", "locative_subsection_e", "object_qualifier_asm_described"], [],
      []) := rfl

#print axioms shardTransport39498
end c76699bad

-- Original draft: clause:sha256:cf07cfef745cccb4bd18d80da98afb528e14946655eb54940d56ceb7666d4b7b
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace cf928edac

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_the_secretary", action := "establish", object := "plus_implement_a_schedule", conditions := ["adjunct_b94edd95b8cd", "locative_233e07d185ce", "purpose_c5fdd32f5ddb", "purpose_cbddb967a6a0", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport39503 :
    readRule rule = ("O", "schedule_the_secretary",
      "establish", "plus_implement_a_schedule",
      ["adjunct_b94edd95b8cd", "locative_233e07d185ce", "purpose_c5fdd32f5ddb", "purpose_cbddb967a6a0", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport39503
end cf928edac

-- Original draft: clause:sha256:d47dca7d66c5957d457650ec1a17dec096790b67166da851577c02a10cbceac0
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace c49affb21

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

def rule : CanonicalRule := { modality := "O", actor := "parent_plus_community_participation_the_secretary", action := "require", object := "practice", conditions := ["locative_area_affected", "locative_selection_of_head_start_agencies_be_continued", "manner_program_involved", "object_qualifier_of_significantly_involving_parents_plus_community_residents", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport39506 :
    readRule rule = ("O", "parent_plus_community_participation_the_secretary",
      "require", "practice",
      ["locative_area_affected", "locative_selection_of_head_start_agencies_be_continued", "manner_program_involved", "object_qualifier_of_significantly_involving_parents_plus_community_residents", "scope_g"], [],
      []) := rfl

#print axioms shardTransport39506
end c49affb21

-- Original draft: clause:sha256:d7c58da85da0f9eaa797138866a8f831aa67712ca198c5751d01a4f75e15bf44
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace c44aa981a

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_established", object := "plus_implemented", conditions := [], exceptions := [], temporal := ["after_the_secretary_s_determination", "within_6_months"] }

theorem shardTransport39496 :
    readRule rule = ("O", "such_plan",
      "be_established", "plus_implemented",
      [], [],
      ["after_the_secretary_s_determination", "within_6_months"]) := rfl

#print axioms shardTransport39496
end c44aa981a

-- Original draft: clause:sha256:dc9a019be1784b05e96f6d52b5dbf8db8ed9a5ac93a5c17a43be095ade11a5da
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace c15520600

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

def rule : CanonicalRule := { modality := "O", actor := "transition_a", action := "be_reviewed", object := "under_the_system", conditions := ["locative_3bb9de3d833f", "locative_b4ade8a86821", "purpose_c5fdd32f5ddb", "scope_7a7170fab8cc"], exceptions := [], temporal := ["after_the_implementation_of_such_system", "within_3_years"] }

theorem shardTransport39501 :
    readRule rule = ("O", "transition_a",
      "be_reviewed", "under_the_system",
      ["locative_3bb9de3d833f", "locative_b4ade8a86821", "purpose_c5fdd32f5ddb", "scope_7a7170fab8cc"], [],
      ["after_the_implementation_of_such_system", "within_3_years"]) := rfl

#print axioms shardTransport39501
end c15520600

-- Original draft: clause:sha256:ea82f5bacdc434d77f36564e2db2b6557e1ed4482f45a7e9681e6caf321762aa
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace c742a6560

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

def rule : CanonicalRule := { modality := "O", actor := "transparency", action := "ensure", object := "system", conditions := ["actor_coordination_reliability_plus_validity_the_secretary", "condition_such_grantees_arem_delivering_high_quality_plus_comprehensive_head_start_programs", "locative_manner_thatm_renews_designations", "locative_timely_manner_grantees_asm_head_start_agencies", "purpose_designation_renewal_ism_fair_consistent_plus_transparent_plus_ism_applied", "purpose_periods_of_5_years", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport39499 :
    readRule rule = ("O", "transparency",
      "ensure", "system",
      ["actor_coordination_reliability_plus_validity_the_secretary", "condition_such_grantees_arem_delivering_high_quality_plus_comprehensive_head_start_programs", "locative_manner_thatm_renews_designations", "locative_timely_manner_grantees_asm_head_start_agencies", "purpose_designation_renewal_ism_fair_consistent_plus_transparent_plus_ism_applied", "purpose_periods_of_5_years", "scope_8"], [],
      []) := rfl

#print axioms shardTransport39499
end c742a6560

-- Original draft: clause:sha256:f002b330ce5368ef0a80571b0a11bdbecfb6984e0c56302c0fff74311f45f174
-- 42 U.S.C. § 9836 (kernel_status=pass)
namespace c2b23c552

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_consider_public_comments_prior", conditions := ["locative_this_subsection", "purpose_designation_renewal_described", "recipient_finalizing_the_system"], exceptions := [], temporal := [] }

theorem shardTransport39493 :
    readRule rule = ("O", "secretary",
      "review", "plus_consider_public_comments_prior",
      ["locative_this_subsection", "purpose_designation_renewal_described", "recipient_finalizing_the_system"], [],
      []) := rfl

#print axioms shardTransport39493
end c2b23c552

-- Registration of usc:us:42:9836 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9836
