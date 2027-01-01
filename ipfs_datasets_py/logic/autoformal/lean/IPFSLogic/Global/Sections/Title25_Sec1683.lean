-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c31fa7ccd3c90a924fa36d55dfb078ebe71bc039daba8935a530380b5af4420c
-- 25 U.S.C. § 1683 (kernel_status=pass)
namespace c045f2fd4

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

def rule : CanonicalRule := { modality := "O", actor := "fund_ism_toward_cover_the_indian_health_service_portion", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_the_medical_expenses_of_catastrophic_illness_falling_41564127", "adjunct_central_office_of_the_indian_health_service", "manner_secretary_of_health_plus_human_services_acting", "unclassified_prefix_on_plus_later_october_18_1986"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "fund_ism_toward_cover_the_indian_health_service_portion",
      "be_administered", "administered",
      ["actor_qualifier_of_the_medical_expenses_of_catastrophic_illness_falling_41564127", "adjunct_central_office_of_the_indian_health_service", "manner_secretary_of_health_plus_human_services_acting", "unclassified_prefix_on_plus_later_october_18_1986"], [],
      []) := rfl

#print axioms shardTransport764
end c045f2fd4

-- Original draft: clause:sha256:f2b42df4e4dcab61d7f450416aab1f73a0319a2a3fa694c341bee84870d50883
-- 25 U.S.C. § 1683 (kernel_status=pass)
namespace c105768b4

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

def rule : CanonicalRule := { modality := "F", actor := "fund", action := "be_used", object := "used", conditions := ["adjunct_alt_off_a_federal_indian_reservation", "condition_beneficiary_werem", "purpose_health_services_provided", "purpose_payment_1_arem_available_plus_accessible", "purpose_them_alt_3_wouldm_be_available_plus_accessible", "recipient_apply", "recipient_beneficiary_alt_2_wouldm_be_available_plus_accessible", "recipient_eligible_indians", "recipient_extent_thatm_alternate_federal_state_local_alt_private_insurance_resources", "recipient_other_citizens_similarly_situated_under_federal_state_alt_f4e96562", "recipient_pay"], exceptions := ["exception_indian_health_service_eligibility_alt_residency"], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("F", "fund",
      "be_used", "used",
      ["adjunct_alt_off_a_federal_indian_reservation", "condition_beneficiary_werem", "purpose_health_services_provided", "purpose_payment_1_arem_available_plus_accessible", "purpose_them_alt_3_wouldm_be_available_plus_accessible", "recipient_apply", "recipient_beneficiary_alt_2_wouldm_be_available_plus_accessible", "recipient_eligible_indians", "recipient_extent_thatm_alternate_federal_state_local_alt_private_insurance_resources", "recipient_other_citizens_similarly_situated_under_federal_state_alt_f4e96562", "recipient_pay"], ["exception_indian_health_service_eligibility_alt_residency"],
      []) := rfl

#print axioms shardTransport765
end c105768b4

-- Registration of usc:us:25:1683 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1683
