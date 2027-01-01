-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d0c89be993b0dc9a558d25933689d271a37caad155362e10f2fde422cdfd396
-- 7 U.S.C. § 7720 (kernel_status=pass)
namespace cca54561d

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

def rule : CanonicalRule := { modality := "O", actor := "plan_elements", action := "specifically", object := "address_the_following_1_information_derived", conditions := ["adjunct_ongoing_efforts", "locative_developing_the_plan_the_secretary", "locative_united_states", "manner_department_of_agriculture", "recipient_identify_hosts_of_phytophthora_ramorum_plus_survey_the_extent", "recipient_whichm_sudden_oak_death_exists", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9651 :
    readRule rule = ("O", "plan_elements",
      "specifically", "address_the_following_1_information_derived",
      ["adjunct_ongoing_efforts", "locative_developing_the_plan_the_secretary", "locative_united_states", "manner_department_of_agriculture", "recipient_identify_hosts_of_phytophthora_ramorum_plus_survey_the_extent", "recipient_whichm_sudden_oak_death_exists", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9651
end cca54561d

-- Original draft: clause:sha256:78f85b349e14839d88e378bb301cecca5bb9fadc962e505666960bc39014c2bd
-- 7 U.S.C. § 7720 (kernel_status=pass)
namespace cc93ee24c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_9cb69f4f", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9654 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_9cb69f4f", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9654
end cc93ee24c

-- Original draft: clause:sha256:7e61db7686f408b636ccd799862c01856f9a865a32ad72204f2c2569cc2dce0c
-- 7 U.S.C. § 7720 (kernel_status=pass)
namespace ce6e2eb7e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "develop", object := "plan", conditions := ["adjunct_other_federal_agencies_thatm_havem_appropriate_expertise_regarding_1518884c", "locative_consultation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9652 :
    readRule rule = ("O", "consultation_the_secretary",
      "develop", "plan",
      ["adjunct_other_federal_agencies_thatm_havem_appropriate_expertise_regarding_1518884c", "locative_consultation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9652
end ce6e2eb7e

-- Original draft: clause:sha256:7f91f66a9da95fc90c0942d349b40cf44ef8a7e1c55016cffff6b3938d62a29b
-- 7 U.S.C. § 7720 (kernel_status=pass)
namespace ccf246c1f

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "complete", object := "plan_plus_commence_implementation", conditions := ["actor_qualifier_of_plan_the_secretary", "adjunct_whichm_funds_arem_first_appropriated_pursuant", "locative_subsection_e", "object_qualifier_asm_soon_asm_practicable", "recipient_authorization_of_appropriations", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport9653 :
    readRule rule = ("O", "implementation",
      "complete", "plan_plus_commence_implementation",
      ["actor_qualifier_of_plan_the_secretary", "adjunct_whichm_funds_arem_first_appropriated_pursuant", "locative_subsection_e", "object_qualifier_asm_soon_asm_practicable", "recipient_authorization_of_appropriations", "recipient_carry_out_this_section", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport9653
end ccf246c1f

-- Original draft: clause:sha256:ea592c0a26ac226156ee8c8cebf6c65df3b1a055e6011bf023a69e82afd4b801
-- 7 U.S.C. § 7720 (kernel_status=pass)
namespace c1795ce15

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

def rule : CanonicalRule := { modality := "O", actor := "development_of_national_plan", action := "develop", object := "national_plan", conditions := ["adjunct_animal_plant_plus_health_inspection_service", "condition_availability_of_appropriated_funds", "manner_fungus_like_pathogen_phytophthora_ramorum", "purpose_control_plus_management_of_sudden_oak_death_a_forest_disease_caused", "purpose_this_purpose_the_secretary_of_agriculture_acting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9650 :
    readRule rule = ("O", "development_of_national_plan",
      "develop", "national_plan",
      ["adjunct_animal_plant_plus_health_inspection_service", "condition_availability_of_appropriated_funds", "manner_fungus_like_pathogen_phytophthora_ramorum", "purpose_control_plus_management_of_sudden_oak_death_a_forest_disease_caused", "purpose_this_purpose_the_secretary_of_agriculture_acting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9650
end c1795ce15

-- Registration of usc:us:7:7720 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7720
