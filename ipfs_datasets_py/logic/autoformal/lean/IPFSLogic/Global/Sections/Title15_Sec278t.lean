-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44bb22fa92c7da4fd2c584d119153978fbe97de6f52530dd85107a1ffe24ba81
-- 15 U.S.C. § 278t (kernel_status=pass)
namespace c156b259d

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

def rule : CanonicalRule := { modality := "O", actor := "outreach", action := "seek", object := "input", conditions := ["adjunct_ongoing_basis", "adjunct_other_federal_agencies_plus", "adjunct_private_sector_stakeholders", "adjunct_workshops_plus_other_multistakeholder_activities", "cross_reference_this_subsection", "locative_carrying_out_the_activities", "recipient_help_inform_research_plus_development_priorities_including", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3628 :
    readRule rule = ("O", "outreach",
      "seek", "input",
      ["adjunct_ongoing_basis", "adjunct_other_federal_agencies_plus", "adjunct_private_sector_stakeholders", "adjunct_workshops_plus_other_multistakeholder_activities", "cross_reference_this_subsection", "locative_carrying_out_the_activities", "recipient_help_inform_research_plus_development_priorities_including", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3628
end c156b259d

-- Original draft: clause:sha256:4bf83e17341c2bcee74befd5c02f6be14dfe908fe692a91971bfcd593a11b471
-- 15 U.S.C. § 278t (kernel_status=pass)
namespace c502ac102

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

def rule : CanonicalRule := { modality := "P", actor := "testbeds", action := "develop", object := "plus_manage_testbeds", conditions := ["actor_coordination_private_sector_plus_other_federal_agencies_asm_appropriate_the_director", "adjunct_assistant_secretary", "locative_coordination", "manner_other_agencies_alt_the_private_sector", "purpose_communications_plus_information", "purpose_research_plus_development_of_advanced_communications_technologies_avoiding_7047d99a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3627 :
    readRule rule = ("P", "testbeds",
      "develop", "plus_manage_testbeds",
      ["actor_coordination_private_sector_plus_other_federal_agencies_asm_appropriate_the_director", "adjunct_assistant_secretary", "locative_coordination", "manner_other_agencies_alt_the_private_sector", "purpose_communications_plus_information", "purpose_research_plus_development_of_advanced_communications_technologies_avoiding_7047d99a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3627
end c502ac102

-- Original draft: clause:sha256:4cad8bf004ea8ebd39c1e2b250e709fbc5e6c197ce3f42ba5be95df6cbc58fcc
-- 15 U.S.C. § 278t (kernel_status=pass)
namespace c58cff15b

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

def rule : CanonicalRule := { modality := "O", actor := "national_advanced_spectrum_plus_communications_test_network_1", action := "operate", object := "national_network", conditions := ["adjunct_administrator_of_the_national_telecommunications_plus_information_administration_39b8ff56", "locative_coordination", "locative_general_the_director", "locative_this_section_asm_nasctn", "object_qualifier_of_government_academic_plus_commercial_test_capabilities_plus_facilities", "recipient_be_known_asm_the_national_advanced_spectrum_plus_communications_test_network_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3630 :
    readRule rule = ("O", "national_advanced_spectrum_plus_communications_test_network_1",
      "operate", "national_network",
      ["adjunct_administrator_of_the_national_telecommunications_plus_information_administration_39b8ff56", "locative_coordination", "locative_general_the_director", "locative_this_section_asm_nasctn", "object_qualifier_of_government_academic_plus_commercial_test_capabilities_plus_facilities", "recipient_be_known_asm_the_national_advanced_spectrum_plus_communications_test_network_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3630
end c58cff15b

-- Original draft: clause:sha256:93668a2823c745abb9a5a4f04cf0f723e8218d741324ddc67ff5a3933bab953d
-- 15 U.S.C. § 278t (kernel_status=pass)
namespace cf1fcba34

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_nasctn", action := "be_for", object := "purposes", conditions := ["adjunct_specialized_related_research_plus_analysis_performed", "locative_coordination", "locative_general_field_of_telecommunications_sciences", "locative_support_of_other_government_agencies_c_developing_methodologies", "locative_support_of_the_institute_s_mission_plus", "locative_their_areas_of_responsibility_b_conducting_research_plus_analysis", "manner_director", "manner_other_federal_agencies", "object_qualifier_of_facilitating_plus_coordinating_the_use_of_intellectual_dc5e583f", "purpose_interference_d_conducting_interference_tests", "purpose_testing_measuring_plus_setting_guidelines", "recipient_better_understand_the_impact_of_current_plus_proposed_28bf0127", "recipient_improve_spectrum_interference_tolerance_flexibility_agility_plus_interference_fd30d93e", "recipient_meet_national_spectrum_interests_plus_challenges_including_a_46248d0b", "recipient_plus_operating_techniques_affecting_the_utilization_of_the_electromagnetic_spectrum", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3631 :
    readRule rule = ("O", "purposes_nasctn",
      "be_for", "purposes",
      ["adjunct_specialized_related_research_plus_analysis_performed", "locative_coordination", "locative_general_field_of_telecommunications_sciences", "locative_support_of_other_government_agencies_c_developing_methodologies", "locative_support_of_the_institute_s_mission_plus", "locative_their_areas_of_responsibility_b_conducting_research_plus_analysis", "manner_director", "manner_other_federal_agencies", "object_qualifier_of_facilitating_plus_coordinating_the_use_of_intellectual_dc5e583f", "purpose_interference_d_conducting_interference_tests", "purpose_testing_measuring_plus_setting_guidelines", "recipient_better_understand_the_impact_of_current_plus_proposed_28bf0127", "recipient_improve_spectrum_interference_tolerance_flexibility_agility_plus_interference_fd30d93e", "recipient_meet_national_spectrum_interests_plus_challenges_including_a_46248d0b", "recipient_plus_operating_techniques_affecting_the_utilization_of_the_electromagnetic_spectrum", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3631
end cf1fcba34

-- Original draft: clause:sha256:c1bd80a61a0529216caacbdfd9b78e123af70db0c1a086afcb58631319785e17
-- 15 U.S.C. § 278t (kernel_status=pass)
namespace c26566a76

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_communications_research_1", action := "carry", object := "out_a_program_of_measurement_research", conditions := ["actor_coordination_in_consultation_with_the_assistant_secretary", "locative_general_the_director", "purpose_advanced_communications_technologies", "purpose_communications_plus_information_the_director_of_the_national_76bab038", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3626 :
    readRule rule = ("O", "advanced_communications_research_1",
      "carry", "out_a_program_of_measurement_research",
      ["actor_coordination_in_consultation_with_the_assistant_secretary", "locative_general_the_director", "purpose_advanced_communications_technologies", "purpose_communications_plus_information_the_director_of_the_national_76bab038", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3626
end c26566a76

-- Original draft: clause:sha256:ca98e9e9537d80391a488d3446916ae47168b7b1e2cdcbaa35f5ff11532611f4
-- 15 U.S.C. § 278t (kernel_status=pass)
namespace ca0a689d0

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

def rule : CanonicalRule := { modality := "O", actor := "technical_roadmaps", action := "convene", object := "industry", conditions := ["cross_reference_this_subsection", "locative_advanced_communications_research_plus_development", "locative_carrying_out_the_activities", "locative_paragraph_2", "locative_priority_areas_such_asm_those_described", "object_qualifier_institutions_of_higher_education_nonprofit_organizations_federal_laboratories_cb780c95", "purpose_advanced_communications_research", "recipient_develop_plus_periodically_update_coordinated_technical_roadmaps", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3629 :
    readRule rule = ("O", "technical_roadmaps",
      "convene", "industry",
      ["cross_reference_this_subsection", "locative_advanced_communications_research_plus_development", "locative_carrying_out_the_activities", "locative_paragraph_2", "locative_priority_areas_such_asm_those_described", "object_qualifier_institutions_of_higher_education_nonprofit_organizations_federal_laboratories_cb780c95", "purpose_advanced_communications_research", "recipient_develop_plus_periodically_update_coordinated_technical_roadmaps", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3629
end ca0a689d0

-- Registration of usc:us:15:278t is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278t
