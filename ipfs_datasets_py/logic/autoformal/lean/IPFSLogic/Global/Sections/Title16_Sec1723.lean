-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0102fb666b85c8f27764686e034dfd133cc494ee13ac0c0e543d591e2418a8f1
-- 16 U.S.C. § 1723 (kernel_status=pass)
namespace cfa084ab4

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "locative_alt_environmental_education_opportunities", "locative_enrollee_involved_a_work_ethic_plus_a_sense_05b55b20", "locative_plus_5_will_provide_academic_experiential", "locative_plus_initiated_promptly", "locative_selecting_appropriate_conservation_projects", "purpose_certain_projects", "recipient_be_carried_out", "recipient_public_2_will_instill", "recipient_those_projects_whichm_1_will_provide_long_term_benefits", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["actor_qualifier_under_this_subchapter_the_secretary", "locative_alt_environmental_education_opportunities", "locative_enrollee_involved_a_work_ethic_plus_a_sense_05b55b20", "locative_plus_5_will_provide_academic_experiential", "locative_plus_initiated_promptly", "locative_selecting_appropriate_conservation_projects", "purpose_certain_projects", "recipient_be_carried_out", "recipient_public_2_will_instill", "recipient_those_projects_whichm_1_will_provide_long_term_benefits", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1938
end cfa084ab4

-- Original draft: clause:sha256:247281e90419e04942157b477b961febd1b33fd36628051279b34793dce48bc0
-- 16 U.S.C. § 1723 (kernel_status=pass)
namespace cb7b4f455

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

def rule : CanonicalRule := { modality := "P", actor := "disaster_prevention_alt_relief_projects_the_secretary", action := "authorize", object := "appropriate_conservation_projects_plus_other_appropriate_projects", conditions := ["adjunct_federal_state_local_alt_private_land_asm_part_60a3d376", "recipient_be_carried_out", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("P", "disaster_prevention_alt_relief_projects_the_secretary",
      "authorize", "appropriate_conservation_projects_plus_other_appropriate_projects",
      ["adjunct_federal_state_local_alt_private_land_asm_part_60a3d376", "recipient_be_carried_out", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1937
end cb7b4f455

-- Original draft: clause:sha256:52cd3d40c79034fec0ad29dc62d07b049ad86c2baf10b95e4c8ec9c8fcc44878
-- 16 U.S.C. § 1723 (kernel_status=pass)
namespace c26dbb8bf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "preference", conditions := ["locative_corps_of_individuals_whomarker_arem_economically_physically_alt_educationally_disadvantaged", "purpose_enrollment"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("P", "secretary",
      "establish", "preference",
      ["locative_corps_of_individuals_whomarker_arem_economically_physically_alt_educationally_disadvantaged", "purpose_enrollment"], [],
      []) := rfl

#print axioms shardTransport1933
end c26dbb8bf

-- Original draft: clause:sha256:8aa2d33299e423b19e0d2fc4de18fd7bc4900c7a1a7413df473a513fb41e031a
-- 16 U.S.C. § 1723 (kernel_status=pass)
namespace c88bd32ca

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

def rule : CanonicalRule := { modality := "P", actor := "projects_on_indian_lands_appropriate_conservation_projects", action := "be_carried", object := "out_under_this_subchapter", conditions := ["adjunct_approval_of_the_department_of_hawaiian_home_lands_67ac0f25", "adjunct_approval_of_the_indian_tribe_involved_plus", "adjunct_hawaiian_home_lands", "adjunct_indian_lands", "discourse_also", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("P", "projects_on_indian_lands_appropriate_conservation_projects",
      "be_carried", "out_under_this_subchapter",
      ["adjunct_approval_of_the_department_of_hawaiian_home_lands_67ac0f25", "adjunct_approval_of_the_indian_tribe_involved_plus", "adjunct_hawaiian_home_lands", "adjunct_indian_lands", "discourse_also", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1936
end c88bd32ca

-- Original draft: clause:sha256:a59d8fd49487e51289b46c87a562e0ada8d4a6643dc5c3e61226f352c4a68d4a
-- 16 U.S.C. § 1723 (kernel_status=pass)
namespace c2f7a966c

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

def rule : CanonicalRule := { modality := "P", actor := "preference_a", action := "give", object := "preference", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_contracts_plus_cooperative_agreements", "locative_general", "locative_specific_area_thatm_havem_a_substantial_portion_of_c964dc39", "purpose_purposes_of_entering", "recipient_carry_out_projects", "recipient_qualified_youth_alt_conservation_corps_located", "scope_2"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport1934 :
    readRule rule = ("P", "preference_a",
      "give", "preference",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_contracts_plus_cooperative_agreements", "locative_general", "locative_specific_area_thatm_havem_a_substantial_portion_of_c964dc39", "purpose_purposes_of_entering", "recipient_carry_out_projects", "recipient_qualified_youth_alt_conservation_corps_located", "scope_2"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport1934
end c2f7a966c

-- Original draft: clause:sha256:afe6782ecccb053169bad6536853636995d53e75d6af1c0399c222308738ac38
-- 16 U.S.C. § 1723 (kernel_status=pass)
namespace c5783f501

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "satisfy", object := "criteria_specified", conditions := ["locative_paragraphs_1_2_4_plus_5_of", "purpose_toward_be_eligible_for_enrollment_in_the_corps"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("O", "individual",
      "satisfy", "criteria_specified",
      ["locative_paragraphs_1_2_4_plus_5_of", "purpose_toward_be_eligible_for_enrollment_in_the_corps"], [],
      []) := rfl

#print axioms shardTransport1931
end c5783f501

-- Original draft: clause:sha256:e7efebcfe76592a533daad2c8a6a51c0cc901a20a48a9e99dda7202f890c8a3e
-- 16 U.S.C. § 1723 (kernel_status=pass)
namespace cb27e6f9b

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

def rule : CanonicalRule := { modality := "P", actor := "projects_toward_be_carried_out_1", action := "utilize", object := "corps_alt_any_qualified_youth_alt_conservation_corps", conditions := ["adjunct_public_lands", "locative_general_the_secretary", "recipient_carry_out_appropriate_conservation_projects_whichm_the_secretary_ism_authorized", "recipient_carry_out_under_other_authority_of_law", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("P", "projects_toward_be_carried_out_1",
      "utilize", "corps_alt_any_qualified_youth_alt_conservation_corps",
      ["adjunct_public_lands", "locative_general_the_secretary", "recipient_carry_out_appropriate_conservation_projects_whichm_the_secretary_ism_authorized", "recipient_carry_out_under_other_authority_of_law", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1935
end cb27e6f9b

-- Original draft: clause:sha256:f8a7530f92c62df58eafe62bae55921ac7e9382f1ab3e459b772d678f95e1c22
-- 16 U.S.C. § 1723 (kernel_status=pass)
namespace c7f355604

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enroll", object := "such_individuals", conditions := ["adjunct_regard", "locative_corps", "recipient_civil_service_plus_classification_laws_rules_alt_regulations_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("P", "secretary",
      "enroll", "such_individuals",
      ["adjunct_regard", "locative_corps", "recipient_civil_service_plus_classification_laws_rules_alt_regulations_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1932
end c7f355604

-- Registration of usc:us:16:1723 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1723
