-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:158c3f54c05ee9422362e15c3723182dc91b88afe05e447d4522cbb7de70ef15
-- 18 U.S.C. § 1169 (kernel_status=pass)
namespace c3f3297b7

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

def rule : CanonicalRule := { modality := "F", actor := "child_ism_dead_alt_exhibits_evidence", action := "be_the", object := "product_of_an_accidental_occurrence_plus_b_any_case", conditions := ["actor_coordination_6b0e678885cf", "actor_qualifier_c6882391b67b", "adjunct_5976b440f420", "locative_501c4466536b", "locative_72b82bc2a2b3", "purpose_1619d6247a86", "purpose_cb6c051b1542", "recipient_166fe7dd4ee6", "recipient_896406404360", "recipient_9005075c546e", "recipient_947c127ed360", "scope_1164514df94f", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3eda8d4639eb", "scope_572a7a431ead", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_any_community", "within_the_portion_of_indian_country_involved"] }

theorem shardTransport156 :
    readRule rule = ("F", "child_ism_dead_alt_exhibits_evidence",
      "be_the", "product_of_an_accidental_occurrence_plus_b_any_case",
      ["actor_coordination_6b0e678885cf", "actor_qualifier_c6882391b67b", "adjunct_5976b440f420", "locative_501c4466536b", "locative_72b82bc2a2b3", "purpose_1619d6247a86", "purpose_cb6c051b1542", "recipient_166fe7dd4ee6", "recipient_896406404360", "recipient_9005075c546e", "recipient_947c127ed360", "scope_1164514df94f", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3eda8d4639eb", "scope_572a7a431ead", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["within_any_community", "within_the_portion_of_indian_country_involved"]) := rfl

#print axioms shardTransport156
end c3f3297b7

-- Original draft: clause:sha256:233775e0345d6ab064acd88f87b6e922264a89d209ac5fe607dffd798b0d13bb
-- 18 U.S.C. § 1169 (kernel_status=pass)
namespace c086dbe77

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_immune", object := "from_civil_alt_criminal_liability", conditions := ["actor_qualifier_making_a_report_described_in_subsection_a_whichm_cd550847", "purpose_making_thatm_report", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "any_person",
      "be_immune", "from_civil_alt_criminal_liability",
      ["actor_qualifier_making_a_report_described_in_subsection_a_whichm_cd550847", "purpose_making_thatm_report", "scope_d"], [],
      []) := rfl

#print axioms shardTransport157
end c086dbe77

-- Original draft: clause:sha256:78e142a55a0b5328558146cf096cd1a5414209cc92b75f4e440eae38649973d5
-- 18 U.S.C. § 1169 (kernel_status=pass)
namespace c555de501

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

def rule : CanonicalRule := { modality := "O", actor := "supervises", action := "be_fined", object := "fined", conditions := ["actor_coordination_alt_hasm_authority_over_a_person_described", "adjunct_making_the_report_described", "cross_reference_this_title", "locative_subsection_a", "locative_subsection_a_1_plus_2_inhibits_alt_prevents_thatm_person", "purpose_non_more_thanm_6_months_alt_both", "scope_1", "scope_any_person_whomarker", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "supervises",
      "be_fined", "fined",
      ["actor_coordination_alt_hasm_authority_over_a_person_described", "adjunct_making_the_report_described", "cross_reference_this_title", "locative_subsection_a", "locative_subsection_a_1_plus_2_inhibits_alt_prevents_thatm_person", "purpose_non_more_thanm_6_months_alt_both", "scope_1", "scope_any_person_whomarker", "scope_b"], [],
      []) := rfl

#print axioms shardTransport155
end c555de501

-- Original draft: clause:sha256:dbb899f6b9fbb0a946270b4f418cda4fe9c4dfbb2812e37f051a4b64fe366e7a
-- 18 U.S.C. § 1169 (kernel_status=pass)
namespace c1eefabbf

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

def rule : CanonicalRule := { modality := "O", actor := "physician_surgeon_dentist_podiatrist_chiropractor_nurse_dental_hygienist_optometrist_medical_examiner_emergency_medical_technician_paramedic_alt_health_care_provider_b_teacher_school_counselor_instructional_aide_teacher_s_aide_teacher_s_assistant_alt_bus_driver_employed_by_any_tribal_federal_public_alt_private_school_c_administrative_officer_supervisor", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_truancy_officer_of_any_tribal_federal_public_6caed0d2", "actor_qualifier_of_child_welfare_plus_attendance", "actor_qualifier_whomarker_ism_responsible_for_enforcing_statutes_plus_judicial_4eb4bd33", "cross_reference_this_title", "locative_abuse_of_a_child", "locative_alt_child_counselor_g_person_employed", "locative_alt_psychological_assistant_f_licensed_alt_unlicensed_marriage_family", "locative_group_home_alt_residential_alt_day_care_facility_6c2ed943", "locative_indian_country_alt_b_actions_arem_being_taken_alt_arem_going", "locative_indian_country_plus_3_fails", "locative_juvenile_rehabilitation_alt_detention_facility_alt_person_employed", "locative_mental_health_profession_alt_h_law_enforcement_officer_probation_officer_worker", "locative_paragraph_2", "locative_public_agency", "purpose_non_more_thanm_6_months_alt_both", "recipient_be_taken_thatm_wouldm_reasonably_be_expected", "recipient_immediately_report_such_abuse_alt_actions_described", "recipient_local_child_protective_services_agency_alt_local_law_enforcement_agency", "recipient_result", "scope_1", "scope_a", "scope_any_person_whomarker", "scope_ism_a"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "physician_surgeon_dentist_podiatrist_chiropractor_nurse_dental_hygienist_optometrist_medical_examiner_emergency_medical_technician_paramedic_alt_health_care_provider_b_teacher_school_counselor_instructional_aide_teacher_s_aide_teacher_s_assistant_alt_bus_driver_employed_by_any_tribal_federal_public_alt_private_school_c_administrative_officer_supervisor",
      "be_fined", "fined",
      ["actor_qualifier_alt_truancy_officer_of_any_tribal_federal_public_6caed0d2", "actor_qualifier_of_child_welfare_plus_attendance", "actor_qualifier_whomarker_ism_responsible_for_enforcing_statutes_plus_judicial_4eb4bd33", "cross_reference_this_title", "locative_abuse_of_a_child", "locative_alt_child_counselor_g_person_employed", "locative_alt_psychological_assistant_f_licensed_alt_unlicensed_marriage_family", "locative_group_home_alt_residential_alt_day_care_facility_6c2ed943", "locative_indian_country_alt_b_actions_arem_being_taken_alt_arem_going", "locative_indian_country_plus_3_fails", "locative_juvenile_rehabilitation_alt_detention_facility_alt_person_employed", "locative_mental_health_profession_alt_h_law_enforcement_officer_probation_officer_worker", "locative_paragraph_2", "locative_public_agency", "purpose_non_more_thanm_6_months_alt_both", "recipient_be_taken_thatm_wouldm_reasonably_be_expected", "recipient_immediately_report_such_abuse_alt_actions_described", "recipient_local_child_protective_services_agency_alt_local_law_enforcement_agency", "recipient_result", "scope_1", "scope_a", "scope_any_person_whomarker", "scope_ism_a"], [],
      []) := rfl

#print axioms shardTransport154
end c1eefabbf

-- Registration of usc:us:18:1169 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1169
