-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16a329730665d793ffbeee2779cb0df6fea1f555c9e284728ca846b6c179935f
-- 42 U.S.C. § 1962d-16 (kernel_status=pass)
namespace c00c76c79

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_toward_the_maximum_extent_practicable_the_secretary", action := "prioritize", object := "provision_of_assistance", conditions := ["cross_reference_this_subsection", "recipient_address_both_inland_plus_coastal_life_safety_risks", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17664 :
    readRule rule = ("O", "prioritization_toward_the_maximum_extent_practicable_the_secretary",
      "prioritize", "provision_of_assistance",
      ["cross_reference_this_subsection", "recipient_address_both_inland_plus_coastal_life_safety_risks", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17664
end c00c76c79

-- Original draft: clause:sha256:26006308a2a967ffad75049dab651d3a71f62b77e529190859dd382b7ad26945
-- 42 U.S.C. § 1962d-16 (kernel_status=pass)
namespace c686e5dd6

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

def rule : CanonicalRule := { modality := "O", actor := "annual_submission", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_proposed_activities_concurrent", "adjunct_environment_plus_public_works_of_the_senate_a_9a481817", "adjunct_president_s_submission", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "cross_reference_a_1", "purpose_appropriations", "purpose_civil_works_program", "purpose_fiscal_year_the_secretary", "purpose_funding", "purpose_thatm_fiscal_year", "recipient_congress_of_the_president_s_request", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17671 :
    readRule rule = ("O", "annual_submission",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_proposed_activities_concurrent", "adjunct_environment_plus_public_works_of_the_senate_a_9a481817", "adjunct_president_s_submission", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "cross_reference_a_1", "purpose_appropriations", "purpose_civil_works_program", "purpose_fiscal_year_the_secretary", "purpose_funding", "purpose_thatm_fiscal_year", "recipient_congress_of_the_president_s_request", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17671
end c686e5dd6

-- Original draft: clause:sha256:33c76eebe7cb6c070ec7fb96681221d53ee9e8a12724876bb75052b318448600
-- 42 U.S.C. § 1962d-16 (kernel_status=pass)
namespace cb35dfabc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "2_alt_more_states", conditions := ["locative_carrying_out_subsection_a_1", "recipient_combine_all_alt_a_portion_of_the_funds_97cc3087", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport17669 :
    readRule rule = ("P", "secretary",
      "allow", "2_alt_more_states",
      ["locative_carrying_out_subsection_a_1", "recipient_combine_all_alt_a_portion_of_the_funds_97cc3087", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport17669
end cb35dfabc

-- Original draft: clause:sha256:48d1f033ca1393b893c16cc2cc7bda8c19d8cf51d1ea923362dd25421d698db8
-- 42 U.S.C. § 1962d-16 (kernel_status=pass)
namespace c1c22e9c7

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

def rule : CanonicalRule := { modality := "P", actor := "contributed_funds_the_secretary", action := "accept", object := "plus_expend_funds", conditions := ["cross_reference_this_section", "locative_excess_of_the_fees_established_under_paragraph_1_thatm_arem_provided", "manner_state_alt_other_non_federal_interest", "purpose_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17665 :
    readRule rule = ("P", "contributed_funds_the_secretary",
      "accept", "plus_expend_funds",
      ["cross_reference_this_section", "locative_excess_of_the_fees_established_under_paragraph_1_thatm_arem_provided", "manner_state_alt_other_non_federal_interest", "purpose_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17665
end c1c22e9c7

-- Original draft: clause:sha256:5909d5d51e184e6c9b106690acfc0844b35132be27f935c37d85885c504d87ef
-- 42 U.S.C. § 1962d-16 (kernel_status=pass)
namespace ca6ded045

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_a", action := "provide", object := "technical_assistance", conditions := ["locative_general_at_the_request_of_a_governmental_agency_794da959", "locative_managing_water_resources", "recipient_such_agency_alt_non_federal_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17662 :
    readRule rule = ("P", "technical_assistance_a",
      "provide", "technical_assistance",
      ["locative_general_at_the_request_of_a_governmental_agency_794da959", "locative_managing_water_resources", "recipient_such_agency_alt_non_federal_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17662
end ca6ded045

-- Original draft: clause:sha256:7bb8c574ccd1f5c9264ec41468064badde53997c9fbb8176233759e3085d8be1
-- 42 U.S.C. § 1962d-16 (kernel_status=pass)
namespace cb26fb0b8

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_services_the_non_federal_contribution", action := "be_made", object := "made", conditions := ["condition_cost_sharing_program", "cross_reference_this_subsection", "locative_kind_services_necessary", "manner_provision_of_services_materials_supplies_alt_other", "purpose_preparation_of_a_plan", "recipient_prepare_the_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17666 :
    readRule rule = ("P", "in_kind_services_the_non_federal_contribution",
      "be_made", "made",
      ["condition_cost_sharing_program", "cross_reference_this_subsection", "locative_kind_services_necessary", "manner_provision_of_services_materials_supplies_alt_other", "purpose_preparation_of_a_plan", "recipient_prepare_the_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17666
end cb26fb0b8

-- Original draft: clause:sha256:a2e872019fe84e9b28f19f42e7369b70a4fbb351d94710905be6de75de230576
-- 42 U.S.C. § 1962d-16 (kernel_status=pass)
namespace c4a2893b6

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "work", object := "with_an_institution_of_higher_education", conditions := ["actor_qualifier_of_higher_education_despite_in_carrying_out_this_subsection_the_secretary", "manner_secretary", "object_qualifier_asm_determined_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17663 :
    readRule rule = ("P", "institution",
      "work", "with_an_institution_of_higher_education",
      ["actor_qualifier_of_higher_education_despite_in_carrying_out_this_subsection_the_secretary", "manner_secretary", "object_qualifier_asm_determined_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17663
end c4a2893b6

-- Original draft: clause:sha256:bd638875301e4045e92651294ca2fdfb0a9abaf90b4c2191642cb90d922277af
-- 42 U.S.C. § 1962d-16 (kernel_status=pass)
namespace cb4118e00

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_there_ism_authorized_toward_be_appropriated_30_000_000_annually_toward_carry_out_subsection_a_2_of", action := "be_used", object := "used", conditions := ["actor_qualifier_whichm_non_more_thanm_2_000_000_annually", "adjunct_nonprofit_organizations", "locative_cooperative_agreements", "manner_secretary", "recipient_enter", "recipient_provide_assistance", "recipient_rural_plus_small_communities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17670 :
    readRule rule = ("P", "technical_assistance_there_ism_authorized_toward_be_appropriated_30_000_000_annually_toward_carry_out_subsection_a_2_of",
      "be_used", "used",
      ["actor_qualifier_whichm_non_more_thanm_2_000_000_annually", "adjunct_nonprofit_organizations", "locative_cooperative_agreements", "manner_secretary", "recipient_enter", "recipient_provide_assistance", "recipient_rural_plus_small_communities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17670
end cb4118e00

-- Original draft: clause:sha256:dcf03922ce4f47d500622c71d1f039572bfb1f0cd8673ff0708a35fa0ab5a50b
-- 42 U.S.C. § 1962d-16 (kernel_status=pass)
namespace c17275659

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_plus_use_fees_collected", action := "be_available", object := "till_expended", conditions := ["cross_reference_this_subsection", "recipient_carry_out_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17668 :
    readRule rule = ("O", "deposit_plus_use_fees_collected",
      "be_available", "till_expended",
      ["cross_reference_this_subsection", "recipient_carry_out_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17668
end c17275659

-- Original draft: clause:sha256:f6c82d7496a4d4e905f8422e97b181c2bd7a63e3fb4f6526e5c12661621ae6f9
-- 42 U.S.C. § 1962d-16 (kernel_status=pass)
namespace cbc54f710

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_1_tribes_plus_territories_the_cost_share", action := "be_asm", object := "provided_under", conditions := ["actor_coordination_commonwealth_of_puerto_rico_guam_american_samoa_the_5d358094", "actor_coordination_plus_the_trust_territory_of_the_pacific_islands", "cross_reference_this_section", "purpose_assistance", "recipient_indian_tribes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17672 :
    readRule rule = ("O", "special_rule_1_tribes_plus_territories_the_cost_share",
      "be_asm", "provided_under",
      ["actor_coordination_commonwealth_of_puerto_rico_guam_american_samoa_the_5d358094", "actor_coordination_plus_the_trust_territory_of_the_pacific_islands", "cross_reference_this_section", "purpose_assistance", "recipient_indian_tribes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17672
end cbc54f710

-- Registration of usc:us:42:1962d-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d16
