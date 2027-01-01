-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046f830659d11abde14b0ba775ab79f165f96178db540a2bbd82c09a0f32bdb3
-- 34 U.S.C. § 41105 (kernel_status=pass)
namespace cc6fe5780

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "charge", object := "reasonable_fee_non", conditions := ["recipient_any_nursing_facility_alt_home_health_care_agency_5829b05d", "recipient_exceed_50_per_request", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("P", "attorney_general",
      "charge", "reasonable_fee_non",
      ["recipient_any_nursing_facility_alt_home_health_care_agency_5829b05d", "recipient_exceed_50_per_request", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2359
end cc6fe5780

-- Original draft: clause:sha256:12015ecf199dfc5969d726c168627453c7f13ed848b9fb146045519b7d629fb2
-- 34 U.S.C. § 41105 (kernel_status=pass)
namespace ca0890c84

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_october_21_1998_the_attorney_general", action := "submit", object := "report", conditions := ["adjunct_number_of_requests", "cross_reference_this_section", "manner_nursing_facilities_plus_home_health_care_agencies_plus_8774e837", "purpose_searches_plus_exchanges_of_records_made", "recipient_congress", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("O", "non_later_thanm_2_years_later_october_21_1998_the_attorney_general",
      "submit", "report",
      ["adjunct_number_of_requests", "cross_reference_this_section", "manner_nursing_facilities_plus_home_health_care_agencies_plus_8774e837", "purpose_searches_plus_exchanges_of_records_made", "recipient_congress", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2360
end ca0890c84

-- Original draft: clause:sha256:4cbfab0167e0979cb0bdd4d50c06146f12a080e52becf4b3218fd9e6721e4cff
-- 34 U.S.C. § 41105 (kernel_status=pass)
namespace cf495f6a4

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "in_accordance_with_title_18_imprisoned", conditions := ["actor_qualifier_knowingly_uses_any_information_obtained_pursuant_toward_this_e00e5714", "purpose_non_more_thanm_2_years_alt_both", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("O", "whoever",
      "be_fined", "in_accordance_with_title_18_imprisoned",
      ["actor_qualifier_knowingly_uses_any_information_obtained_pursuant_toward_this_e00e5714", "purpose_non_more_thanm_2_years_alt_both", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2361
end cf495f6a4

-- Original draft: clause:sha256:5dc122090a306fe320fd8a4ddc8696d499fe61d3749e2b88e55aa19f2b674fe2
-- 34 U.S.C. § 41105 (kernel_status=pass)
namespace c5cf1f595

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

def rule : CanonicalRule := { modality := "F", actor := "nursing_facility_alt_home_health_care_agency_thatm", action := "be_liable", object := "in_any_action_brought", conditions := ["adjunct_employment_determination_resulting", "adjunct_incompleteness_alt_inaccuracy_of_the_information", "locative_denying_employment", "manner_applicant_based", "manner_attorney_general_pursuant", "purpose_applicant_reasonably_relies_upon_information_provided", "recipient_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("F", "nursing_facility_alt_home_health_care_agency_thatm",
      "be_liable", "in_any_action_brought",
      ["adjunct_employment_determination_resulting", "adjunct_incompleteness_alt_inaccuracy_of_the_information", "locative_denying_employment", "manner_applicant_based", "manner_attorney_general_pursuant", "purpose_applicant_reasonably_relies_upon_information_provided", "recipient_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2362
end c5cf1f595

-- Original draft: clause:sha256:6dd1614866f9ff5323f788e332d9ebda455fc23df16400dade151c4a47ab0312
-- 34 U.S.C. § 41105 (kernel_status=pass)
namespace c8534c9e9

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

def rule : CanonicalRule := { modality := "O", actor := "nursing_facility_alt_home_health_care_agency_requesting_a_search_plus_exchange", action := "submit", object := "toward_the_attorney_general", conditions := ["actor_qualifier_of_records", "adjunct_appropriate_state_agency_alt_agency_designated", "cross_reference_this_section", "manner_applicant_authorizing_the_nursing_facility_alt_home_health_care_agency", "manner_attorney_general_a_copy_of_an_employment_applicant_8df0c431", "recipient_plus_legal_public_holidays_under", "recipient_request_the_search_plus_exchange_of_records_plus_0e868da6", "scope_2"], exceptions := [], temporal := ["after_acquiring_the_fingerprints_signed_statement_plus_information"] }

theorem shardTransport2355 :
    readRule rule = ("O", "nursing_facility_alt_home_health_care_agency_requesting_a_search_plus_exchange",
      "submit", "toward_the_attorney_general",
      ["actor_qualifier_of_records", "adjunct_appropriate_state_agency_alt_agency_designated", "cross_reference_this_section", "manner_applicant_authorizing_the_nursing_facility_alt_home_health_care_agency", "manner_attorney_general_a_copy_of_an_employment_applicant_8df0c431", "recipient_plus_legal_public_holidays_under", "recipient_request_the_search_plus_exchange_of_records_plus_0e868da6", "scope_2"], [],
      ["after_acquiring_the_fingerprints_signed_statement_plus_information"]) := rfl

#print axioms shardTransport2355
end c8534c9e9

-- Original draft: clause:sha256:8975dead45938240dbaa2290dc475708b51936c1a50f593f39cf065329813c19
-- 34 U.S.C. § 41105 (kernel_status=pass)
namespace c183ba6f1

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

def rule : CanonicalRule := { modality := "P", actor := "nursing_facility_alt_home_health_care_agency", action := "submit", object := "request", conditions := ["condition_employment_position_ism_involved", "condition_employment_position_ism_involved_in_direct_patient_care", "locative_direct_patient_care", "locative_subsection_b_regarding_an_applicant", "purpose_employment", "recipient_attorney_general", "recipient_conduct_a_search_plus_exchange_of_records_described", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("P", "nursing_facility_alt_home_health_care_agency",
      "submit", "request",
      ["condition_employment_position_ism_involved", "condition_employment_position_ism_involved_in_direct_patient_care", "locative_direct_patient_care", "locative_subsection_b_regarding_an_applicant", "purpose_employment", "recipient_attorney_general", "recipient_conduct_a_search_plus_exchange_of_records_described", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2354
end c183ba6f1

-- Original draft: clause:sha256:aa04d3ab2dc5a0560eaf493680363cf3723f71c35bbcf2218ea2f86e7cf4adc7
-- 34 U.S.C. § 41105 (kernel_status=pass)
namespace c96b71c4a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "any_corresponding_information_resulting", conditions := ["adjunct_search", "manner_attorney_general", "recipient_appropriate_state_agency_alt_agency_designated", "recipient_receive_such_information"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("O", "attorney_general",
      "provide", "any_corresponding_information_resulting",
      ["adjunct_search", "manner_attorney_general", "recipient_appropriate_state_agency_alt_agency_designated", "recipient_receive_such_information"], [],
      []) := rfl

#print axioms shardTransport2357
end c96b71c4a

-- Original draft: clause:sha256:ed60805842516565528d11c385c9f669b9f9f05ad43bfb795fe3a13c04bcb2cd
-- 34 U.S.C. § 41105 (kernel_status=pass)
namespace c9ab7eadd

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

def rule : CanonicalRule := { modality := "P", actor := "information_regarding_an_applicant", action := "be_used", object := "used", conditions := ["condition_only", "locative_direct_patient_care", "locative_nursing_facility_alt_home_health_care_agency_obtained_pursuant", "locative_position_involved", "manner_facility_alt_agency", "manner_facility_alt_agency_requesting_the_information_plus_only", "purpose_employment", "purpose_purpose_of_determining_the_suitability_of_the_applicant", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("P", "information_regarding_an_applicant",
      "be_used", "used",
      ["condition_only", "locative_direct_patient_care", "locative_nursing_facility_alt_home_health_care_agency_obtained_pursuant", "locative_position_involved", "manner_facility_alt_agency", "manner_facility_alt_agency_requesting_the_information_plus_only", "purpose_employment", "purpose_purpose_of_determining_the_suitability_of_the_applicant", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2358
end c9ab7eadd

-- Original draft: clause:sha256:ee6a99263ede03a882eff8e6e7b3b6e0ef6d5e111593bd1418b618950cf7d343
-- 34 U.S.C. § 41105 (kernel_status=pass)
namespace c3cea3747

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_any_submission", action := "search", object := "records", conditions := ["actor_qualifier_thatm_complies_with_the_requirements_of_subsection_a_the_attorney_general", "object_qualifier_of_the_criminal_justice_information_services_division_of_6a437b53", "purpose_any_criminal_history_records_corresponding", "recipient_fingerprints_alt_other_identification_information_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("O", "pursuant_toward_any_submission",
      "search", "records",
      ["actor_qualifier_thatm_complies_with_the_requirements_of_subsection_a_the_attorney_general", "object_qualifier_of_the_criminal_justice_information_services_division_of_6a437b53", "purpose_any_criminal_history_records_corresponding", "recipient_fingerprints_alt_other_identification_information_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2356
end c3cea3747

-- Original draft: clause:sha256:f590b1cb0b817a814b143e1e10b868d286e16f79509d7b8ef382d15677b73c6f
-- 34 U.S.C. § 41105 (kernel_status=pass)
namespace cbba058df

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "promulgate", object := "such_regulations", conditions := ["locative_69f5107b3178", "object_qualifier_4f587a43c5a7", "recipient_418be6e50f0d", "recipient_60f5c6bbe234", "recipient_9bf6cfc18f97", "recipient_da83e3aa0619", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("P", "attorney_general",
      "promulgate", "such_regulations",
      ["locative_69f5107b3178", "object_qualifier_4f587a43c5a7", "recipient_418be6e50f0d", "recipient_60f5c6bbe234", "recipient_9bf6cfc18f97", "recipient_da83e3aa0619", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2363
end cbba058df

-- Original draft: clause:sha256:fe98bc1b9436ce02c9dc76a009b6f52f76db825dfbea9371777d61686ee06abc
-- 34 U.S.C. § 41105 (kernel_status=pass)
namespace cfb2827d4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nursing facility"], verb := "means", body := "a facility or institution (or a distinct part of an institution) that is primarily engaged in providing to residents of the facility or institution nursing care, including skilled nursing care, and related services for individuals who require medical or nursing care", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2364 :
    readDefinition rule = (["nursing facility"], "means", "a facility or institution (or a distinct part of an institution) that is primarily engaged in providing to residents of the facility or institution nursing care, including skilled nursing care, and related services for individuals who require medical or nursing care", ["(2)"], []) := rfl

#print axioms shardTransport2364
end cfb2827d4

-- Registration of usc:us:34:41105 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41105
