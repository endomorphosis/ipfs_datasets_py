-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4368a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6da9e9f3322c9610e97cbf1e5e5745b69ffe6b79e2bfd4ee884c1bdb97025c45
-- 42 U.S.C. § 4368a (kernel_status=pass)
namespace cca8a9014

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

def rule : CanonicalRule := { modality := "O", actor := "pre_award_certifications_prior_toward_awarding_any_grant_alt_agreement", action := "certify", object := "toward_the_administrator", conditions := ["adjunct_reduction_of_nonovertime_hours_wages_alt_employment_benefits_2_result", "adjunct_same_alt_substantially_equivalent_job", "condition_any_other_person_ism", "cross_reference_a_the_applicable_federal_state_alt_local_environmental_agency", "locative_displacement_of_individuals_currently_employed", "locative_employment_of_any_individual", "locative_layoff_status", "manner_environmental_agency_concerned_including_partial_displacement", "object_qualifier_thatm_such_grants_alt_agreements_will_non_1_result", "purpose_services", "scope_b"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_environmental_agency_concerned_alt_3_affect_existing_contracts"] }

theorem shardTransport29569 :
    readRule rule = ("O", "pre_award_certifications_prior_toward_awarding_any_grant_alt_agreement",
      "certify", "toward_the_administrator",
      ["adjunct_reduction_of_nonovertime_hours_wages_alt_employment_benefits_2_result", "adjunct_same_alt_substantially_equivalent_job", "condition_any_other_person_ism", "cross_reference_a_the_applicable_federal_state_alt_local_environmental_agency", "locative_displacement_of_individuals_currently_employed", "locative_employment_of_any_individual", "locative_layoff_status", "manner_environmental_agency_concerned_including_partial_displacement", "object_qualifier_thatm_such_grants_alt_agreements_will_non_1_result", "purpose_services", "scope_b"], [],
      ["within_the_jurisdiction_of_the_environmental_agency_concerned_alt_3_affect_existing_contracts"]) := rfl

#print axioms shardTransport29569
end cca8a9014

-- Original draft: clause:sha256:d26b991ced8ec043696fa48fc175db79f7263c314702a21c886fd5ab6ec2abcc
-- 42 U.S.C. § 4368a (kernel_status=pass)
namespace c1f0a9fbc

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

def rule : CanonicalRule := { modality := "O", actor := "prior_appropriation_acts_grants_alt_agreements_awarded", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_prior_appropriation_acts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29570 :
    readRule rule = ("O", "prior_appropriation_acts_grants_alt_agreements_awarded",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_prior_appropriation_acts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29570
end c1f0a9fbc

-- Registration of usc:us:42:4368a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4368a
