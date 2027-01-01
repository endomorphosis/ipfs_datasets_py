-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:207d00f4ce8cf1a55d52f5446333565dc8e7161d588e2e375bb9e4b5b56beefb
-- 42 U.S.C. § 18951 (kernel_status=pass)
namespace c877fa673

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

def rule : CanonicalRule := { modality := "O", actor := "award_criteria_the_director", action := "ensure", object := "award_decisions", conditions := ["adjunct_appropriate_expertise", "adjunct_processes_of_the_standards_development_organization", "condition_grant_funds_arem_insufficient", "cross_reference_this_subsection", "locative_account_the_extent", "locative_relevant_international_organizations_responsible", "locative_subparagraph_c", "locative_whichm_the_eligible_entity_intends", "manner_their_standards_development_proposal", "object_qualifier_made", "purpose_alt_gap_thatm_wouldm_be_addressed", "purpose_developing_technical_standards_over_the_period_of_the_1f6df4b7", "recipient_achieve_the_deliverables_referred", "recipient_alt_individuals_whomarker_demonstrate_knowledge", "recipient_be_completed_over_the_period_of_the_grant_40851556", "recipient_cover_all_costs_of_such_activities_e_commits_personnel", "recipient_engage_using_grant_funds_c_proposes_a_feasible_set_of_standard_deliverables", "recipient_regularly_engage", "recipient_toward", "recipient_whichm_the_eligible_entity_a_employs_full_time_a189a744", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17082 :
    readRule rule = ("O", "award_criteria_the_director",
      "ensure", "award_decisions",
      ["adjunct_appropriate_expertise", "adjunct_processes_of_the_standards_development_organization", "condition_grant_funds_arem_insufficient", "cross_reference_this_subsection", "locative_account_the_extent", "locative_relevant_international_organizations_responsible", "locative_subparagraph_c", "locative_whichm_the_eligible_entity_intends", "manner_their_standards_development_proposal", "object_qualifier_made", "purpose_alt_gap_thatm_wouldm_be_addressed", "purpose_developing_technical_standards_over_the_period_of_the_1f6df4b7", "recipient_achieve_the_deliverables_referred", "recipient_alt_individuals_whomarker_demonstrate_knowledge", "recipient_be_completed_over_the_period_of_the_grant_40851556", "recipient_cover_all_costs_of_such_activities_e_commits_personnel", "recipient_engage_using_grant_funds_c_proposes_a_feasible_set_of_standard_deliverables", "recipient_regularly_engage", "recipient_toward", "recipient_whichm_the_eligible_entity_a_employs_full_time_a189a744", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17082
end c877fa673

-- Original draft: clause:sha256:6031f48f9d127b2df86695bfdd7ee5c017694207be65e2e97b1d123c72f262fa
-- 42 U.S.C. § 18951 (kernel_status=pass)
namespace c235e9bf7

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_on_application_plus_award_process_the_director", action := "develop", object := "plus_periodically_update_guidance", conditions := ["cross_reference_this_subsection", "object_qualifier_including_eligibility_applicant_disclosure_requirements_grant_amount_plus_87f6babb", "purpose_how_grants_arem_awarded", "purpose_standards_development_plus_any_additional_requirements", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport17083 :
    readRule rule = ("O", "guidance_on_application_plus_award_process_the_director",
      "develop", "plus_periodically_update_guidance",
      ["cross_reference_this_subsection", "object_qualifier_including_eligibility_applicant_disclosure_requirements_grant_amount_plus_87f6babb", "purpose_how_grants_arem_awarded", "purpose_standards_development_plus_any_additional_requirements", "scope_5"], [],
      []) := rfl

#print axioms shardTransport17083
end c235e9bf7

-- Original draft: clause:sha256:78e05a9fc2452d6ae50f38d255a2c77696b50f9c3225658cfcb888d301ad138f
-- 42 U.S.C. § 18951 (kernel_status=pass)
namespace ca23e5de2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(1) identify and create, as appropriate, technical standards education and training resources for interested businesses, industry associations, academia, nonprofit organizations, Federal agencies, and other relevant standards contributors, including activities targeted at integrating standards content into undergraduate and graduate curricula in science, engineering, business, public policy, and law", "(2) conduct outreach, including to private sector leaders, to support engagement by more United States stakeholders in international technical standards development", "(3) other activities determined necessary by the Director to support increased engagement, influence, and leadership of United States organizations in the development of international technical standards"], scope := [], crossRefs := [] }

theorem shardTransport17080 :
    readEnumerated rule = ("The Director", "shall", ["(1) identify and create, as appropriate, technical standards education and training resources for interested businesses, industry associations, academia, nonprofit organizations, Federal agencies, and other relevant standards contributors, including activities targeted at integrating standards content into undergraduate and graduate curricula in science, engineering, business, public policy, and law", "(2) conduct outreach, including to private sector leaders, to support engagement by more United States stakeholders in international technical standards development", "(3) other activities determined necessary by the Director to support increased engagement, influence, and leadership of United States organizations in the development of international technical standards"], [], []) := rfl

#print axioms shardTransport17080
end ca23e5de2

-- Original draft: clause:sha256:8164d9d6828cf35e87fd6ddd3f806f329ac4ff08c2917dcd6de3f68031716c06
-- 42 U.S.C. § 18951 (kernel_status=pass)
namespace ce45da095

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

def rule : CanonicalRule := { modality := "O", actor := "capacity_building_pilot_program_1", action := "establish", object := "alt_enter", conditions := ["actor_coordination_in_coordination_with_the_director_of_the_national_cde61402", "adjunct_appropriate_nongovernmental_organizations", "adjunct_merit_reviewed_competitive_basis", "locative_cooperative_agreements", "locative_general_the_director", "locative_international_standards_organizations", "locative_united_states", "manner_small_business_plus_academic_interests", "recipient_award_grants", "recipient_establish_a_5_year_pilot_program", "recipient_private_sector_entities_institutions_of_higher_education_alt_nonprofit_institutions_based", "recipient_support_increased_participation_plus_leadership", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17081 :
    readRule rule = ("O", "capacity_building_pilot_program_1",
      "establish", "alt_enter",
      ["actor_coordination_in_coordination_with_the_director_of_the_national_cde61402", "adjunct_appropriate_nongovernmental_organizations", "adjunct_merit_reviewed_competitive_basis", "locative_cooperative_agreements", "locative_general_the_director", "locative_international_standards_organizations", "locative_united_states", "manner_small_business_plus_academic_interests", "recipient_award_grants", "recipient_establish_a_5_year_pilot_program", "recipient_private_sector_entities_institutions_of_higher_education_alt_nonprofit_institutions_based", "recipient_support_increased_participation_plus_leadership", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17081
end ce45da095

-- Original draft: clause:sha256:969cadddf87cf5f43b46c269569bb68a018013947ebdd62115c5d8b74d517803
-- 42 U.S.C. § 18951 (kernel_status=pass)
namespace c55535edc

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_other_federal_agencies", conditions := ["cross_reference_this_subsection", "locative_carrying_out_the_pilot_program_established", "object_qualifier_private_sector_organizations_institutions_of_higher_education_plus_nonprofit_organizations", "recipient_help_inform_the_pilot_program_including_the_guidance_developed_under_paragraph_5", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport17084 :
    readRule rule = ("O", "consultation",
      "consult", "with_other_federal_agencies",
      ["cross_reference_this_subsection", "locative_carrying_out_the_pilot_program_established", "object_qualifier_private_sector_organizations_institutions_of_higher_education_plus_nonprofit_organizations", "recipient_help_inform_the_pilot_program_including_the_guidance_developed_under_paragraph_5", "scope_7"], [],
      []) := rfl

#print axioms shardTransport17084
end c55535edc

-- Original draft: clause:sha256:b81956e0a5a091295fd580b93d07c2bb987dd68c7aa73ae490432b7d140fb6c4
-- 42 U.S.C. § 18951 (kernel_status=pass)
namespace ce5df23e3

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

def rule : CanonicalRule := { modality := "O", actor := "capacity_building_guidance_the_director", action := "support", object := "education_plus_workforce_development_efforts", conditions := ["locative_international_standards_organizations", "recipient_promote_united_states_participation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17079 :
    readRule rule = ("O", "capacity_building_guidance_the_director",
      "support", "education_plus_workforce_development_efforts",
      ["locative_international_standards_organizations", "recipient_promote_united_states_participation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17079
end ce5df23e3

-- Original draft: clause:sha256:e60e15385d1619fe295a12fd8ed1fbdafb3e0894adae098f845ba9d87b899f65
-- 42 U.S.C. § 18951 (kernel_status=pass)
namespace c146f8c5c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements To support private sector-led engagement and ensure effective Federal engagement in the development and use of international technical standards, the Director", verb := "shall consider", items := ["(A) the role and needs of the Federal Government with respect to international technical standards", "(B) organizations developing international technical standards of interest to the United States, United States representation and influence in these organizations, and key contributors for technical and leadership expertise in these organizations", "(C) support for persons with domain subject matter expertise, especially from small businesses located in the United States, to influence and engage in technical standards leadership positions, working groups and meetings", "(D) opportunities for partnerships for supporting international technical standards from across the Federal Government, Federally funded research and development centers, university-affiliated research centers, institutions of higher education, industry, industry associations, nonprofit organizations, and other key contributors", "(E) support for activities to encourage the adoption of technical standards developed in the United States to be adopted by international standards organizations", "(F) other activities determined by the Director to be necessary to support United States participation in international standards development, economic competitiveness, and national security in the development and use of international technical standards"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport17078 :
    readEnumerated rule = ("Requirements To support private sector-led engagement and ensure effective Federal engagement in the development and use of international technical standards, the Director", "shall consider", ["(A) the role and needs of the Federal Government with respect to international technical standards", "(B) organizations developing international technical standards of interest to the United States, United States representation and influence in these organizations, and key contributors for technical and leadership expertise in these organizations", "(C) support for persons with domain subject matter expertise, especially from small businesses located in the United States, to influence and engage in technical standards leadership positions, working groups and meetings", "(D) opportunities for partnerships for supporting international technical standards from across the Federal Government, Federally funded research and development centers, university-affiliated research centers, institutions of higher education, industry, industry associations, nonprofit organizations, and other key contributors", "(E) support for activities to encourage the adoption of technical standards developed in the United States to be adopted by international standards organizations", "(F) other activities determined by the Director to be necessary to support United States participation in international standards development, economic competitiveness, and national security in the development and use of international technical standards"], ["(2)"], []) := rfl

#print axioms shardTransport17078
end c146f8c5c

-- Original draft: clause:sha256:f360b20547c73dd1ae6676ebe221a6993dee4c4f830d4dcae0d9154768176412
-- 42 U.S.C. § 18951 (kernel_status=pass)
namespace c0f02e53b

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_director", action := "brief", object := "congress", conditions := ["locative_584af6cd9f29", "locative_97a53b66466b", "manner_f5b21d0668a4", "purpose_4b527fa21e68", "scope_241ce7ecc46a", "temporal_3540f998154a", "temporal_666560dc3067"], exceptions := [], temporal := [] }

theorem shardTransport17085 :
    readRule rule = ("O", "report_toward_congress_the_director",
      "brief", "congress",
      ["locative_584af6cd9f29", "locative_97a53b66466b", "manner_f5b21d0668a4", "purpose_4b527fa21e68", "scope_241ce7ecc46a", "temporal_3540f998154a", "temporal_666560dc3067"], [],
      []) := rfl

#print axioms shardTransport17085
end c0f02e53b

-- Original draft: clause:sha256:f96ef3e4a19ddb1713cce284e316461c92f5e8117c1331f778797eade4a0bc25
-- 42 U.S.C. § 18951 (kernel_status=pass)
namespace cceaa1391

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

def rule : CanonicalRule := { modality := "O", actor := "international_standards_engagement_1", action := "lead", object := "information_exchange_plus_coordination_among_federal_agencies_plus_communication", conditions := ["adjunct_federal_agencies", "locative_development_plus_use_of_international_technical_standards", "locative_general_the_director", "recipient_ensure_effective_federal_engagement", "recipient_private_sector_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17077 :
    readRule rule = ("O", "international_standards_engagement_1",
      "lead", "information_exchange_plus_coordination_among_federal_agencies_plus_communication",
      ["adjunct_federal_agencies", "locative_development_plus_use_of_international_technical_standards", "locative_general_the_director", "recipient_ensure_effective_federal_engagement", "recipient_private_sector_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17077
end cceaa1391

-- Registration of usc:us:42:18951 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18951
