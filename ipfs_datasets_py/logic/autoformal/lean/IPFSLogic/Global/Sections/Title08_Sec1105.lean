-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b8b6c7b67e42f9152eb7b95dc06b0361db8d97ea53b8db070e14a7321efd1b
-- 8 U.S.C. § 1105 (kernel_status=pass)
namespace ca5785ca9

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_national_crime_information_center_files_1_the_attorney_general_plus_the_director", action := "provide", object := "department_of_state_plus_the_service_access", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "locative_any_such_file", "locative_national_crime_information_center_s_interstate_identification_index_27118a7b", "manner_attorney_general_plus_the_agency_receiving_the_access", "manner_national_crime_information_center_thatm_maym_be_mutually_agreed_upon", "purpose_admission_hasm_a_criminal_history_record_indexed", "purpose_purpose_of_determining_whether_alt_non_a_visa_applicant_alt_applicant", "recipient_any_other_files_maintained", "recipient_criminal_history_record_information_contained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "access_toward_national_crime_information_center_files_1_the_attorney_general_plus_the_director",
      "provide", "department_of_state_plus_the_service_access",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "locative_any_such_file", "locative_national_crime_information_center_s_interstate_identification_index_27118a7b", "manner_attorney_general_plus_the_agency_receiving_the_access", "manner_national_crime_information_center_thatm_maym_be_mutually_agreed_upon", "purpose_admission_hasm_a_criminal_history_record_indexed", "purpose_purpose_of_determining_whether_alt_non_a_visa_applicant_alt_applicant", "recipient_any_other_files_maintained", "recipient_criminal_history_record_information_contained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport70
end ca5785ca9

-- Original draft: clause:sha256:1753ee257e7faaf57154e740ca7e36b936ad8319a3334455a6b8e714d58c9421
-- 8 U.S.C. § 1105 (kernel_status=pass)
namespace c97f6ecb0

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner_plus_the_administrator", action := "maintain", object := "direct_plus_continuous_liaison", conditions := ["adjunct_41d058219c4e", "adjunct_76fc96772daf", "recipient_29b1eb705d31"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "commissioner_plus_the_administrator",
      "maintain", "direct_plus_continuous_liaison",
      ["adjunct_41d058219c4e", "adjunct_76fc96772daf", "recipient_29b1eb705d31"], [],
      []) := rfl

#print axioms shardTransport69
end c97f6ecb0

-- Original draft: clause:sha256:5ec219878f56113c35e8e97f9169a8d6459491a5ed12866563324b27267d747a
-- 8 U.S.C. § 1105 (kernel_status=pass)
namespace c2ebe0d90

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

def rule : CanonicalRule := { modality := "O", actor := "federal_bureau", action := "provide", object := "periodic_updates_of_the_extracts_at_intervals_mutually_agreed_upon", conditions := ["actor_qualifier_of_investigation", "adjunct_agency_receiving_the_access", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "federal_bureau",
      "provide", "periodic_updates_of_the_extracts_at_intervals_mutually_agreed_upon",
      ["actor_qualifier_of_investigation", "adjunct_agency_receiving_the_access", "scope_3"], [],
      []) := rfl

#print axioms shardTransport71
end c2ebe0d90

-- Original draft: clause:sha256:b40131b86367b12fc8382011983716be0fa6fa2bce649bc152c9dcb821e7bc60
-- 8 U.S.C. § 1105 (kernel_status=pass)
namespace c53e93bd5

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

def rule : CanonicalRule := { modality := "O", actor := "receiving_agency", action := "make", object := "corresponding_updates", conditions := ["condition_upon_receipt_of_such_updated_extracts", "recipient_its_database_plus_destroy_previously_provided_extracts"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "receiving_agency",
      "make", "corresponding_updates",
      ["condition_upon_receipt_of_such_updated_extracts", "recipient_its_database_plus_destroy_previously_provided_extracts"], [],
      []) := rfl

#print axioms shardTransport72
end c53e93bd5

-- Original draft: clause:sha256:d1d634db0e27c3ec5d5256b39bf6f408db343c78fa2927031cf02d3f9c089120
-- 8 U.S.C. § 1105 (kernel_status=pass)
namespace ce5e4484f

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_state", action := "submit", object := "applicant_s_fingerprints_plus_any_appropriate_fingerprint_processing_fee_authorized", conditions := ["manner_law", "purpose_toward_obtain_the_full_content_of_a_criminal_history_record", "recipient_criminal_justice_information_services_division_of_the_federal_bureau_of_investigation"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "department_of_state",
      "submit", "applicant_s_fingerprints_plus_any_appropriate_fingerprint_processing_fee_authorized",
      ["manner_law", "purpose_toward_obtain_the_full_content_of_a_criminal_history_record", "recipient_criminal_justice_information_services_division_of_the_federal_bureau_of_investigation"], [],
      []) := rfl

#print axioms shardTransport73
end ce5e4484f

-- Original draft: clause:sha256:da2826218e81155c74985fc17ed548e638e38197da5ac6f1c29b997790f94431
-- 8 U.S.C. § 1105 (kernel_status=pass)
namespace cb4059c58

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

def rule : CanonicalRule := { modality := "P", actor := "reconsideration_upon_development", action := "be_reconsidered", object := "reconsidered", conditions := ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_more_cost_effective_means_of_sharing_information_da20c0e8", "manner_attorney_general_plus_the_receiving_agency_upon_the_development_plus_deployment", "object_qualifier_of_a_more_cost_effective_plus_efficient_means_of_sharing_the_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("P", "reconsideration_upon_development",
      "be_reconsidered", "reconsidered",
      ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_more_cost_effective_means_of_sharing_information_da20c0e8", "manner_attorney_general_plus_the_receiving_agency_upon_the_development_plus_deployment", "object_qualifier_of_a_more_cost_effective_plus_efficient_means_of_sharing_the_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport74
end cb4059c58

-- Original draft: clause:sha256:f761ed108127b59c72b6cf7e248b9b56cb8ee7a9197b8924a0758844d3f2c4a0
-- 8 U.S.C. § 1105 (kernel_status=pass)
namespace c6eb3f09c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commissioner_plus_the_administrator", action := "havem", object := "authority", conditions := ["adjunct_directors_of_the_federal_bureau_of_investigation_plus_3d67557e", "adjunct_other_internal_security_officers_of_the_government", "locative_enforcing_the_provisions_of_this_chapter", "locative_interest_of_the_internal_plus_border_security_of_the_united_states", "purpose_purpose_of_obtaining_plus_exchanging_information", "purpose_use", "recipient_maintain_direct_plus_continuous_liaison", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "in_general_the_commissioner_plus_the_administrator",
      "havem", "authority",
      ["adjunct_directors_of_the_federal_bureau_of_investigation_plus_3d67557e", "adjunct_other_internal_security_officers_of_the_government", "locative_enforcing_the_provisions_of_this_chapter", "locative_interest_of_the_internal_plus_border_security_of_the_united_states", "purpose_purpose_of_obtaining_plus_exchanging_information", "purpose_use", "recipient_maintain_direct_plus_continuous_liaison", "scope_a"], [],
      []) := rfl

#print axioms shardTransport68
end c6eb3f09c

-- Registration of usc:us:8:1105 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1105
