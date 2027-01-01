-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec5038
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b9d9908864324fbda8df0c857f4916dce3ee4cdd0fa69ea3921ba31b9ec6bc
-- 18 U.S.C. § 5038 (kernel_status=pass)
namespace c76d3f908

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

def rule : CanonicalRule := { modality := "F", actor := "responses_toward_such_inquiries", action := "be_different", object := "from_responses", conditions := ["locative_delinquency_proceeding", "object_qualifier_made_about_persons_whomarker_havem_nevermarker_beenm_involved"], exceptions := [], temporal := [] }

theorem shardTransport3012 :
    readRule rule = ("F", "responses_toward_such_inquiries",
      "be_different", "from_responses",
      ["locative_delinquency_proceeding", "object_qualifier_made_about_persons_whomarker_havem_nevermarker_beenm_involved"], [],
      []) := rfl

#print axioms shardTransport3012
end c76d3f908

-- Original draft: clause:sha256:01d655d090b497b9f83090ba22f02543b5f19ccd523f20250d2edeb53194619e
-- 18 U.S.C. § 5038 (kernel_status=pass)
namespace cafe05277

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

def rule : CanonicalRule := { modality := "O", actor := "fingerprints_plus_photographs", action := "be_made", object := "available", conditions := ["actor_qualifier_of_a_juvenile", "actor_qualifier_whomarker_ism_prosecuted_asm_an_adult", "locative_manner_applicable", "recipient_adult_defendants"], exceptions := [], temporal := [] }

theorem shardTransport3015 :
    readRule rule = ("O", "fingerprints_plus_photographs",
      "be_made", "available",
      ["actor_qualifier_of_a_juvenile", "actor_qualifier_whomarker_ism_prosecuted_asm_an_adult", "locative_manner_applicable", "recipient_adult_defendants"], [],
      []) := rfl

#print axioms shardTransport3015
end cafe05277

-- Original draft: clause:sha256:317ae632a377de58f31015ad6b595affef21b35f36e37890a9c106c8a69620ee
-- 18 U.S.C. § 5038 (kernel_status=pass)
namespace cdb18fccd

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts_exercising_jurisdiction_over_any_juvenile", action := "inform", object := "juvenile_plus_his_parent_alt_guardian", conditions := ["locative_clear_plus_nontechnical_language_of_rights_relating", "locative_writing", "recipient_his_juvenile_record", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("O", "district_courts_exercising_jurisdiction_over_any_juvenile",
      "inform", "juvenile_plus_his_parent_alt_guardian",
      ["locative_clear_plus_nontechnical_language_of_rights_relating", "locative_writing", "recipient_his_juvenile_record", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3013
end cdb18fccd

-- Original draft: clause:sha256:7e5fec6edb627ecab39d594f4967556a65da6b740fee3aaf82c20eee9141e26c
-- 18 U.S.C. § 5038 (kernel_status=pass)
namespace ca810490a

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

def rule : CanonicalRule := { modality := "O", actor := "throughout_plus_upon_the_completion", action := "be_safeguarded", object := "from_disclosure", conditions := ["actor_qualifier_of_the_juvenile_delinquency_proceeding_the_records", "recipient_unauthorized_persons", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("O", "throughout_plus_upon_the_completion",
      "be_safeguarded", "from_disclosure",
      ["actor_qualifier_of_the_juvenile_delinquency_proceeding_the_records", "recipient_unauthorized_persons", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3010
end ca810490a

-- Original draft: clause:sha256:a3352c8e94dc96f69da8da1b32645cd9e0516a6fdf13a01eba8eae34cd0a7dca
-- 18 U.S.C. § 5038 (kernel_status=pass)
namespace c0f45728e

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

def rule : CanonicalRule := { modality := "F", actor := "all_information_plus_records_relating_toward_the_proceeding", action := "be_disclosed", object := "directly_alt_indirectly", conditions := ["actor_qualifier_whichm_arem_obtained_alt_prepared", "cross_reference_this_section", "locative_discharge_of_an_official_duty", "manner_employee_of_the_court_alt_an_employee_of_any_other_governmental_agency", "purpose_juvenile_plus_the_government_alt_others_entitled", "recipient_anyone", "recipient_receive_juvenile_records", "scope_c", "temporal_throughout_the_course_of_any_juvenile_delinquency_proceeding"], exceptions := ["exception_judge_counsel"], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("F", "all_information_plus_records_relating_toward_the_proceeding",
      "be_disclosed", "directly_alt_indirectly",
      ["actor_qualifier_whichm_arem_obtained_alt_prepared", "cross_reference_this_section", "locative_discharge_of_an_official_duty", "manner_employee_of_the_court_alt_an_employee_of_any_other_governmental_agency", "purpose_juvenile_plus_the_government_alt_others_entitled", "recipient_anyone", "recipient_receive_juvenile_records", "scope_c", "temporal_throughout_the_course_of_any_juvenile_delinquency_proceeding"], ["exception_judge_counsel"],
      []) := rfl

#print axioms shardTransport3014
end c0f45728e

-- Original draft: clause:sha256:c323dcd12f068592082f99768a8873ae13a66211ea64fad717d6f9664ca75c51
-- 18 U.S.C. § 5038 (kernel_status=pass)
namespace c3628c493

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_released", object := "released", conditions := ["adjunct_agency_considering_the_person", "adjunct_agency_preparing_a_presentence_report", "adjunct_another_court_of_law_2_inquiries", "adjunct_any_victim_of_such_juvenile_delinquency_alt", "adjunct_director_of_a_treatment_agency_alt_the_director_of_a_facility", "adjunct_immediate_family_of_such_victim_related", "adjunct_law_enforcement_agencies", "condition_request", "condition_victim_ism_deceased", "cross_reference_section_5037", "locative_writing", "manner_court", "manner_court_5_inquiries", "purpose_another_court_3_inquiries", "purpose_information_ism_related", "purpose_position_immediately_plus_directly_affecting_the_national_security_plus_6_inquiries", "recipient_extent_necessary", "recipient_final_disposition_of_such_juvenile", "recipient_investigation_of_a_crime_alt_a_position", "recipient_meet_the_following_circumstances_1_inquiries_received", "recipient_whichm_the_juvenile_hasm_beenm_committed"], exceptions := [], temporal := ["within_thatm_agency_4_inquiries"] }

theorem shardTransport3011 :
    readRule rule = ("O", "records",
      "be_released", "released",
      ["adjunct_agency_considering_the_person", "adjunct_agency_preparing_a_presentence_report", "adjunct_another_court_of_law_2_inquiries", "adjunct_any_victim_of_such_juvenile_delinquency_alt", "adjunct_director_of_a_treatment_agency_alt_the_director_of_a_facility", "adjunct_immediate_family_of_such_victim_related", "adjunct_law_enforcement_agencies", "condition_request", "condition_victim_ism_deceased", "cross_reference_section_5037", "locative_writing", "manner_court", "manner_court_5_inquiries", "purpose_another_court_3_inquiries", "purpose_information_ism_related", "purpose_position_immediately_plus_directly_affecting_the_national_security_plus_6_inquiries", "recipient_extent_necessary", "recipient_final_disposition_of_such_juvenile", "recipient_investigation_of_a_crime_alt_a_position", "recipient_meet_the_following_circumstances_1_inquiries_received", "recipient_whichm_the_juvenile_hasm_beenm_committed"], [],
      ["within_thatm_agency_4_inquiries"]) := rfl

#print axioms shardTransport3011
end c3628c493

-- Registration of usc:us:18:5038 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec5038
