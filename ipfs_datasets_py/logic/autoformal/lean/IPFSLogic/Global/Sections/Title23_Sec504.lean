-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d7e78996c2adb5df8288da07633f4e31774f20501de77a2248743a8cc2b79f
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c48667d4f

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

def rule : EnumeratedObligationRule := { preamble := "In cooperation with State transportation departments, United States industry, and any national or international entity, the Institute", verb := "shall develop and administer education and training programs of instruction for", items := ["(A) Federal Highway Administration, State, and local transportation agency employees and the employees of any other applicable Federal agency", "(B) regional, State, and metropolitan planning organizations", "(C) State and local police, public safety, and motor vehicle employees", "(D) United States citizens and foreign nationals engaged or to be engaged in surface transportation work of interest to the United States"], scope := ["(2)", "Duties of the institute .—"], crossRefs := [] }

theorem shardTransport2041 :
    readEnumerated rule = ("In cooperation with State transportation departments, United States industry, and any national or international entity, the Institute", "shall develop and administer education and training programs of instruction for", ["(A) Federal Highway Administration, State, and local transportation agency employees and the employees of any other applicable Federal agency", "(B) regional, State, and metropolitan planning organizations", "(C) State and local police, public safety, and motor vehicle employees", "(D) United States citizens and foreign nationals engaged or to be engaged in surface transportation work of interest to the United States"], ["(2)", "Duties of the institute .—"], []) := rfl

#print axioms shardTransport2041
end c48667d4f

-- Original draft: clause:sha256:022e5bb5cb053425f9d2ce799358849afe642a83ee19680523e0a63cb775b04c
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace cc1353fad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_this_section", "purpose_surface_transportation_excellence", "recipient_establish_plus_maintain_centers", "scope_1", "scope_centers_for_surface_transportation_excellence", "scope_h", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["cross_reference_this_section", "purpose_surface_transportation_excellence", "recipient_establish_plus_maintain_centers", "scope_1", "scope_centers_for_surface_transportation_excellence", "scope_h", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2071
end cc1353fad

-- Original draft: clause:sha256:0431ecfa4ca21ae45ca6c1242983a3c895f151e2d9e140991f45153beae88fa0
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c53335ee6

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_combined", object := "with_alt_held_separate", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection", "adjunct_fees_collected_under_paragraph_7", "scope_8", "scope_relation_toward_fees"], exceptions := [], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("P", "funds",
      "be_combined", "with_alt_held_separate",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection", "adjunct_fees_collected_under_paragraph_7", "scope_8", "scope_relation_toward_fees"], [],
      []) := rfl

#print axioms shardTransport2050
end c53335ee6

-- Original draft: clause:sha256:09c58bcde6cd50ec91f561ecd16ece4a8df567ce75c262346cf65fffd8e838e8
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c6103ec23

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_toward_the_courses_developed_under_subparagraph_a", action := "develop", object := "courses_relating", conditions := ["actor_coordination_institute_in_consultation_with_state_transportation_departments_metropolitan_3d019e59", "recipient_technology_methods_techniques_engineering_construction_safety_maintenance_environmental_158d02bf", "scope_additional_courses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("P", "in_addition_toward_the_courses_developed_under_subparagraph_a",
      "develop", "courses_relating",
      ["actor_coordination_institute_in_consultation_with_state_transportation_departments_metropolitan_3d019e59", "recipient_technology_methods_techniques_engineering_construction_safety_maintenance_environmental_158d02bf", "scope_additional_courses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2043
end c6103ec23

-- Original draft: clause:sha256:19d1508fe32cdf5590666abf43c639096f74efe01a60723147cb1556495e48cc
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace ce54ee18f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "freight_planning_capacity_building_initiative", conditions := ["adjunct_respect", "locative_freight_transportation_planning", "locative_freight_transportation_systems", "locative_order", "recipient_a_better_target_investments", "recipient_freight_transportation_planning_plus_systems", "recipient_maintain_efficiency_plus_productivity_plus_b_strengthen_the_941e8ddf", "recipient_support_enhancements", "scope_1", "scope_establishment", "scope_freight_capacity_building_program", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("O", "secretary",
      "establish", "freight_planning_capacity_building_initiative",
      ["adjunct_respect", "locative_freight_transportation_planning", "locative_freight_transportation_systems", "locative_order", "recipient_a_better_target_investments", "recipient_freight_transportation_planning_plus_systems", "recipient_maintain_efficiency_plus_productivity_plus_b_strengthen_the_941e8ddf", "recipient_support_enhancements", "scope_1", "scope_establishment", "scope_freight_capacity_building_program", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2066
end ce54ee18f

-- Original draft: clause:sha256:1b16f7fc6ecd1df332324305b752ebe38560cb935d33a9c349931d781df95c80
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c9ac956cd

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

def rule : CanonicalRule := { modality := "O", actor := "fees_assessed_plus_collected", action := "be_established", object := "in_a_manner", conditions := ["adjunct_proportion_of_the_costs_referred", "cross_reference_this_subsection", "locative_subparagraph_a_thatm_relate", "object_qualifier_thatm_ensures_thatm_the_liability_of_any_person_alt_entity", "purpose_fee_ism_reasonably_based", "recipient_person_alt_entity", "recipient_toward", "scope_amount_of_fees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("O", "fees_assessed_plus_collected",
      "be_established", "in_a_manner",
      ["adjunct_proportion_of_the_costs_referred", "cross_reference_this_subsection", "locative_subparagraph_a_thatm_relate", "object_qualifier_thatm_ensures_thatm_the_liability_of_any_person_alt_entity", "purpose_fee_ism_reasonably_based", "recipient_person_alt_entity", "recipient_toward", "scope_amount_of_fees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2048
end c9ac956cd

-- Original draft: clause:sha256:266497494c026030abd619f2dc75a94094f0b136700677342159d99b611a5f2c
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace cf5eaa6ad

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

def rule : CanonicalRule := { modality := "P", actor := "plus_local_transportation_including_highway_agencies_authorized", action := "be_provided", object := "provided", conditions := ["adjunct_84546fc131a3", "adjunct_94e4783f062b", "condition_884a65a92513", "condition_ab53af840857", "cross_reference_f3f8b6b0bd61", "locative_70c552be3038", "manner_60421ea62869", "manner_9b851e02d307", "recipient_f4f789aa04ae", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_af1634899f13"], exceptions := ["exception_ed3bcfa7962e"], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("P", "plus_local_transportation_including_highway_agencies_authorized",
      "be_provided", "provided",
      ["adjunct_84546fc131a3", "adjunct_94e4783f062b", "condition_884a65a92513", "condition_ab53af840857", "cross_reference_f3f8b6b0bd61", "locative_70c552be3038", "manner_60421ea62869", "manner_9b851e02d307", "recipient_f4f789aa04ae", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_af1634899f13"], ["exception_ed3bcfa7962e"],
      []) := rfl

#print axioms shardTransport2045
end cf5eaa6ad

-- Original draft: clause:sha256:299a82cd29c339df9c10e8cc287276fa42db030b3aafb00460936cef27f0652b
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c69de2762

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants_plus_enter", conditions := ["adjunct_150771799b56", "adjunct_5960447a000c", "adjunct_89ae46b37b33", "adjunct_bf39fa8da79b", "locative_549cdf5c414d", "locative_5bdf19862a8f", "locative_6d8266880736", "locative_e4dd66f0a98a", "locative_f5b9369a75d6", "manner_da7e8d9154a5", "purpose_3c347325216a", "purpose_6fea4668c7fa", "purpose_db5384f6c433", "recipient_0e9b1264027f", "recipient_357276c59abf", "recipient_58b0397b6c84", "recipient_66d35622a1d1", "recipient_7a0f4eb9993c", "recipient_7e4c60049e00", "recipient_8ae097fb713b", "recipient_8f7217083994", "recipient_b22df3e53624", "recipient_b5fe51f3d81d", "recipient_d1861d69fa65", "recipient_eb6c5db26a9a", "scope_0e77e68ba547", "scope_17ef1d0f23e4"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("P", "secretary",
      "make", "grants_plus_enter",
      ["adjunct_150771799b56", "adjunct_5960447a000c", "adjunct_89ae46b37b33", "adjunct_bf39fa8da79b", "locative_549cdf5c414d", "locative_5bdf19862a8f", "locative_6d8266880736", "locative_e4dd66f0a98a", "locative_f5b9369a75d6", "manner_da7e8d9154a5", "purpose_3c347325216a", "purpose_6fea4668c7fa", "purpose_db5384f6c433", "recipient_0e9b1264027f", "recipient_357276c59abf", "recipient_58b0397b6c84", "recipient_66d35622a1d1", "recipient_7a0f4eb9993c", "recipient_7e4c60049e00", "recipient_8ae097fb713b", "recipient_8f7217083994", "recipient_b22df3e53624", "recipient_b5fe51f3d81d", "recipient_d1861d69fa65", "recipient_eb6c5db26a9a", "scope_0e77e68ba547", "scope_17ef1d0f23e4"], [],
      []) := rfl

#print axioms shardTransport2052
end c69de2762

-- Original draft: clause:sha256:2f238be59edeab1cccd1d04f33438cedcf94a7d5380bbaf70f01ec17056f8fe0
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c7aea4939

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

def rule : CanonicalRule := { modality := "O", actor := "any_centers_established", action := "provide", object := "technical_assistance_information_sharing_of_best_practices_plus_training", conditions := ["actor_qualifier_under_paragraph_1", "locative_effectively_implementing_surface_transportation_programs_projects_plus_policies", "locative_use_of_tools_plus_decisionmaking_processes_thatm_canm_assist_states", "purpose_toward_achieve_the_goals_set_forth_in_paragraph_2", "scope_3", "scope_role_of_the_centers"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "any_centers_established",
      "provide", "technical_assistance_information_sharing_of_best_practices_plus_training",
      ["actor_qualifier_under_paragraph_1", "locative_effectively_implementing_surface_transportation_programs_projects_plus_policies", "locative_use_of_tools_plus_decisionmaking_processes_thatm_canm_assist_states", "purpose_toward_achieve_the_goals_set_forth_in_paragraph_2", "scope_3", "scope_role_of_the_centers"], [],
      []) := rfl

#print axioms shardTransport2073
end c7aea4939

-- Original draft: clause:sha256:2f7ba4882fd2d308ffbbb4655af29a3a18d49618abf02302a710bdae4b362b84
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c2cb2597e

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

def rule : CanonicalRule := { modality := "O", actor := "party_entering_into_a_contract_cooperative_agreement_alt_other_transaction_with_the_secretary", action := "be_selected", object := "on_a_competitive_basis", conditions := ["cross_reference_this_subsection", "recipient_perform_research_alt_provide_technical_assistance", "scope_4", "scope_a", "scope_competition", "scope_program_administration"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "party_entering_into_a_contract_cooperative_agreement_alt_other_transaction_with_the_secretary",
      "be_selected", "on_a_competitive_basis",
      ["cross_reference_this_subsection", "recipient_perform_research_alt_provide_technical_assistance", "scope_4", "scope_a", "scope_competition", "scope_program_administration"], [],
      []) := rfl

#print axioms shardTransport2074
end c2cb2597e

-- Original draft: clause:sha256:3a128489a80166d370a1c5ef48c78ff70eac417e3beb14c7848dce73f8c98ada
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c4bd9e8a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["basis_competitive_peer_review", "cross_reference_this_subsection", "scope_2", "scope_authorized_activities"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["basis_competitive_peer_review", "cross_reference_this_subsection", "scope_2", "scope_authorized_activities"], [],
      []) := rfl

#print axioms shardTransport2058
end c4bd9e8a7

-- Original draft: clause:sha256:4b9a4b0bad3900c883ac5ded026ced9bbc20ae180318b422d59bfcef3989a969
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace cb7e04413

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "obligate", object := "funds_apportioned", conditions := ["adjunct_0b13a60b8226", "adjunct_28c7aa0bd784", "adjunct_7032197c12a0", "adjunct_bc7e104cb7fc", "adjunct_d991a6f5aa23", "adjunct_dbd2c8d140b9", "condition_c55f18bb65c8", "cross_reference_5406b384f422", "cross_reference_fcb939c8ac24", "locative_001c16677bdc", "locative_3ad0c3a73577", "manner_9924877f3290", "purpose_10c22bcf4c76", "purpose_b92869fcddaa", "recipient_bbb8b9a99b68", "recipient_ef03991ba840", "scope_82386a7ffd73", "scope_9a8f502ada06", "scope_c69c9c392803", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("P", "state",
      "obligate", "funds_apportioned",
      ["adjunct_0b13a60b8226", "adjunct_28c7aa0bd784", "adjunct_7032197c12a0", "adjunct_bc7e104cb7fc", "adjunct_d991a6f5aa23", "adjunct_dbd2c8d140b9", "condition_c55f18bb65c8", "cross_reference_5406b384f422", "cross_reference_fcb939c8ac24", "locative_001c16677bdc", "locative_3ad0c3a73577", "manner_9924877f3290", "purpose_10c22bcf4c76", "purpose_b92869fcddaa", "recipient_bbb8b9a99b68", "recipient_ef03991ba840", "scope_82386a7ffd73", "scope_9a8f502ada06", "scope_c69c9c392803", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2061
end cb7e04413

-- Original draft: clause:sha256:5943570cade44acfd40c5221fa9b6ac01b0d6792cbb8032a6f713eb5002778f5
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c8e6f300e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "operate", object := "in_the_federal_highway_administration_a_national_highway_institute", conditions := ["locative_this_subsection_referred", "recipient_asm_the_institute", "scope_1", "scope_a", "scope_in_general", "scope_national_highway_institute"], exceptions := [], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("O", "secretary",
      "operate", "in_the_federal_highway_administration_a_national_highway_institute",
      ["locative_this_subsection_referred", "recipient_asm_the_institute", "scope_1", "scope_a", "scope_in_general", "scope_national_highway_institute"], [],
      []) := rfl

#print axioms shardTransport2039
end c8e6f300e

-- Original draft: clause:sha256:5dc7d145dbd44413e31ee428e28f3c774cc2c8c78d836658f9e02495c4093063
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c965386d7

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_provided_to_institutions_of_higher_education_to_carry_out_this_paragraph", action := "be", object := "used_to_provide_direct_support_of_student_expenses", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("O", "amounts_provided_to_institutions_of_higher_education_to_carry_out_this_paragraph",
      "be", "used_to_provide_direct_support_of_student_expenses",
      [], [],
      []) := rfl

#print axioms shardTransport2056
end c965386d7

-- Original draft: clause:sha256:675f5ccb63423827bbe89f5d7884f5bfdcd84dcb46662dde524dc7f098b1eee8
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace caf7ee5fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_association_of_metropolitan_planning_organizations", conditions := ["object_qualifier_american_association_of_state_highway_plus_transportation_officials", "object_qualifier_including_the_other_federal_agencies_state_transportation_departments_0f6b042a", "object_qualifier_plus_other_freight_planning_stakeholders", "scope_3", "scope_stakeholder_involvement", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_association_of_metropolitan_planning_organizations",
      ["object_qualifier_american_association_of_state_highway_plus_transportation_officials", "object_qualifier_including_the_other_federal_agencies_state_transportation_departments_0f6b042a", "object_qualifier_plus_other_freight_planning_stakeholders", "scope_3", "scope_stakeholder_involvement", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport2068
end caf7ee5fa

-- Original draft: clause:sha256:76141091179172e1f58c5ad8823a8a0f288014db3bd29da55387ba95c0384d4b
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c73144110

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "garrett_a", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "secretary",
      "establish", "garrett_a",
      [], [],
      []) := rfl

#print axioms shardTransport2057
end c73144110

-- Original draft: clause:sha256:89d286d1f4efbd3a1a80ebeec74f976910c7694d6a7d07fe551ea9465c6f5e11
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c91db0522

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "funds", conditions := ["condition_70a50031ed58", "condition_dd303c6e6348", "manner_6ffb3a738065", "object_qualifier_dada937cc397", "purpose_ec888f130476", "recipient_a41a1ddf58ce", "recipient_a4c4d7136d37", "recipient_d85c8b68e291", "scope_272ab01808c9", "scope_e416ce2e9082"], exceptions := ["exception_5c0172817ab3"], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("P", "secretary",
      "use", "funds",
      ["condition_70a50031ed58", "condition_dd303c6e6348", "manner_6ffb3a738065", "object_qualifier_dada937cc397", "purpose_ec888f130476", "recipient_a41a1ddf58ce", "recipient_a4c4d7136d37", "recipient_d85c8b68e291", "scope_272ab01808c9", "scope_e416ce2e9082"], ["exception_5c0172817ab3"],
      []) := rfl

#print axioms shardTransport2076
end c91db0522

-- Original draft: clause:sha256:8c7089d9fd756e6d200ae175425d1f36d7a9169275afa9dd82d1ee6fe3c74a33
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c0ed8af31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["recipient_applicants_thatm_will_encourage_the_participation_of_women_plus_minorities", "scope_b", "scope_priority", "unclassified_prefix_in_making_awards_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["recipient_applicants_thatm_will_encourage_the_participation_of_women_plus_minorities", "scope_b", "scope_priority", "unclassified_prefix_in_making_awards_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2060
end c0ed8af31

-- Original draft: clause:sha256:9d7b6ab9c9bd002001b6b03a0fbf54a5f14e5ab067d5a3044977482cbe43bbb7
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace caa26aaa6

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

def rule : EnumeratedObligationRule := { preamble := "The Institute", verb := "shall", items := ["(i) develop or update existing courses in asset management, including courses that include such components as— (I) the determination of life-cycle costs", "(II) the valuation of assets", "(III) benefit-to-cost ratio calculations", "(IV) objective decisionmaking processes for project selection", "(ii) continually develop courses relating to the application of emerging technologies for— (I) transportation infrastructure applications and asset management", "(II) intelligent transportation systems", "(III) operations (including security operations)", "(IV) the collection and archiving of data", "(V) reducing the amount of time required for the planning and development of transportation projects", "(VI) the intermodal movement of individuals and freight"], scope := ["(3)", "Courses.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport2042 :
    readEnumerated rule = ("The Institute", "shall", ["(i) develop or update existing courses in asset management, including courses that include such components as— (I) the determination of life-cycle costs", "(II) the valuation of assets", "(III) benefit-to-cost ratio calculations", "(IV) objective decisionmaking processes for project selection", "(ii) continually develop courses relating to the application of emerging technologies for— (I) transportation infrastructure applications and asset management", "(II) intelligent transportation systems", "(III) operations (including security operations)", "(IV) the collection and archiving of data", "(V) reducing the amount of time required for the planning and development of transportation projects", "(VI) the intermodal movement of individuals and freight"], ["(3)", "Courses.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport2042
end caa26aaa6

-- Original draft: clause:sha256:a016949f2605d6caece0b101ea05dd3b98d54673e7a7b44db9eeffa59cd28ab2
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c35a60e90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["recipient_governance_of_the_freight_planning_capacity_initiative", "recipient_support_plus_carry_out_administrative_plus_management_activities_relating", "scope_2", "scope_agreements"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("O", "secretary",
      "enter", "into_agreements",
      ["recipient_governance_of_the_freight_planning_capacity_initiative", "recipient_support_plus_carry_out_administrative_plus_management_activities_relating", "scope_2", "scope_agreements"], [],
      []) := rfl

#print axioms shardTransport2067
end c35a60e90

-- Original draft: clause:sha256:a2e6ec565fd9c3d28d9d00311cbdb7c917f42f4d05775f9ffe8790554a71e2f1
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c66efd60c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "a_the_degree", conditions := ["adjunct_the_job_training_c_proposals_oriented_toward_practitioners", "locative_areas", "locative_field_rather_thanm_the_support_plus_growth_of_d9a4ec20", "locative_plus_industrial_alt_emerging_technology_plus_f_the_da7ed4f1", "locative_transportation_field_such_asm_construction_materials_information_technology_environmental_science_urban_planning", "purpose_practical_experience_plus", "purpose_work", "recipient_alt_regions_b_providing", "recipient_program", "recipient_whichm_the_new_curricula_alt_education_program_meets_18eb6089", "recipient_whichm_the_new_curricula_alt_program_will_provide_training", "scope_2", "scope_selection_of_grant_recipients", "unclassified_prefix_in_selecting_applications_for_awards_under_this_subsection"], exceptions := ["exception_engineering_such_asm_business_administration_economics_information_technology_23deeb00"], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("P", "secretary",
      "consider", "a_the_degree",
      ["adjunct_the_job_training_c_proposals_oriented_toward_practitioners", "locative_areas", "locative_field_rather_thanm_the_support_plus_growth_of_d9a4ec20", "locative_plus_industrial_alt_emerging_technology_plus_f_the_da7ed4f1", "locative_transportation_field_such_asm_construction_materials_information_technology_environmental_science_urban_planning", "purpose_practical_experience_plus", "purpose_work", "recipient_alt_regions_b_providing", "recipient_program", "recipient_whichm_the_new_curricula_alt_education_program_meets_18eb6089", "recipient_whichm_the_new_curricula_alt_program_will_provide_training", "scope_2", "scope_selection_of_grant_recipients", "unclassified_prefix_in_selecting_applications_for_awards_under_this_subsection"], ["exception_engineering_such_asm_business_administration_economics_information_technology_23deeb00"],
      []) := rfl

#print axioms shardTransport2064
end c66efd60c

-- Original draft: clause:sha256:a8ed4be699eb16d7ac9673904af8798b24de5a9f660550a610baaad763eb5bdb
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c8ce8776a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "50_percent", conditions := ["actor_qualifier_00fdbb6cff45", "actor_qualifier_735aeec57ef0", "condition_ca634bfd5fbf", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_58c0f17dd46e", "scope_a1b9b9e1ec4c"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "federal_share",
      "be_amount", "50_percent",
      ["actor_qualifier_00fdbb6cff45", "actor_qualifier_735aeec57ef0", "condition_ca634bfd5fbf", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_58c0f17dd46e", "scope_a1b9b9e1ec4c"], [],
      []) := rfl

#print axioms shardTransport2053
end c8ce8776a

-- Original draft: clause:sha256:b290b7772fc647e79cbebf000b5f56201236fa46cafca5c43605c354f9854f8f
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c72b65f71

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "be_toward", object := "promote_plus_support_strategic_national_surface_transportation_programs_plus_activities_relating", conditions := ["actor_qualifier_of_a_center_referred_toward_in_paragraph_1", "locative_areas_of_environment_surface_transportation_safety_rural_safety_plus_project_finance", "recipient_work_of_state_departments_of_transportation", "scope_2", "scope_goals"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "goals",
      "be_toward", "promote_plus_support_strategic_national_surface_transportation_programs_plus_activities_relating",
      ["actor_qualifier_of_a_center_referred_toward_in_paragraph_1", "locative_areas_of_environment_surface_transportation_safety_rural_safety_plus_project_finance", "recipient_work_of_state_departments_of_transportation", "scope_2", "scope_goals"], [],
      []) := rfl

#print axioms shardTransport2072
end c72b65f71

-- Original draft: clause:sha256:b7fa8ce4c1f8b4607d2a9d623f3a35ad261117e904c84292f2c05f76fb120c2f
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c2f9d12c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "center", conditions := ["adjunct_7c99b44a162d", "cross_reference_4fdfe3ad1158", "manner_a04115e942eb", "object_quantifier_bec1687971e3", "recipient_5c256d00fb3a", "recipient_6e8d33921f1a", "recipient_a8ce77398fef", "scope_79398e2d8cad", "scope_c6d030649219"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("O", "secretary",
      "require", "center",
      ["adjunct_7c99b44a162d", "cross_reference_4fdfe3ad1158", "manner_a04115e942eb", "object_quantifier_bec1687971e3", "recipient_5c256d00fb3a", "recipient_6e8d33921f1a", "recipient_a8ce77398fef", "scope_79398e2d8cad", "scope_c6d030649219"], [],
      []) := rfl

#print axioms shardTransport2075
end c2f9d12c8

-- Original draft: clause:sha256:bb6a2b85a317546fe677aebb362b2b91f827f2229fd371c772c691dec8b4ee21
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c9ca8e66d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["adjunct_career_opportunities", "adjunct_industry_plus_relevant_federal_departments_plus_agencies_a", "locative_partnership", "purpose_hands", "recipient_develop_test_plus_review_new_curricula_plus_education_programs", "recipient_educational_institutions_alt_state_departments_of_transportation", "recipient_implement_the_new_curricula_plus_education_programs", "recipient_make_grants", "recipient_meet_current_plus_future_needs", "recipient_provide", "recipient_train_individuals_at_all_levels_of_the_transportation_workforce_alt_b", "scope_1", "scope_establishment", "scope_f", "scope_transportation_education_plus_training_development_plus_deployment_program"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["adjunct_career_opportunities", "adjunct_industry_plus_relevant_federal_departments_plus_agencies_a", "locative_partnership", "purpose_hands", "recipient_develop_test_plus_review_new_curricula_plus_education_programs", "recipient_educational_institutions_alt_state_departments_of_transportation", "recipient_implement_the_new_curricula_plus_education_programs", "recipient_make_grants", "recipient_meet_current_plus_future_needs", "recipient_provide", "recipient_train_individuals_at_all_levels_of_the_transportation_workforce_alt_b", "scope_1", "scope_establishment", "scope_f", "scope_transportation_education_plus_training_development_plus_deployment_program"], [],
      []) := rfl

#print axioms shardTransport2063
end c9ca8e66d

-- Original draft: clause:sha256:c78bc8dc2fe482674e87b419d2568e9711fc6679b8f13447dd0f54046108bba1
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace cf7c80d82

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_the_program_established_under_this_subsection", "object_qualifier_program_development_information_collection_plus_dissemination_plus_technical_assistance", "purpose_research", "scope_6", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport2069 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_for_the_program_established_under_this_subsection", "object_qualifier_program_development_information_collection_plus_dissemination_plus_technical_assistance", "purpose_research", "scope_6", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport2069
end cf7c80d82

-- Original draft: clause:sha256:d2e17bc909f1a26fe2877731fc75073af8963709daa28f964abc16d94186f147
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c71098aae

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

def rule : CanonicalRule := { modality := "P", actor := "grants_awarded", action := "be_used", object := "used", conditions := ["adjunct_such_means_asm_a_internships_thatm_offer_students_experience", "cross_reference_this_subsection", "locative_transportation_field_b_programs_thatm_allow_students", "locative_transportation_field_plus_c_developing_relevant_curriculum_thatm_9ed7a455", "object_qualifier_technology_engineering_plus_mathematics_at_the_elementary_plus_secondary_school_level", "purpose_enhancing_science", "recipient_spend_time_observing_scientists_plus_engineers", "recipient_transportation"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("P", "grants_awarded",
      "be_used", "used",
      ["adjunct_such_means_asm_a_internships_thatm_offer_students_experience", "cross_reference_this_subsection", "locative_transportation_field_b_programs_thatm_allow_students", "locative_transportation_field_plus_c_developing_relevant_curriculum_thatm_9ed7a455", "object_qualifier_technology_engineering_plus_mathematics_at_the_elementary_plus_secondary_school_level", "purpose_enhancing_science", "recipient_spend_time_observing_scientists_plus_engineers", "recipient_transportation"], [],
      []) := rfl

#print axioms shardTransport2059
end c71098aae

-- Original draft: clause:sha256:dd55b28e10fa11138dbcfd412d9d70ec54c4be530c51b515983a8dd05462ff95
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c6de39d06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "through_the_institute_the_authority_vested", conditions := ["locative_secretary", "manner_any_other_law", "manner_this_title_alt", "purpose_development_plus_conduct_of_education_plus_training_programs_relating", "recipient_highways"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "secretary",
      "administer", "through_the_institute_the_authority_vested",
      ["locative_secretary", "manner_any_other_law", "manner_this_title_alt", "purpose_development_plus_conduct_of_education_plus_training_programs_relating", "recipient_highways"], [],
      []) := rfl

#print axioms shardTransport2040
end c6de39d06

-- Original draft: clause:sha256:dede5659ce6f1596d03aaa6b9043c733b793480ec744ed28652399359a5765d0
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace ccbd0267d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_the_cost_of_an_activity_carried_out_a004ef2b", "actor_qualifier_under_paragraph_2_d_ii", "scope_b", "scope_tribal_technical_assistance_centers"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("O", "federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_cost_of_an_activity_carried_out_a004ef2b", "actor_qualifier_under_paragraph_2_d_ii", "scope_b", "scope_tribal_technical_assistance_centers"], [],
      []) := rfl

#print axioms shardTransport2054
end ccbd0267d

-- Original draft: clause:sha256:e3910691eb4f55fed51e050fc3fa9efc9bb6752538bb9882cc81690ddc5f0b83
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace ceae6650b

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

def rule : EnumeratedObligationRule := { preamble := "The Institute", verb := "shall periodically", items := ["(i) review the course inventory of the Institute", "(ii) revise or cease to offer courses based on course content, applicability, and need"], scope := ["(C)", "Revision of courses offered .—"], crossRefs := [] }

theorem shardTransport2044 :
    readEnumerated rule = ("The Institute", "shall periodically", ["(i) review the course inventory of the Institute", "(ii) revise or cease to offer courses based on course content, applicability, and need"], ["(C)", "Revision of courses offered .—"], []) := rfl

#print axioms shardTransport2044
end ceae6650b

-- Original draft: clause:sha256:e83c872ea98cfab180b106b3115cc4f9d28dd9d207c1abb3b8eb5d09f6fc7af1
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace cb8a595b6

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "be_assessed", object := "plus_collected", conditions := ["adjunct_0b84f473fa9c", "cross_reference_4be05c7e0291", "cross_reference_a86f898d8658", "cross_reference_f3f8b6b0bd61", "purpose_939ce7490f50", "recipient_662062837856", "recipient_b19ff7d3717f", "scope_ab0531c9d894", "scope_d4c1c1bb2c79"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("P", "fees",
      "be_assessed", "plus_collected",
      ["adjunct_0b84f473fa9c", "cross_reference_4be05c7e0291", "cross_reference_a86f898d8658", "cross_reference_f3f8b6b0bd61", "purpose_939ce7490f50", "recipient_662062837856", "recipient_b19ff7d3717f", "scope_ab0531c9d894", "scope_d4c1c1bb2c79"], [],
      []) := rfl

#print axioms shardTransport2047
end cb8a595b6

-- Original draft: clause:sha256:ea9222ecd0cdf90f35c0a61fb569d3839cc1fc557556d95e4fa5a05110759afd
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c01400560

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_local_technical_assistance_program", conditions := ["locative_urbanized_plus_rural_areas_b_contractors_thatm_perform_work", "object_qualifier_thatm_will_provide_access", "purpose_agencies_plus_c_infrastructure_security_staff", "recipient_a_highway_plus_transportation_agencies", "recipient_surface_transportation_technology", "scope_1", "scope_authority", "scope_b", "scope_local_technical_assistance_program"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_local_technical_assistance_program",
      ["locative_urbanized_plus_rural_areas_b_contractors_thatm_perform_work", "object_qualifier_thatm_will_provide_access", "purpose_agencies_plus_c_infrastructure_security_staff", "recipient_a_highway_plus_transportation_agencies", "recipient_surface_transportation_technology", "scope_1", "scope_authority", "scope_b", "scope_local_technical_assistance_program"], [],
      []) := rfl

#print axioms shardTransport2051
end c01400560

-- Original draft: clause:sha256:eb068af30ffc6b52139da0138c1bddd809508c28dfd2121d819eebad9149a738
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace caf511c57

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_collected", action := "be_used", object := "used", conditions := ["adjunct_development_alt_administration_of_education_plus_training_programs_authorized", "cross_reference_this_subsection", "recipient_defray_costs_associated", "scope_e", "scope_use"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("O", "all_fees_collected",
      "be_used", "used",
      ["adjunct_development_alt_administration_of_education_plus_training_programs_authorized", "cross_reference_this_subsection", "recipient_defray_costs_associated", "scope_e", "scope_use"], [],
      []) := rfl

#print axioms shardTransport2049
end caf511c57

-- Original draft: clause:sha256:f0daee19056a206e63e8f021bd1480c1b9054293a8fc65e33e69f2854631a439
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace c56d3a3ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "such_funds_independently_alt_make_grants", conditions := ["adjunct_federal_agency_state_agency_local_agency_federally_recognized_40e34189", "locative_contracts_plus_cooperative_agreements", "purpose_profit_corporation_alt_institution_of_higher_education", "recipient_carry_out_the_purposes_of_this_subsection", "recipient_plus_enter"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("P", "secretary",
      "use", "such_funds_independently_alt_make_grants",
      ["adjunct_federal_agency_state_agency_local_agency_federally_recognized_40e34189", "locative_contracts_plus_cooperative_agreements", "purpose_profit_corporation_alt_institution_of_higher_education", "recipient_carry_out_the_purposes_of_this_subsection", "recipient_plus_enter"], [],
      []) := rfl

#print axioms shardTransport2070
end c56d3a3ef

-- Original draft: clause:sha256:f1b127c7f3989690669997c810fbef6b6858eb995e387a2108addfccc9f154c8
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace cad25c86b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["actor_coordination_acting_either_independently_alt_in_cooperation_with_other_9c9e65c7", "manner_this_chapter", "purpose_any_purpose", "purpose_research_fellowships", "purpose_whichm_research_ism_authorized", "scope_1", "scope_c", "scope_general_authority", "scope_research_fellowships"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["actor_coordination_acting_either_independently_alt_in_cooperation_with_other_9c9e65c7", "manner_this_chapter", "purpose_any_purpose", "purpose_research_fellowships", "purpose_whichm_research_ism_authorized", "scope_1", "scope_c", "scope_general_authority", "scope_research_fellowships"], [],
      []) := rfl

#print axioms shardTransport2055
end cad25c86b

-- Original draft: clause:sha256:f4c336b98136c6a053e78fb836c97d0cf53b3999de991d959e94828e90fbf644
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace ccd87c108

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

def rule : CanonicalRule := { modality := "P", actor := "federal_funding", action := "equal", object := "non_more_thanm_75_percent_of_a_grantee_s_program_costs", conditions := ["condition_later_a_recipient_hasm_received_3_years_of_1b77affe"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("P", "federal_funding",
      "equal", "non_more_thanm_75_percent_of_a_grantee_s_program_costs",
      ["condition_later_a_recipient_hasm_received_3_years_of_1b77affe"], [],
      []) := rfl

#print axioms shardTransport2065
end ccd87c108

-- Original draft: clause:sha256:f8c07eff0f40ccae30c33fe77db79f791d022a01605204ccafa8b3a5df2096e0
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace cbb81a81d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["surface transportation workforce development, training, and education"], verb := "means", body := "activities associated with surface transportation career awareness, student transportation career preparation, and training and professional development for surface transportation workers, including— (A) activities for women and minorities; (B) activities that address current workforce gaps, such as work on construction projects, of State and local transportation agencies; (C) activities to develop a robust surface transportation workforce with new skills resulting from emerging transportation technologies; and (D) activities to attract new sources of job-creating investment", scope := ["(3)", "Surface transportation workforce development, training, and education defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport2062 :
    readDefinition rule = (["surface transportation workforce development, training, and education"], "means", "activities associated with surface transportation career awareness, student transportation career preparation, and training and professional development for surface transportation workers, including— (A) activities for women and minorities; (B) activities that address current workforce gaps, such as work on construction projects, of State and local transportation agencies; (C) activities to develop a robust surface transportation workforce with new skills resulting from emerging transportation technologies; and (D) activities to attract new sources of job-creating investment", ["(3)", "Surface transportation workforce development, training, and education defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport2062
end cbb81a81d

-- Original draft: clause:sha256:ffab77778b82a2b1005b9bf335f8cc27ff6e6027c310248cb24edbb849e8bddd
-- 23 U.S.C. § 504 (kernel_status=pass)
namespace cdccf550d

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

def rule : CanonicalRule := { modality := "O", actor := "private_agencies", action := "pay", object := "full_cost_of_any_education_plus_training_received", conditions := ["actor_coordination_international_alt_foreign_entities_plus_individuals", "manner_them", "recipient_public_interest", "scope_b", "scope_payment_of_full_cost_by_private_persons"], exceptions := ["exception_secretary_determines_thatm_a_lower_cost_ism_of_b6facbd0", "exception_secretary_determines_thatm_a_lower_cost_ism_of_critical_importance"], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("O", "private_agencies",
      "pay", "full_cost_of_any_education_plus_training_received",
      ["actor_coordination_international_alt_foreign_entities_plus_individuals", "manner_them", "recipient_public_interest", "scope_b", "scope_payment_of_full_cost_by_private_persons"], ["exception_secretary_determines_thatm_a_lower_cost_ism_of_b6facbd0", "exception_secretary_determines_thatm_a_lower_cost_ism_of_critical_importance"],
      []) := rfl

#print axioms shardTransport2046
end cdccf550d

-- Registration of usc:us:23:504 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec504
