-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce7ad397431f606e36f2f1c6c53be9239bb2d11017ea466775dd566ed128d8f
-- 12 U.S.C. § 1701u (kernel_status=pass)
namespace c2a8728bd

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

def rule : CanonicalRule := { modality := "O", actor := "employment_1_public_plus_indian_housing_program_a", action := "require", object := "public_plus_indian_housing_agencies", conditions := ["adjunct_existing_federal_state_plus_local_laws_plus_regulations", "cross_reference_section_1437", "locative_general_the_secretary", "manner_development_assistance_provided_pursuant", "object_qualifier_plus_their_contractors_plus_subcontractors_make_their_best_efforts_consistent", "recipient_give", "recipient_low_plus_very_low_income_persons_the_training_plus_employment_opportunities_generated", "recipient_operating_assistance_provided_pursuant", "recipient_plus_modernization_grants_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("O", "employment_1_public_plus_indian_housing_program_a",
      "require", "public_plus_indian_housing_agencies",
      ["adjunct_existing_federal_state_plus_local_laws_plus_regulations", "cross_reference_section_1437", "locative_general_the_secretary", "manner_development_assistance_provided_pursuant", "object_qualifier_plus_their_contractors_plus_subcontractors_make_their_best_efforts_consistent", "recipient_give", "recipient_low_plus_very_low_income_persons_the_training_plus_employment_opportunities_generated", "recipient_operating_assistance_provided_pursuant", "recipient_plus_modernization_grants_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport786
end c2a8728bd

-- Original draft: clause:sha256:3604baa8252f335eec6c8fbcfc78b8ecb9429a65c2cd79bf90a742ebe64269d3
-- 12 U.S.C. § 1701u (kernel_status=pass)
namespace cea7654ea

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

def rule : CanonicalRule := { modality := "O", actor := "other_programs_a", action := "ensure", object := "thatm", conditions := ["adjunct_existing_federal_state_plus_local_laws_plus_regulations_contracts_awarded", "adjunct_housing_rehabilitation_including_reduction_plus_abatement_of_lead_e458ac45", "locative_connection", "locative_general", "locative_providing_housing_plus_community_development_assistance_pursuant", "locative_whichm_the_assistance_ism_expended", "purpose_low_plus_very_low_income_persons_residing", "purpose_work", "recipient_be_performed", "recipient_business_concerns_thatm_provide_economic_opportunities", "recipient_greatest_extent_feasible_plus_consistent", "recipient_other_programs_the_secretary", "scope_2"], exceptions := [], temporal := ["within_the_metropolitan_area_alt_nonmetropolitan_county"] }

theorem shardTransport789 :
    readRule rule = ("O", "other_programs_a",
      "ensure", "thatm",
      ["adjunct_existing_federal_state_plus_local_laws_plus_regulations_contracts_awarded", "adjunct_housing_rehabilitation_including_reduction_plus_abatement_of_lead_e458ac45", "locative_connection", "locative_general", "locative_providing_housing_plus_community_development_assistance_pursuant", "locative_whichm_the_assistance_ism_expended", "purpose_low_plus_very_low_income_persons_residing", "purpose_work", "recipient_be_performed", "recipient_business_concerns_thatm_provide_economic_opportunities", "recipient_greatest_extent_feasible_plus_consistent", "recipient_other_programs_the_secretary", "scope_2"], [],
      ["within_the_metropolitan_area_alt_nonmetropolitan_county"]) := rfl

#print axioms shardTransport789
end cea7654ea

-- Original draft: clause:sha256:7f29c16d45239a0f90008d619ff6acc2858738aaae84eb098e72de27ad9ceff1
-- 12 U.S.C. § 1701u (kernel_status=pass)
namespace c58c27528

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_1_public_plus_indian_housing_program_a", action := "require", object := "public_plus_indian_housing_agencies", conditions := ["adjunct_development_assistance_provided_pursuant", "adjunct_existing_federal_state_plus_local_laws_plus_regulations", "cross_reference_section_1437", "locative_connection", "locative_general_the_secretary", "object_qualifier_plus_their_contractors_plus_subcontractors_make_their_best_efforts_consistent", "purpose_low_plus_very_low_income_persons", "purpose_work", "recipient_award_contracts", "recipient_be_performed", "recipient_business_concerns_thatm_provide_economic_opportunities", "recipient_operating_assistance_provided_pursuant", "recipient_plus_modernization_grants_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "contracting_1_public_plus_indian_housing_program_a",
      "require", "public_plus_indian_housing_agencies",
      ["adjunct_development_assistance_provided_pursuant", "adjunct_existing_federal_state_plus_local_laws_plus_regulations", "cross_reference_section_1437", "locative_connection", "locative_general_the_secretary", "object_qualifier_plus_their_contractors_plus_subcontractors_make_their_best_efforts_consistent", "purpose_low_plus_very_low_income_persons", "purpose_work", "recipient_award_contracts", "recipient_be_performed", "recipient_business_concerns_thatm_provide_economic_opportunities", "recipient_operating_assistance_provided_pursuant", "recipient_plus_modernization_grants_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport788
end c58c27528

-- Original draft: clause:sha256:a8f405f267b00d7cfe3fec6a341f323f7306a4f3acbca2ef107949bd8f73946a
-- 12 U.S.C. § 1701u (kernel_status=pass)
namespace cff1d62ba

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_federal_agencies_the_secretary", action := "consult", object := "with_the_secretary_of_labor", conditions := ["object_qualifier_asm_the_secretary_determines_arem_necessary", "object_qualifier_plus_such_other_federal_agencies", "object_qualifier_secretary_of_health_plus_human_services_the_secretary_5ad58a19", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "coordination_with_other_federal_agencies_the_secretary",
      "consult", "with_the_secretary_of_labor",
      ["object_qualifier_asm_the_secretary_determines_arem_necessary", "object_qualifier_plus_such_other_federal_agencies", "object_qualifier_secretary_of_health_plus_human_services_the_secretary_5ad58a19", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport791
end cff1d62ba

-- Original draft: clause:sha256:c4dba9ba71b8d66bc6db777291107de743b6eaafe6e683c48da23ed05856469c
-- 12 U.S.C. § 1701u (kernel_status=pass)
namespace c5f234fc3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("P", "secretary",
      "establish", "",
      [], [],
      []) := rfl

#print axioms shardTransport790
end c5f234fc3

-- Original draft: clause:sha256:ecf8dc2dddc28028f768d1f43debbcc23dbbc1e08316557c61d50ef231c2f68e
-- 12 U.S.C. § 1701u (kernel_status=pass)
namespace c2ceeb3f7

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

def rule : CanonicalRule := { modality := "O", actor := "other_programs_a", action := "ensure", object := "thatm", conditions := ["actor_qualifier_thatm_provide_housing_plus_community_development_assistance_the_secretary", "adjunct_existing_federal_state_plus_local_laws_plus_regulations_opportunities", "adjunct_housing_rehabilitation_including_reduction_plus_abatement_of_lead_e458ac45", "locative_connection", "locative_general", "locative_other_programs", "locative_whichm_the_project_ism_located", "purpose_training_plus_employment_arising", "recipient_greatest_extent_feasible_plus_consistent", "recipient_low_plus_very_low_income_persons_residing", "scope_2"], exceptions := [], temporal := ["within_the_metropolitan_area_alt_nonmetropolitan_county"] }

theorem shardTransport787 :
    readRule rule = ("O", "other_programs_a",
      "ensure", "thatm",
      ["actor_qualifier_thatm_provide_housing_plus_community_development_assistance_the_secretary", "adjunct_existing_federal_state_plus_local_laws_plus_regulations_opportunities", "adjunct_housing_rehabilitation_including_reduction_plus_abatement_of_lead_e458ac45", "locative_connection", "locative_general", "locative_other_programs", "locative_whichm_the_project_ism_located", "purpose_training_plus_employment_arising", "recipient_greatest_extent_feasible_plus_consistent", "recipient_low_plus_very_low_income_persons_residing", "scope_2"], [],
      ["within_the_metropolitan_area_alt_nonmetropolitan_county"]) := rfl

#print axioms shardTransport787
end c2ceeb3f7

-- Registration of usc:us:12:1701u is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701u
