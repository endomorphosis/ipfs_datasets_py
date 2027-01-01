-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e4ac1082004e8b5c4079bb9a81c24c8adf45f44c974c864956ed6ca5ff50c9
-- 21 U.S.C. § 1903 (kernel_status=pass)
namespace c54fe1005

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "disclose", object := "identity_of_any_person", conditions := ["actor_qualifier_described_in_subsections_b_plus_d", "actor_qualifier_of_certain_information_1_intelligence_despite_any_other_ed865696", "condition_director_of_central_intelligence_determines_thatm_such_disclosure_4311dfc0", "condition_director_of_central_intelligence_determines_thatm_such_disclosure_a6136da7", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("F", "exclusion",
      "disclose", "identity_of_any_person",
      ["actor_qualifier_described_in_subsections_b_plus_d", "actor_qualifier_of_certain_information_1_intelligence_despite_any_other_ed865696", "condition_director_of_central_intelligence_determines_thatm_such_disclosure_4311dfc0", "condition_director_of_central_intelligence_determines_thatm_such_disclosure_a6136da7", "scope_e"], [],
      []) := rfl

#print axioms shardTransport377
end c54fe1005

-- Original draft: clause:sha256:108a8da745b5fff0f90c3e196773b2bd0cd4b06ca6826e9f8b41bdb420b45016
-- 21 U.S.C. § 1903 (kernel_status=pass)
namespace c994fad05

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

def rule : CanonicalRule := { modality := "O", actor := "notification_required", action := "be_submitted", object := "submitted", conditions := ["adjunct_annual_basis_thereafter", "adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate", "cross_reference_this_subsection", "recipient_permanent_select_committee", "scope_2"], exceptions := [], temporal := ["within_july_1_2000_plus"] }

theorem shardTransport379 :
    readRule rule = ("O", "notification_required",
      "be_submitted", "submitted",
      ["adjunct_annual_basis_thereafter", "adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate", "cross_reference_this_subsection", "recipient_permanent_select_committee", "scope_2"], [],
      ["within_july_1_2000_plus"]) := rfl

#print axioms shardTransport379
end c994fad05

-- Original draft: clause:sha256:1171dad1af475dcf01d506ad75847cbf2b376caf3b972a05ca66d8cadaf4db51
-- 21 U.S.C. § 1903 (kernel_status=pass)
namespace cccf5ece0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date", action := "notify", object := "in_writing_plus", conditions := ["actor_qualifier_of_the_public_notice_issued_pursuant_toward_subparagraph_a_the_president", "adjunct_intelligence_plus_the_committees", "adjunct_judiciary_foreign_relations_armed_services_plus_finance_of_8674b875", "adjunct_judiciary_international_relations_armed_services_plus_ways_plus_af37bfe5", "locative_classified_alt_unclassified_form_the_permanent_select_committee", "purpose_such_actions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "non_later_thanm_the_date",
      "notify", "in_writing_plus",
      ["actor_qualifier_of_the_public_notice_issued_pursuant_toward_subparagraph_a_the_president", "adjunct_intelligence_plus_the_committees", "adjunct_judiciary_foreign_relations_armed_services_plus_finance_of_8674b875", "adjunct_judiciary_international_relations_armed_services_plus_ways_plus_af37bfe5", "locative_classified_alt_unclassified_form_the_permanent_select_committee", "purpose_such_actions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport384
end cccf5ece0

-- Original draft: clause:sha256:123fbf59204d6857dcc8ba1108ae34e0d12256d24055398a8ffb48cb9c9eb52a
-- 21 U.S.C. § 1903 (kernel_status=pass)
namespace c3cddea57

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "consult", object := "among_themselves_plus_provide_the_appropriate_plus_necessary_information", conditions := ["actor_coordination_attorney_general_the_secretary_of_defense_the_secretary_3fb2a077", "actor_qualifier_of_information_toward_the_president_the_secretary_of_the_treasury", "cross_reference_b", "recipient_enable_the_president", "recipient_submit_the_report", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "provision",
      "consult", "among_themselves_plus_provide_the_appropriate_plus_necessary_information",
      ["actor_coordination_attorney_general_the_secretary_of_defense_the_secretary_3fb2a077", "actor_qualifier_of_information_toward_the_president_the_secretary_of_the_treasury", "cross_reference_b", "recipient_enable_the_president", "recipient_submit_the_report", "scope_a"], [],
      []) := rfl

#print axioms shardTransport373
end c3cddea57

-- Original draft: clause:sha256:160be9d8d89aedf7de98c279e3c4f12da6075dff98254412b5c0e5ebe18eac53
-- 21 U.S.C. § 1903 (kernel_status=pass)
namespace ce6bec9d4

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

def rule : CanonicalRule := { modality := "P", actor := "determinations_non_toward_apply_sanctions_1_the_president", action := "waive", object := "application", conditions := ["condition_president_determines_thatm_the_application_of_sanctions_under_0f7f9655", "manner_this_chapter", "recipient_significant_foreign_narcotics_trafficker_of_any_sanction_authorized", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "determinations_non_toward_apply_sanctions_1_the_president",
      "waive", "application",
      ["condition_president_determines_thatm_the_application_of_sanctions_under_0f7f9655", "manner_this_chapter", "recipient_significant_foreign_narcotics_trafficker_of_any_sanction_authorized", "scope_g"], [],
      []) := rfl

#print axioms shardTransport380
end ce6bec9d4

-- Original draft: clause:sha256:30d0aff3188a0072c1a34d97c72fdfff1844f51b309f0ec3ed0e3bc273ae9ded
-- 21 U.S.C. § 1903 (kernel_status=pass)
namespace c158fb50a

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

def rule : CanonicalRule := { modality := "O", actor := "changes", action := "submit", object := "additional_public_report", conditions := ["adjunct_intelligence_plus_the_committees", "adjunct_judiciary_foreign_relations_armed_services_plus_finance_of_the_senate", "adjunct_judiciary_international_relations_armed_services_plus_ways_plus_af37bfe5", "adjunct_respect", "condition_at_any_time", "condition_at_any_time_later_the_report_required", "cross_reference_b", "cross_reference_b_the_president", "cross_reference_b_the_president_finds_thatm_a_foreign_person_e19f7f05", "cross_reference_plus_such_foreign_person_hasm_non_beenm_publicly_identified", "locative_determinations", "locative_report_required", "locative_subsection_b", "object_qualifier_containing_the_information_described", "recipient_impose_sanctions_1_additional_determinations_a", "recipient_permanent_select_committee", "recipient_such_foreign_person", "scope_h"], exceptions := [], temporal := ["after_the_report_required"] }

theorem shardTransport382 :
    readRule rule = ("O", "changes",
      "submit", "additional_public_report",
      ["adjunct_intelligence_plus_the_committees", "adjunct_judiciary_foreign_relations_armed_services_plus_finance_of_the_senate", "adjunct_judiciary_international_relations_armed_services_plus_ways_plus_af37bfe5", "adjunct_respect", "condition_at_any_time", "condition_at_any_time_later_the_report_required", "cross_reference_b", "cross_reference_b_the_president", "cross_reference_b_the_president_finds_thatm_a_foreign_person_e19f7f05", "cross_reference_plus_such_foreign_person_hasm_non_beenm_publicly_identified", "locative_determinations", "locative_report_required", "locative_subsection_b", "object_qualifier_containing_the_information_described", "recipient_impose_sanctions_1_additional_determinations_a", "recipient_permanent_select_committee", "recipient_such_foreign_person", "scope_h"], [],
      ["after_the_report_required"]) := rfl

#print axioms shardTransport382
end c158fb50a

-- Original draft: clause:sha256:3bc454c5e9f44879e1400c03cf967027d5b4ae1e544e151bf2662596cc25d6c6
-- 21 U.S.C. § 1903 (kernel_status=pass)
namespace c0743cea0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "permanent_select_committee", conditions := ["adjunct_intelligence_plus_the_committees", "adjunct_judiciary_foreign_relations_armed_services_plus_finance_of_the_senate", "adjunct_judiciary_international_relations_armed_services_plus_ways_plus_af37bfe5", "condition_president_determines_non_toward_apply_sanctions_thatm_arem_d1297310", "condition_when_the_president_determines_non_toward_apply_sanctions_75761506", "scope_2"], exceptions := [], temporal := ["after_making_such_determination", "within_21_days"] }

theorem shardTransport381 :
    readRule rule = ("O", "president",
      "notify", "permanent_select_committee",
      ["adjunct_intelligence_plus_the_committees", "adjunct_judiciary_foreign_relations_armed_services_plus_finance_of_the_senate", "adjunct_judiciary_international_relations_armed_services_plus_ways_plus_af37bfe5", "condition_president_determines_non_toward_apply_sanctions_thatm_arem_d1297310", "condition_when_the_president_determines_non_toward_apply_sanctions_75761506", "scope_2"], [],
      ["after_making_such_determination", "within_21_days"]) := rfl

#print axioms shardTransport381
end c0743cea0

-- Original draft: clause:sha256:757a3600345a042ed1d628d2b024d855546d7db67354803b522d79ae035290e4
-- 21 U.S.C. § 1903 (kernel_status=pass)
namespace c8edfa3af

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

def rule : CanonicalRule := { modality := "O", actor := "this_information", action := "be_provided", object := "provided", conditions := ["discourse_also", "object_qualifier_of_the_office_of_national_drug_control_policy", "recipient_director"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "this_information",
      "be_provided", "provided",
      ["discourse_also", "object_qualifier_of_the_office_of_national_drug_control_policy", "recipient_director"], [],
      []) := rfl

#print axioms shardTransport374
end c8edfa3af

-- Original draft: clause:sha256:9b528352c6e05db77a89a415ef25031530b9d67b7eb03d77c42cd0b55c9cbf76
-- 21 U.S.C. § 1903 (kernel_status=pass)
namespace cb6abcccd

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

def rule : CanonicalRule := { modality := "P", actor := "protection", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_31a21fbf5e7a", "actor_qualifier_8624536b2894", "adjunct_6f0b2674adb4", "condition_2f3647302d47", "locative_72f58e3d881a", "locative_a805f17656fa", "recipient_395a37e67138", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("P", "protection",
      "be_submitted", "submitted",
      ["actor_qualifier_31a21fbf5e7a", "actor_qualifier_8624536b2894", "adjunct_6f0b2674adb4", "condition_2f3647302d47", "locative_72f58e3d881a", "locative_a805f17656fa", "recipient_395a37e67138", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport385
end cb6abcccd

-- Original draft: clause:sha256:a399a1f10f3a22517bab9811d9e3a55388f573556fc381931dcb846ba62d785a
-- 21 U.S.C. § 1903 (kernel_status=pass)
namespace c86f70276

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

def rule : CanonicalRule := { modality := "O", actor := "unclassified_report_required_the_report_required_by_subsection_b", action := "be_submitted", object := "in_unclassified_form_plus", conditions := ["object_qualifier_made_available", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "unclassified_report_required_the_report_required_by_subsection_b",
      "be_submitted", "in_unclassified_form_plus",
      ["object_qualifier_made_available", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport375
end c86f70276

-- Original draft: clause:sha256:b559a16d008aa98eb7345b245502b83a013e751e0b9d0dd265c3caf613eefd0e
-- 21 U.S.C. § 1903 (kernel_status=pass)
namespace cf62512f1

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "secretary_of_the_treasury_of_any_determination", conditions := ["object_qualifier_made_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "president",
      "notify", "secretary_of_the_treasury_of_any_determination",
      ["object_qualifier_made_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport383
end cf62512f1

-- Original draft: clause:sha256:bd13d4c2f6b56f39f5fddfd45bc8d5f6d91f8e96dc1959ceb8d116177e17608d
-- 21 U.S.C. § 1903 (kernel_status=pass)
namespace cb8c9538a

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

def rule : CanonicalRule := { modality := "F", actor := "law_enforcement_despite_any_other_provision", action := "disclose", object := "name_of_any_person", conditions := ["actor_qualifier_described_in_subsections_b_plus_d", "actor_qualifier_of_this_section_the_reports", "adjunct_alt_d_cause_substantial_harm", "adjunct_alt_physical_safety_of_any_person", "adjunct_confidential_basis_b_jeopardize_the_integrity_alt_success_579bc440", "adjunct_director_of_the_federal_bureau_of_investigation_the_d3926258", "adjunct_plus_the_secretary_of_the_treasury_determines_thatm_69830dd7", "condition_attorney_general", "locative_coordination_asm_appropriate", "recipient_a_compromise_the_identity_of_a_confidential_source_including_a_state_local", "recipient_alt_foreign_agency_alt_authority_alt_any_private_institution_thatm_furnished_information", "recipient_physical_property", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("F", "law_enforcement_despite_any_other_provision",
      "disclose", "name_of_any_person",
      ["actor_qualifier_described_in_subsections_b_plus_d", "actor_qualifier_of_this_section_the_reports", "adjunct_alt_d_cause_substantial_harm", "adjunct_alt_physical_safety_of_any_person", "adjunct_confidential_basis_b_jeopardize_the_integrity_alt_success_579bc440", "adjunct_director_of_the_federal_bureau_of_investigation_the_d3926258", "adjunct_plus_the_secretary_of_the_treasury_determines_thatm_69830dd7", "condition_attorney_general", "locative_coordination_asm_appropriate", "recipient_a_compromise_the_identity_of_a_confidential_source_including_a_state_local", "recipient_alt_foreign_agency_alt_authority_alt_any_private_institution_thatm_furnished_information", "recipient_physical_property", "scope_2"], [],
      []) := rfl

#print axioms shardTransport378
end cb8c9538a

-- Original draft: clause:sha256:d28a74d1eebbf337db5bf346040231308c10f138041acc5babf3ce0837f0fb6b
-- 21 U.S.C. § 1903 (kernel_status=pass)
namespace c4cb29c60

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

def rule : CanonicalRule := { modality := "O", actor := "such_classified_report", action := "describe", object := "actions_the_president_intends", conditions := ["adjunct_respect", "recipient_such_significant_foreign_narcotics_traffickers", "recipient_undertake_alt_hasm_undertaken", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "such_classified_report",
      "describe", "actions_the_president_intends",
      ["adjunct_respect", "recipient_such_significant_foreign_narcotics_traffickers", "recipient_undertake_alt_hasm_undertaken", "scope_2"], [],
      []) := rfl

#print axioms shardTransport376
end c4cb29c60

-- Registration of usc:us:21:1903 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1903
