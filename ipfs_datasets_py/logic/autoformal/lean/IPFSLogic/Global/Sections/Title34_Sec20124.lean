-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3879e4c2971737b1153e41e72d72af91c4d263a819a097e2ac9d5cea7c5da0aa
-- 34 U.S.C. § 20124 (kernel_status=pass)
namespace c917b2e06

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_director", action := "issue", object := "biennial_report", conditions := ["adjunct_distribution_of_funding", "adjunct_this_program", "cross_reference_this_section", "locative_replicating_plus_supporting_increased_services", "recipient_using_more_traditional_services_plus_resources_plus_the_2ea08724", "recipient_victims_of_domestic_violence_dating_violence_sexual_assault_193499d2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "reporting_the_director",
      "issue", "biennial_report",
      ["adjunct_distribution_of_funding", "adjunct_this_program", "cross_reference_this_section", "locative_replicating_plus_supporting_increased_services", "recipient_using_more_traditional_services_plus_resources_plus_the_2ea08724", "recipient_victims_of_domestic_violence_dating_violence_sexual_assault_193499d2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1504
end c917b2e06

-- Original draft: clause:sha256:3a751e396e89ac766b7d3fb0f4bfda30a6f4b2998643212b20b6ed4981aa43df
-- 34 U.S.C. § 20124 (kernel_status=pass)
namespace c7e147798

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_a", action := "be_allocated", object := "allocated", conditions := ["cross_reference_this_section", "locative_general_of_the_total_amount_available", "object_qualifier_thatm_meaningfully_address_non_intimate_partner_relationship_sexual_assault", "purpose_grants", "purpose_programs_alt_projects", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("O", "distribution_a",
      "be_allocated", "allocated",
      ["cross_reference_this_section", "locative_general_of_the_total_amount_available", "object_qualifier_thatm_meaningfully_address_non_intimate_partner_relationship_sexual_assault", "purpose_grants", "purpose_programs_alt_projects", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1501
end c7e147798

-- Original draft: clause:sha256:512f5ede1ba35918797b89269f3034126698deeedcbd785c5616f8223c88acca
-- 34 U.S.C. § 20124 (kernel_status=pass)
namespace ca68752b8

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "take", object := "15_percent_of_such_appropriated_amounts", conditions := ["adjunct_director_of_the_office", "adjunct_e_of_paragraph_2_plus_combine_them", "adjunct_violence_against_women_referred", "locative_general_of_the_amounts_appropriated_under_certain_grant_programs_identified", "locative_paragraph_2_the_attorney_general", "locative_this_section_asm_the_director", "purpose_program_under_paragraph_2_a_plus_5_percent_of_such_appropriated_amounts", "purpose_programs_under_subparagraphs_b", "purpose_victims_of_domestic_violence_dating_violence_sexual_assault_plus_stalking", "recipient_enhance_culturally_specific_services", "recipient_establish_a_new_grant_program", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("O", "establishment_1",
      "take", "15_percent_of_such_appropriated_amounts",
      ["adjunct_director_of_the_office", "adjunct_e_of_paragraph_2_plus_combine_them", "adjunct_violence_against_women_referred", "locative_general_of_the_amounts_appropriated_under_certain_grant_programs_identified", "locative_paragraph_2_the_attorney_general", "locative_this_section_asm_the_director", "purpose_program_under_paragraph_2_a_plus_5_percent_of_such_appropriated_amounts", "purpose_programs_under_subparagraphs_b", "purpose_victims_of_domestic_violence_dating_violence_sexual_assault_plus_stalking", "recipient_enhance_culturally_specific_services", "recipient_establish_a_new_grant_program", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1498
end ca68752b8

-- Original draft: clause:sha256:659be70425c0f533c931ce2e70c2df032a53b17cc337c248a554247df3825c51
-- 34 U.S.C. § 20124 (kernel_status=pass)
namespace ca4e1ffba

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_allocation_despite_12291_b_11", action := "allocate", object := "portion_of_funds", conditions := ["actor_qualifier_of_this_title_the_director", "condition_office_on_violence_against_women_does_non_receive_07520b71", "locative_subparagraph_a", "object_qualifier_described", "recipient_enhanced_technical_assistance_relating", "recipient_non_intimate_partner_sexual_assault", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("P", "alternative_allocation_despite_12291_b_11",
      "allocate", "portion_of_funds",
      ["actor_qualifier_of_this_title_the_director", "condition_office_on_violence_against_women_does_non_receive_07520b71", "locative_subparagraph_a", "object_qualifier_described", "recipient_enhanced_technical_assistance_relating", "recipient_non_intimate_partner_sexual_assault", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1502
end ca4e1ffba

-- Original draft: clause:sha256:9d3b9a9c17b45b82c5d0ea101a4e7a003a4a591be83807b4bb23cb2f5cd19a58
-- 34 U.S.C. § 20124 (kernel_status=pass)
namespace cb3e555f3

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_administered", object := "administered", conditions := ["actor_qualifier_made_under_this_new_program", "manner_director"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "grants",
      "be_administered", "administered",
      ["actor_qualifier_made_under_this_new_program", "manner_director"], [],
      []) := rfl

#print axioms shardTransport1499
end cb3e555f3

-- Original draft: clause:sha256:a29f238336a1ed135da7e61a2f11da3d030920c12ea9fc02f2d35c8a0d6e221f
-- 34 U.S.C. § 20124 (kernel_status=pass)
namespace c665e80f1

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_director", action := "award", object := "contract_alt_cooperative_agreement", conditions := ["adjunct_demonstrated_expertise", "cross_reference_this_section", "locative_plus_primary_goal_of_providing_enhanced_cultural_access", "purpose_victims_of_domestic_violence_dating_violence_sexual_assault_193499d2", "recipient_entity", "recipient_evaluate_programs", "recipient_services_plus_resources", "recipient_using_more_traditional_services_plus_resources", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "evaluation_the_director",
      "award", "contract_alt_cooperative_agreement",
      ["adjunct_demonstrated_expertise", "cross_reference_this_section", "locative_plus_primary_goal_of_providing_enhanced_cultural_access", "purpose_victims_of_domestic_violence_dating_violence_sexual_assault_193499d2", "recipient_entity", "recipient_evaluate_programs", "recipient_services_plus_resources", "recipient_using_more_traditional_services_plus_resources", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1505
end c665e80f1

-- Original draft: clause:sha256:dac2c3b96fdd0205f711bbbc5390f2159d375ab38bf06d9937e067c7cf6c0fd7
-- 34 U.S.C. § 20124 (kernel_status=pass)
namespace c31dd1eb3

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

def rule : ConstitutiveRule := { preamble := "The requirements of the grant programs identified in paragraph (2)", verb := "shall not apply", complement := "to this new grant program", scope := [], crossRefs := [] }

theorem shardTransport1500 :
    readConstitutive rule = ("The requirements of the grant programs identified in paragraph (2)", "shall not apply", "to this new grant program", [], []) := rfl

#print axioms shardTransport1500
end c31dd1eb3

-- Original draft: clause:sha256:dace336a51d755394657419edf58dca3f6c8dba0befd4a4cd7867855b41e5c03
-- 34 U.S.C. § 20124 (kernel_status=pass)
namespace cfae29937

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_training_the_director", action := "provide", object := "technical_assistance_plus_training", conditions := ["adjunct_organization_alt_organizations_having_a_demonstrated_expertise", "locative_cooperative_agreements_alt_contracts", "locative_plus_whose_primary_purpose_ism_addressing_the_development_b7c2fdc2", "manner_entering", "recipient_grantees_of_this_plus_other_programs_under_this_dfb938d3", "recipient_victims_of_domestic_violence_dating_violence_sexual_assault_plus_stalking", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("O", "technical_assistance_plus_training_the_director",
      "provide", "technical_assistance_plus_training",
      ["adjunct_organization_alt_organizations_having_a_demonstrated_expertise", "locative_cooperative_agreements_alt_contracts", "locative_plus_whose_primary_purpose_ism_addressing_the_development_b7c2fdc2", "manner_entering", "recipient_grantees_of_this_plus_other_programs_under_this_dfb938d3", "recipient_victims_of_domestic_violence_dating_violence_sexual_assault_plus_stalking", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1503
end cfae29937

-- Registration of usc:us:34:20124 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20124
