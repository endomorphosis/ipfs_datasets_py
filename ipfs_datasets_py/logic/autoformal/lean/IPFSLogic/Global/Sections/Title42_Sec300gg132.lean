-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46eef4575c18001a3651000fb7b71a9f3388dc33c92fe315fef2b1fd26e00e59
-- 42 U.S.C. § 300gg-132 (kernel_status=pass)
namespace c94f7528a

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

def rule : CanonicalRule := { modality := "P", actor := "notification", action := "charge", object := "participant_beneficiary_alt_enrollee", conditions := ["actor_qualifier_of_the_good_faith_estimated_amount", "actor_qualifier_thatm_such_provider_alt_facility", "adjunct_respect", "purpose_such_items_plus_services", "purpose_such_items_plus_services_involved_including_a_notification_8637e9af", "recipient_be_treated_under_paragraph_3_does_non_constitute_a_contract", "recipient_charges_estimated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25824 :
    readRule rule = ("P", "notification",
      "charge", "participant_beneficiary_alt_enrollee",
      ["actor_qualifier_of_the_good_faith_estimated_amount", "actor_qualifier_thatm_such_provider_alt_facility", "adjunct_respect", "purpose_such_items_plus_services", "purpose_such_items_plus_services_involved_including_a_notification_8637e9af", "recipient_be_treated_under_paragraph_3_does_non_constitute_a_contract", "recipient_charges_estimated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25824
end c94f7528a

-- Original draft: clause:sha256:a19395fbf21ec1cad0170ddd5c9e5cbc2d0e702e0635585e300502355a72a681
-- 42 U.S.C. § 300gg-132 (kernel_status=pass)
namespace cf2e9ded2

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

def rule : CanonicalRule := { modality := "P", actor := "alt_enrollee", action := "be_referred", object := "at_their_option", conditions := ["condition_in_the_case_of_a_participating_facility_plus_02a0d317", "recipient_furnish_such_items_plus_services_involved_plus_notification_thatm_the_participant_beneficiary", "recipient_such_a_participating_provider", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25825 :
    readRule rule = ("P", "alt_enrollee",
      "be_referred", "at_their_option",
      ["condition_in_the_case_of_a_participating_facility_plus_02a0d317", "recipient_furnish_such_items_plus_services_involved_plus_notification_thatm_the_participant_beneficiary", "recipient_such_a_participating_provider", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25825
end cf2e9ded2

-- Original draft: clause:sha256:b239982616743bf3ded4e8fff9ff0bd30629a169324cc5863c351d343b92e40a
-- 42 U.S.C. § 300gg-132 (kernel_status=pass)
namespace c7bd8d52b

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "retain", object := "such_notice", conditions := ["actor_qualifier_of_certain_documents_a_nonparticipating_facility", "actor_qualifier_thatm_obtains_from_a_participant_beneficiary_alt_enrollee_6a566541", "adjunct_respect", "adjunct_whichm_such_item_alt_service_ism_so_furnished", "manner_health_insurance_issuer_alt_an_authorized_representative_of_4a4c4490", "manner_subsection_d_1_b", "purpose_at_least_a_7_year_period", "recipient_furnishing_an_item_alt_service", "recipient_nonparticipating_providers_at_such_facility", "recipient_such_facility_alt_any_nonparticipating_provider_at_such_fa2cfc9c", "recipient_such_participant_beneficiary_alt_enrollee", "scope_e"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport25827 :
    readRule rule = ("O", "retention",
      "retain", "such_notice",
      ["actor_qualifier_of_certain_documents_a_nonparticipating_facility", "actor_qualifier_thatm_obtains_from_a_participant_beneficiary_alt_enrollee_6a566541", "adjunct_respect", "adjunct_whichm_such_item_alt_service_ism_so_furnished", "manner_health_insurance_issuer_alt_an_authorized_representative_of_4a4c4490", "manner_subsection_d_1_b", "purpose_at_least_a_7_year_period", "recipient_furnishing_an_item_alt_service", "recipient_nonparticipating_providers_at_such_facility", "recipient_such_facility_alt_any_nonparticipating_provider_at_such_fa2cfc9c", "recipient_such_participant_beneficiary_alt_enrollee", "scope_e"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport25827
end c7bd8d52b

-- Original draft: clause:sha256:ba6de40bbbe0c78ea2145f3c5d967e24f5dc5efd6657ccd36aac2d07c12df4e9
-- 42 U.S.C. § 300gg-132 (kernel_status=pass)
namespace c84500ff4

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

def rule : CanonicalRule := { modality := "P", actor := "information_about_whether_prior_authorization_alt_other_care_management_limitations", action := "be_required", object := "in_advance", conditions := ["object_qualifier_of_receiving_such_items_alt_services_at_the_facility", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25826 :
    readRule rule = ("P", "information_about_whether_prior_authorization_alt_other_care_management_limitations",
      "be_required", "in_advance",
      ["object_qualifier_of_receiving_such_items_alt_services_at_the_facility", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25826
end c84500ff4

-- Registration of usc:us:42:300gg-132 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg132
