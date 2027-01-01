-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec720h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d12c1af5bbe78bedf19325bb02a153eae2ff5e908af446910fda80fc9f5f74e
-- 15 U.S.C. § 720h (kernel_status=pass)
namespace ce5b84d1f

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

def rule : CanonicalRule := { modality := "P", actor := "clarification", action := "add", object := "toward_amend_alt_rescind_any_term_alt_condition_included", conditions := ["actor_qualifier_of_authority_toward_amend_terms_plus_conditions", "condition_addition", "condition_addition_amendment_alt_rescission_1_wouldm_non_compel_any_change", "cross_reference_section_9", "locative_any_significant_respect_the_expeditious_construction_plus_initial_8ed44240", "locative_basic_nature_plus_general_route_of_the_alaska_d4c7223b", "locative_certificate_permit_right_of_way_lease_alt_other_authorization", "locative_section_2_of_the_president_s_decision_alt_a6068172", "purpose_granting_alt_issuing_any_certificate_permit_right_of_873f6ca3", "recipient_meet_current_project_requirements_any_federal_agency_responsible", "recipient_meet_current_project_requirements_including_the_physical_design_facilities_plus_tariff_specifications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7773 :
    readRule rule = ("P", "clarification",
      "add", "toward_amend_alt_rescind_any_term_alt_condition_included",
      ["actor_qualifier_of_authority_toward_amend_terms_plus_conditions", "condition_addition", "condition_addition_amendment_alt_rescission_1_wouldm_non_compel_any_change", "cross_reference_section_9", "locative_any_significant_respect_the_expeditious_construction_plus_initial_8ed44240", "locative_basic_nature_plus_general_route_of_the_alaska_d4c7223b", "locative_certificate_permit_right_of_way_lease_alt_other_authorization", "locative_section_2_of_the_president_s_decision_alt_a6068172", "purpose_granting_alt_issuing_any_certificate_permit_right_of_873f6ca3", "recipient_meet_current_project_requirements_any_federal_agency_responsible", "recipient_meet_current_project_requirements_including_the_physical_design_facilities_plus_tariff_specifications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7773
end ce5b84d1f

-- Original draft: clause:sha256:f7a8fc065bf029921307ebab4421eaeebefbb7f1ce0f02bbad391fc49b26dd7a
-- 15 U.S.C. § 720h (kernel_status=pass)
namespace cc734b82c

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

def rule : CanonicalRule := { modality := "O", actor := "updated_environmental_reviews_the_secretary", action := "require", object := "sponsor_of_the_alaska_natural_gas_transportation_system", conditions := ["manner_section_5_of_the_president_s_decision", "recipient_develop_detailed_terms_conditions_plus_compliance_plans_required", "recipient_submit_such_updated_environmental_data_reports_permits_plus_b5026f5f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7774 :
    readRule rule = ("O", "updated_environmental_reviews_the_secretary",
      "require", "sponsor_of_the_alaska_natural_gas_transportation_system",
      ["manner_section_5_of_the_president_s_decision", "recipient_develop_detailed_terms_conditions_plus_compliance_plans_required", "recipient_submit_such_updated_environmental_data_reports_permits_plus_b5026f5f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7774
end cc734b82c

-- Registration of usc:us:15:720h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec720h
