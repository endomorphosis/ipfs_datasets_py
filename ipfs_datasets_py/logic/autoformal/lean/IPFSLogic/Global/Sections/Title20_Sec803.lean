-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b178a3a13ff65f2fd9eefcd171f9b49b1b5f530b94bac3592e7d33d1fdfabdf
-- 20 U.S.C. § 803 (kernel_status=pass)
namespace ccb11c79e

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

def rule : CanonicalRule := { modality := "P", actor := "training", action := "be_made", object := "made", conditions := ["adjunct_respect", "cross_reference_a", "locative_acquiring_the_skills_needed", "locative_housing_management_grants", "locative_management_of_housing", "purpose_low_plus_moderate_income_persons", "purpose_low_plus_moderate_income_persons_plus_2_research_5953b082", "recipient_problems_involved", "recipient_support_1_the_training_of_persons_especially_persons_of_low_income", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5843 :
    readRule rule = ("P", "training",
      "be_made", "made",
      ["adjunct_respect", "cross_reference_a", "locative_acquiring_the_skills_needed", "locative_housing_management_grants", "locative_management_of_housing", "purpose_low_plus_moderate_income_persons", "purpose_low_plus_moderate_income_persons_plus_2_research_5953b082", "recipient_problems_involved", "recipient_support_1_the_training_of_persons_especially_persons_of_low_income", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5843
end ccb11c79e

-- Original draft: clause:sha256:915a9041b90e077cb237830925d9309c1734ea6eed5a7385e89fbc6f4b2e8ccb
-- 20 U.S.C. § 803 (kernel_status=pass)
namespace c0b678c8e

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

def rule : CanonicalRule := { modality := "P", actor := "purposes", action := "make", object := "matching_grants", conditions := ["adjunct_capacity", "adjunct_housing_programs_plus_needs_public_improvement_programing_code_9ce7de71", "adjunct_plus_publishing_statistics_plus_information_relating", "condition_provisions_of_this_chapter_plus", "locative_1_organizing_initiating_developing_alt_expanding_programs", "locative_connection", "locative_skills_needed", "manner_governmental_alt_public_body_whichm_hasm_responsibilities", "manner_him_the_secretary", "manner_private_nonprofit_organization_whichm_ism_conducting_alt_hasm_responsibility", "manner_regulations_prescribed", "purpose_community_development_alt", "purpose_economic_plus_efficient_community_development", "purpose_housing_plus_community_development_programs_plus_2_supporting_2aeb481e", "recipient_assist", "recipient_be_employed", "recipient_master_plus_employ_such_skills_whomarker_arem_alt_arem_training", "recipient_provide_special_training", "recipient_states", "recipient_such_research", "recipient_those_technical_professional_plus_other_persons", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5842 :
    readRule rule = ("P", "purposes",
      "make", "matching_grants",
      ["adjunct_capacity", "adjunct_housing_programs_plus_needs_public_improvement_programing_code_9ce7de71", "adjunct_plus_publishing_statistics_plus_information_relating", "condition_provisions_of_this_chapter_plus", "locative_1_organizing_initiating_developing_alt_expanding_programs", "locative_connection", "locative_skills_needed", "manner_governmental_alt_public_body_whichm_hasm_responsibilities", "manner_him_the_secretary", "manner_private_nonprofit_organization_whichm_ism_conducting_alt_hasm_responsibility", "manner_regulations_prescribed", "purpose_community_development_alt", "purpose_economic_plus_efficient_community_development", "purpose_housing_plus_community_development_programs_plus_2_supporting_2aeb481e", "recipient_assist", "recipient_be_employed", "recipient_master_plus_employ_such_skills_whomarker_arem_alt_arem_training", "recipient_provide_special_training", "recipient_states", "recipient_such_research", "recipient_those_technical_professional_plus_other_persons", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5842
end c0b678c8e

-- Registration of usc:us:20:803 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec803
