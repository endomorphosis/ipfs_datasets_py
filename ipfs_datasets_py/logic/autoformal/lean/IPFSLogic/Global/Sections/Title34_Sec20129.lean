-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0179ee1724c402b8e62fce25a69d3b1cbdc6969d0f7f8e8f95184e15575eafa3
-- 34 U.S.C. § 20129 (kernel_status=pass)
namespace c01e7f444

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_attorney_general_acting_through_the_director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_violence_against_women_office_referred_toward_046e1ad1", "locative_this_section_asm_lgbt_specific_services", "purpose_victims_of_domestic_violence_dating_violence_sexual_assault_plus_stalking", "recipient_eligible_entities", "recipient_enhance_lesbian_gay_bisexual_plus_transgender_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("O", "establishment_the_attorney_general_acting_through_the_director",
      "make", "grants",
      ["actor_qualifier_of_the_violence_against_women_office_referred_toward_046e1ad1", "locative_this_section_asm_lgbt_specific_services", "purpose_victims_of_domestic_violence_dating_violence_sexual_assault_plus_stalking", "recipient_eligible_entities", "recipient_enhance_lesbian_gay_bisexual_plus_transgender_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1533
end c01e7f444

-- Original draft: clause:sha256:1053f46ac939da66711a003564b8e98ed84e670f49261ec8c87339c77e709bec
-- 34 U.S.C. § 20129 (kernel_status=pass)
namespace cec103ff8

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_director", action := "issue", object := "biennial_report", conditions := ["adjunct_distribution_of_funding", "adjunct_this_program", "cross_reference_this_section", "locative_replicating_plus_supporting_increased_services", "recipient_lgbt_victims_of_domestic_violence_dating_violence_sexual_aa1ffdf5", "recipient_plus_training_developed_alt_enhanced", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "reporting_the_director",
      "issue", "biennial_report",
      ["adjunct_distribution_of_funding", "adjunct_this_program", "cross_reference_this_section", "locative_replicating_plus_supporting_increased_services", "recipient_lgbt_victims_of_domestic_violence_dating_violence_sexual_aa1ffdf5", "recipient_plus_training_developed_alt_enhanced", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1536
end cec103ff8

-- Original draft: clause:sha256:7a048392a5e57c98e049a0ac77fb5e89497b9022628732f7db1f94afe538a5f9
-- 34 U.S.C. § 20129 (kernel_status=pass)
namespace c655ee6c5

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

def rule : CanonicalRule := { modality := "O", actor := "grants_under_the_program", action := "support", object := "community_based_efforts", conditions := ["adjunct_community", "adjunct_victim_autonomy_agency_plus_safety", "locative_cooperation", "locative_order", "purpose_alt_stalking_including_services_thatm_address_the_safety_f996e2c3", "purpose_lgbt_underserved_victims_of_domestic_violence_dating_violence_9fd83125", "purpose_lgbt_victims_of_domestic_violence_dating_violence_sexual_assault", "purpose_non_offending_lgbt_parents_of_children_exposed", "purpose_plus_nonprofit_nongovernmental_organizations_serving_the_lgbt_community_d6bd5b73", "purpose_plus_sexual_assault_f_developing_plus_implementing_lgbt_specific_programming_thatm_focuses", "purpose_plus_the_nature_of_domestic_violence_dating_violence_stalking", "purpose_plus_workplace_needs_of_lgbt_victims_b_supporting_451af1af", "purpose_victim_plus_g_providing_lgbt_specific_programs", "purpose_victim_service_providers_governmental_agencies_courts_law_enforcement_plus_other_first_responders", "recipient_address_distinctive_lgbt_specific_responses", "recipient_develop_education_plus_prevention_strategies_highlighting_lgbt_specific_5c892ae9", "recipient_domestic_violence_dating_violence_sexual_assault_plus_stalking", "recipient_domestic_violence_dating_violence_sexual_assault_plus_stalking_e58fded5", "recipient_ensure_thatm_lgbt_people_whomarker_arem_victims_of_d6a6bee6", "recipient_plus_stalking_d_conducting_outreach_activities", "recipient_provide_resolution_plus_restitution", "recipient_provide_specific_resources_plus_support"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "grants_under_the_program",
      "support", "community_based_efforts",
      ["adjunct_community", "adjunct_victim_autonomy_agency_plus_safety", "locative_cooperation", "locative_order", "purpose_alt_stalking_including_services_thatm_address_the_safety_f996e2c3", "purpose_lgbt_underserved_victims_of_domestic_violence_dating_violence_9fd83125", "purpose_lgbt_victims_of_domestic_violence_dating_violence_sexual_assault", "purpose_non_offending_lgbt_parents_of_children_exposed", "purpose_plus_nonprofit_nongovernmental_organizations_serving_the_lgbt_community_d6bd5b73", "purpose_plus_sexual_assault_f_developing_plus_implementing_lgbt_specific_programming_thatm_focuses", "purpose_plus_the_nature_of_domestic_violence_dating_violence_stalking", "purpose_plus_workplace_needs_of_lgbt_victims_b_supporting_451af1af", "purpose_victim_plus_g_providing_lgbt_specific_programs", "purpose_victim_service_providers_governmental_agencies_courts_law_enforcement_plus_other_first_responders", "recipient_address_distinctive_lgbt_specific_responses", "recipient_develop_education_plus_prevention_strategies_highlighting_lgbt_specific_5c892ae9", "recipient_domestic_violence_dating_violence_sexual_assault_plus_stalking", "recipient_domestic_violence_dating_violence_sexual_assault_plus_stalking_e58fded5", "recipient_ensure_thatm_lgbt_people_whomarker_arem_victims_of_d6a6bee6", "recipient_plus_stalking_d_conducting_outreach_activities", "recipient_provide_resolution_plus_restitution", "recipient_provide_specific_resources_plus_support"], [],
      []) := rfl

#print axioms shardTransport1534
end c655ee6c5

-- Original draft: clause:sha256:8453295a261329f96ee6138abd7796514334509528ea943dba2a21cd6ccee93c
-- 34 U.S.C. § 20129 (kernel_status=pass)
namespace c70235805

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Non-exclusivity Nothing in this section", verb := "shall be construed", complement := "to exclude LGBT community-based organizations from applying to other grant programs authorized under this Act", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1538 :
    readConstitutive rule = ("Non-exclusivity Nothing in this section", "shall be construed", "to exclude LGBT community-based organizations from applying to other grant programs authorized under this Act", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1538
end c70235805

-- Original draft: clause:sha256:97f1acc9c9551cddc79665b0aedca471b397bf4bd41481dd63e90371502c7a6c
-- 34 U.S.C. § 20129 (kernel_status=pass)
namespace c16cfd2d5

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_training_the_director", action := "provide", object := "technical_assistance_plus_training", conditions := ["adjunct_organization_alt_organizations_having_a_demonstrated_expertise", "locative_cooperative_agreements_alt_contracts", "locative_plus_whose_primary_purpose_ism_addressing_the_development_7fed162e", "manner_entering", "recipient_grantees_of_this_plus_other_programs_under_this_c13ef2b7", "recipient_victims_of_domestic_violence_dating_violence_sexual_assault_plus_stalking", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("O", "technical_assistance_plus_training_the_director",
      "provide", "technical_assistance_plus_training",
      ["adjunct_organization_alt_organizations_having_a_demonstrated_expertise", "locative_cooperative_agreements_alt_contracts", "locative_plus_whose_primary_purpose_ism_addressing_the_development_7fed162e", "manner_entering", "recipient_grantees_of_this_plus_other_programs_under_this_c13ef2b7", "recipient_victims_of_domestic_violence_dating_violence_sexual_assault_plus_stalking", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1535
end c16cfd2d5

-- Original draft: clause:sha256:db1841fd6732b01b6ca85a50fd6b3c2bd4dedf6cff19781134811a3e702097ca
-- 34 U.S.C. § 20129 (kernel_status=pass)
namespace cf953e57e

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_director", action := "award", object := "contract_alt_cooperative_agreement", conditions := ["adjunct_demonstrated_expertise", "cross_reference_this_section", "locative_plus_primary_goal_of_providing_enhanced_access", "purpose_victims_of_domestic_violence_dating_violence_sexual_assault_193499d2", "recipient_entity", "recipient_evaluate_programs", "recipient_services_plus_resources", "recipient_using_more_traditional_services_plus_resources", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "evaluation_the_director",
      "award", "contract_alt_cooperative_agreement",
      ["adjunct_demonstrated_expertise", "cross_reference_this_section", "locative_plus_primary_goal_of_providing_enhanced_access", "purpose_victims_of_domestic_violence_dating_violence_sexual_assault_193499d2", "recipient_entity", "recipient_evaluate_programs", "recipient_services_plus_resources", "recipient_using_more_traditional_services_plus_resources", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1537
end cf953e57e

-- Registration of usc:us:34:20129 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20129
