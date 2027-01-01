-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2220b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3651673a71c91df95e7f630e413e1613a0b1a4b6521043cd4dcd98686f8fd64e
-- 22 U.S.C. § 2220b (kernel_status=pass)
namespace c080b209b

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

def rule : EnumeratedObligationRule := { preamble := "Programs and activities affecting universities, agriculturally developing countries, and research To carry out the purposes of this subpart, the President is authorized to provide assistance on such terms and conditions as he", verb := "shall determine", items := ["(1) to implement program components through United States universities as authorized by paragraphs (2) through (5) of this subsection", "(2) to build and strengthen the institutional capacity and human resource skills of agriculturally developing countries so that these countries may participate more fully in the international agricultural problem-solving effort and to introduce and adapt new solutions to local circumstances", "(3) to provide long-term program support for United States university global agricultural and related environmental collaborative research and learning opportunities for students, teachers, extension specialists, researchers, and the general public", "(4) to involve United States universities more fully in the international network of agricultural science, including the international agricultural research centers, the activities of international organizations such as the United Nations Development Program and the Food and Agriculture Organization, multilateral banks, the institutions of agriculturally developing nations, and United States and foreign nongovernmental organizations supporting extension and other productivity-enhancing programs", "(5) to provide program support for international agricultural research centers, to provide support for research projects identified for specific problem-solving needs, and to develop and strengthen national research systems in the developing countries"], scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport1065 :
    readEnumerated rule = ("Programs and activities affecting universities, agriculturally developing countries, and research To carry out the purposes of this subpart, the President is authorized to provide assistance on such terms and conditions as he", "shall determine", ["(1) to implement program components through United States universities as authorized by paragraphs (2) through (5) of this subsection", "(2) to build and strengthen the institutional capacity and human resource skills of agriculturally developing countries so that these countries may participate more fully in the international agricultural problem-solving effort and to introduce and adapt new solutions to local circumstances", "(3) to provide long-term program support for United States university global agricultural and related environmental collaborative research and learning opportunities for students, teachers, extension specialists, researchers, and the general public", "(4) to involve United States universities more fully in the international network of agricultural science, including the international agricultural research centers, the activities of international organizations such as the United Nations Development Program and the Food and Agriculture Organization, multilateral banks, the institutions of agriculturally developing nations, and United States and foreign nongovernmental organizations supporting extension and other productivity-enhancing programs", "(5) to provide program support for international agricultural research centers, to provide support for research projects identified for specific problem-solving needs, and to develop and strengthen national research systems in the developing countries"], ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport1065
end c080b209b

-- Original draft: clause:sha256:407f4f0e2e439071f9dc6307534c3c7eb280793cb31f22dc6c570851607a8e42
-- 22 U.S.C. § 2220b (kernel_status=pass)
namespace c4edf37d3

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

def rule : CanonicalRule := { modality := "O", actor := "programs_plus_activities_respecting_university_capabilities", action := "be_carried", object := "out_so", conditions := ["actor_coordination_benefiting_domestic_plus_nondomestic_agriculture_plus_based_on_f7128b74", "adjunct_existing_programs", "adjunct_plus_appropriate_nongovernmental_plus_business_organizations", "adjunct_plus_drug_administration_other_appropriate_federal_agencies", "adjunct_plus_institutions_including_those_of_the_universities_the_78cf494e", "adjunct_public_plus_private_partners_of_universities", "adjunct_those_supported", "adjunct_whichm_information_concerning_agriculture_environment_plus_related_subjects_af520253", "locative_a_developing_capacity", "locative_account_the_value", "locative_agriculturally_developing_nations", "locative_agriculturally_developing_nations_plus_3_whenever_practicable_build", "locative_agriculture_plant_plus_animal_sciences_human_nutrition_plus_5d31e8f9", "locative_cooperating_nation", "locative_cooperating_nations_2_take", "locative_cooperating_nations_at_international_agricultural_research_centers_alt", "locative_successful_development", "locative_united_states_c_the_planning_initiation_plus_development_of_extension_services", "locative_united_states_plus", "manner_means_of_education_plus_demonstration_alt_d_the_82c2ce76", "manner_other_federal_alt_state_resources_including_resources_of_1517af77", "object_qualifier_asm", "purpose_classroom_teaching", "purpose_purpose_of_assisting", "recipient_1_utilize_plus_strengthen_the_capabilities_of_united_states_universities", "recipient_agriculturalists", "recipient_be_conducted", "recipient_development_of_agriculture", "recipient_extent_practicable_the_programs_plus_financing_authorized_under_this_subpart", "recipient_local_needs_b_agricultural_research", "recipient_maximize_the_contribution", "recipient_united_states_agriculture_of_such_programs_integrating", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("O", "programs_plus_activities_respecting_university_capabilities",
      "be_carried", "out_so",
      ["actor_coordination_benefiting_domestic_plus_nondomestic_agriculture_plus_based_on_f7128b74", "adjunct_existing_programs", "adjunct_plus_appropriate_nongovernmental_plus_business_organizations", "adjunct_plus_drug_administration_other_appropriate_federal_agencies", "adjunct_plus_institutions_including_those_of_the_universities_the_78cf494e", "adjunct_public_plus_private_partners_of_universities", "adjunct_those_supported", "adjunct_whichm_information_concerning_agriculture_environment_plus_related_subjects_af520253", "locative_a_developing_capacity", "locative_account_the_value", "locative_agriculturally_developing_nations", "locative_agriculturally_developing_nations_plus_3_whenever_practicable_build", "locative_agriculture_plant_plus_animal_sciences_human_nutrition_plus_5d31e8f9", "locative_cooperating_nation", "locative_cooperating_nations_2_take", "locative_cooperating_nations_at_international_agricultural_research_centers_alt", "locative_successful_development", "locative_united_states_c_the_planning_initiation_plus_development_of_extension_services", "locative_united_states_plus", "manner_means_of_education_plus_demonstration_alt_d_the_82c2ce76", "manner_other_federal_alt_state_resources_including_resources_of_1517af77", "object_qualifier_asm", "purpose_classroom_teaching", "purpose_purpose_of_assisting", "recipient_1_utilize_plus_strengthen_the_capabilities_of_united_states_universities", "recipient_agriculturalists", "recipient_be_conducted", "recipient_development_of_agriculture", "recipient_extent_practicable_the_programs_plus_financing_authorized_under_this_subpart", "recipient_local_needs_b_agricultural_research", "recipient_maximize_the_contribution", "recipient_united_states_agriculture_of_such_programs_integrating", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1066
end c4edf37d3

-- Original draft: clause:sha256:ab20c2a01c6805633e4ec060245c1c3642ceb6e2e431fbbcc4565d4246523bcc
-- 22 U.S.C. § 2220b (kernel_status=pass)
namespace cd96d7be6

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

def rule : CanonicalRule := { modality := "O", actor := "function", action := "exercise", object := "his_authority", conditions := ["actor_qualifier_of_administrator_the_president", "adjunct_administrator", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "function",
      "exercise", "his_authority",
      ["actor_qualifier_of_administrator_the_president", "adjunct_administrator", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1068
end cd96d7be6

-- Original draft: clause:sha256:ca954e005835da6f443569487901e21d7a27960a86434dc03aef8c8cd2984c2d
-- 22 U.S.C. § 2220b (kernel_status=pass)
namespace ce7f7dc48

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

def rule : CanonicalRule := { modality := "O", actor := "special_programs_the_administrator", action := "establish", object := "plus_carry_out_special_programs_under_this_subpart", conditions := ["object_qualifier_asm_part_of_ongoing_programs", "purpose_child_survival_democratization_development_of_free_enterprise_environmental_978a303e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "special_programs_the_administrator",
      "establish", "plus_carry_out_special_programs_under_this_subpart",
      ["object_qualifier_asm_part_of_ongoing_programs", "purpose_child_survival_democratization_development_of_free_enterprise_environmental_978a303e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1069
end ce7f7dc48

-- Original draft: clause:sha256:d5446b55c7e665d4928f2d0ca14fac11fbc89fe2a488ee3c2e15ef293681527c
-- 22 U.S.C. § 2220b (kernel_status=pass)
namespace c4b38ce68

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

def rule : EnumeratedObligationRule := { preamble := "Activity objectives To the maximum extent practicable, activities under this section", verb := "shall", items := ["(1) be directly related to the food and agricultural needs of developing countries", "(2) focus primarily on the needs of agricultural producers, rural families, processors, traders, consumers, and natural resources managers", "(3) be adapted to local circumstances", "(4) be carried out within the developing countries and transition countries comprising newly emerging democracies and newly liberalized economies", "(5) emphasize the improvement of local systems for delivering the best available knowledge to the small farmers of such countries"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1067 :
    readEnumerated rule = ("Activity objectives To the maximum extent practicable, activities under this section", "shall", ["(1) be directly related to the food and agricultural needs of developing countries", "(2) focus primarily on the needs of agricultural producers, rural families, processors, traders, consumers, and natural resources managers", "(3) be adapted to local circumstances", "(4) be carried out within the developing countries and transition countries comprising newly emerging democracies and newly liberalized economies", "(5) emphasize the improvement of local systems for delivering the best available knowledge to the small farmers of such countries"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1067
end c4b38ce68

-- Registration of usc:us:22:2220b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2220b
