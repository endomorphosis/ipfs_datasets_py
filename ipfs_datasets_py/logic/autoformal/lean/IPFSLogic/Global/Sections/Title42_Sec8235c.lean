-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8235c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:334e71d05e2f696ab083bada48021553346cb259c70e5d3925a04ecec3575adf
-- 42 U.S.C. § 8235c (kernel_status=pass)
namespace c55b02068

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

def rule : CanonicalRule := { modality := "P", actor := "approval_requirements_the_secretary", action := "approve", object := "application", conditions := ["adjunct_application_hasm_beenm_conducted", "adjunct_application_plus_any_amendments", "condition_1_the_application_ism_approved", "condition_1_the_application_ism_approved_in_writing_a_3fe83179", "condition_application_ism_submitted", "condition_regulated_utility_plus_c", "locative_account_the_proceedings_of_the_hearing_arem_made", "locative_contract_under_the_plan_b", "locative_contract_under_the_plan_persons_engaged", "locative_plus_members_of_the_public_including_ratepayers_of_9b74e6f8", "locative_supply_alt_installation_of_residential_energy_conservation_measures", "locative_whichm_the_local_government_ism_located", "locative_writing_a", "manner_governor_alt_any_state_agency_specifically_authorized_under_state_law", "manner_local_government_plus_2_the_application_hasm_beenm_published_a_public_hearing", "manner_public_utility_whichm_ism", "manner_state_government_alt_of_the_state", "manner_state_regulatory_authority_having_ratemaking_authority_over_such_public_utility", "object_qualifier_submitted_under", "purpose_plan_establishing_a_prototype_residential_energy_efficiency_program_only", "recipient_application_whichm_maym_be_made", "recipient_approve_such_plans_of_the_state_whose_government_ism_submitting_the_application", "recipient_enter", "recipient_provide_comment", "recipient_public_at_whichm_representatives_of_the_public_utility_whichm_ism", "recipient_take", "scope_a"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport37648 :
    readRule rule = ("P", "approval_requirements_the_secretary",
      "approve", "application",
      ["adjunct_application_hasm_beenm_conducted", "adjunct_application_plus_any_amendments", "condition_1_the_application_ism_approved", "condition_1_the_application_ism_approved_in_writing_a_3fe83179", "condition_application_ism_submitted", "condition_regulated_utility_plus_c", "locative_account_the_proceedings_of_the_hearing_arem_made", "locative_contract_under_the_plan_b", "locative_contract_under_the_plan_persons_engaged", "locative_plus_members_of_the_public_including_ratepayers_of_9b74e6f8", "locative_supply_alt_installation_of_residential_energy_conservation_measures", "locative_whichm_the_local_government_ism_located", "locative_writing_a", "manner_governor_alt_any_state_agency_specifically_authorized_under_state_law", "manner_local_government_plus_2_the_application_hasm_beenm_published_a_public_hearing", "manner_public_utility_whichm_ism", "manner_state_government_alt_of_the_state", "manner_state_regulatory_authority_having_ratemaking_authority_over_such_public_utility", "object_qualifier_submitted_under", "purpose_plan_establishing_a_prototype_residential_energy_efficiency_program_only", "recipient_application_whichm_maym_be_made", "recipient_approve_such_plans_of_the_state_whose_government_ism_submitting_the_application", "recipient_enter", "recipient_provide_comment", "recipient_public_at_whichm_representatives_of_the_public_utility_whichm_ism", "recipient_take", "scope_a"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport37648
end c55b02068

-- Original draft: clause:sha256:54460d59f90597eea406aca92efbbc56ed9670c8616c7f781ce863792b93a4d3
-- 42 U.S.C. § 8235c (kernel_status=pass)
namespace c07fe23f5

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "take", object := "into_consideration", conditions := ["adjunct_competition", "adjunct_demonstration_of_the_program_2_the_likelihood_thatm_c89237a3", "cross_reference_a", "locative_approving_an_application", "locative_approving_applications_the_secretary", "locative_contract_entered", "locative_portion_of_the_service_area_of_the_public_utility_designated", "locative_under_the_plan_plus_4_such_other_factors_4924a3fb", "manner_public_utilities_under_the_program_will_be_sufficient", "purpose_energy_savings", "purpose_plan_establishing_a_prototype_residential_energy_efficiency_program_1_the_potential", "recipient_be_supplied_plus_installed_under_the_program_3_7fec250f", "recipient_cover_the_estimated_cost_of_the_energy_conservation_measures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37649 :
    readRule rule = ("O", "factors",
      "take", "into_consideration",
      ["adjunct_competition", "adjunct_demonstration_of_the_program_2_the_likelihood_thatm_c89237a3", "cross_reference_a", "locative_approving_an_application", "locative_approving_applications_the_secretary", "locative_contract_entered", "locative_portion_of_the_service_area_of_the_public_utility_designated", "locative_under_the_plan_plus_4_such_other_factors_4924a3fb", "manner_public_utilities_under_the_program_will_be_sufficient", "purpose_energy_savings", "purpose_plan_establishing_a_prototype_residential_energy_efficiency_program_1_the_potential", "recipient_be_supplied_plus_installed_under_the_program_3_7fec250f", "recipient_cover_the_estimated_cost_of_the_energy_conservation_measures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37649
end c07fe23f5

-- Registration of usc:us:42:8235c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8235c
