-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b21f41ef62c49ca0d7a6b83d5629e6e12345f0ce09e7af3703f2e253364bfdf
-- 42 U.S.C. § 283r (kernel_status=pass)
namespace c37cd7311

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1", action := "provide", object := "technical_advice_guidance_alt_recommendations", conditions := ["adjunct_such_research_taking", "cross_reference_section_205", "locative_consideration_national_security_concerns_the_potential_benefits_of_such_research_considerations_related", "locative_general_the_national_science_advisory_board", "locative_section_205_of_the_pandemic_plus_all_hazards_preparedness_act_referred", "locative_this_section_asm_the_board", "purpose_biosecurity_referred", "recipient_alt_federally_supported_dual_use_biomedical_research_such_69bf2b67", "recipient_alt_frameworks_used", "recipient_assess_plus_appropriately_manage_safety_plus_security_risks_associated", "recipient_biosafety_plus_biosecurity_oversight_of_biomedical_research_including_30085583", "recipient_carry_out_the_activities_required", "recipient_relevant_federal_departments_plus_agencies_related", "recipient_research_community_transparency_plus_public_availability_of_information_ec32cbda", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21925 :
    readRule rule = ("O", "duties_1",
      "provide", "technical_advice_guidance_alt_recommendations",
      ["adjunct_such_research_taking", "cross_reference_section_205", "locative_consideration_national_security_concerns_the_potential_benefits_of_such_research_considerations_related", "locative_general_the_national_science_advisory_board", "locative_section_205_of_the_pandemic_plus_all_hazards_preparedness_act_referred", "locative_this_section_asm_the_board", "purpose_biosecurity_referred", "recipient_alt_federally_supported_dual_use_biomedical_research_such_69bf2b67", "recipient_alt_frameworks_used", "recipient_assess_plus_appropriately_manage_safety_plus_security_risks_associated", "recipient_biosafety_plus_biosecurity_oversight_of_biomedical_research_including_30085583", "recipient_carry_out_the_activities_required", "recipient_relevant_federal_departments_plus_agencies_related", "recipient_research_community_transparency_plus_public_availability_of_information_ec32cbda", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21925
end c37cd7311

-- Original draft: clause:sha256:7b5572c5cfd2f80cbb0062af231a68a2198142e7ff99b6826e5caffa81bd8021
-- 42 U.S.C. § 283r (kernel_status=pass)
namespace c2805822e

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

def rule : CanonicalRule := { modality := "O", actor := "individuals", action := "serve", object := "asm_voting_members", conditions := ["actor_coordination_appointed_by_the_secretary_with_expertise_in_biology_26fc9cda", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21928 :
    readRule rule = ("O", "individuals",
      "serve", "asm_voting_members",
      ["actor_coordination_appointed_by_the_secretary_with_expertise_in_biology_26fc9cda", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21928
end c2805822e

-- Original draft: clause:sha256:b558e111d9a34b712288e93e87ff30913cdf2b15e55a52eaa9513ba162b38837
-- 42 U.S.C. § 283r (kernel_status=pass)
namespace c100689a1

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_board", action := "be_composed", object := "of_the_following_1_non_voting_ex_officio_members", conditions := ["object_qualifier_including_the_following_a_at_least_one_representative_6e3bd938", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21927 :
    readRule rule = ("O", "membership_the_board",
      "be_composed", "of_the_following_1_non_voting_ex_officio_members",
      ["object_qualifier_including_the_following_a_at_least_one_representative_6e3bd938", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21927
end c100689a1

-- Original draft: clause:sha256:c3d8fabe00f10b6cf4b2ffce0ca2752a1bdf43a2e33ab49ac41012a1d2ab7459
-- 42 U.S.C. § 283r (kernel_status=pass)
namespace c5256d629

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

def rule : CanonicalRule := { modality := "P", actor := "considerations", action := "consider", object := "strategies", conditions := ["adjunct_1_leveraging_alt_using_new_technologies_plus_scientific_advancements", "adjunct_respect", "adjunct_such_research_plus_improve_containment_of_pathogens_plus_2_outreach", "adjunct_such_research_plus_mitigation_of_such_risks", "cross_reference_b_the_board", "locative_carrying_out_the_duties", "recipient_improve_the_safety_plus_security_of_biomedical_research_including", "recipient_plus_education_plus_training_of_researchers_laboratory_personnel_plus_other_appropriate_individuals", "recipient_reduce_safety_plus_security_risks_associated", "recipient_safety_plus_security_risks_associated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21926 :
    readRule rule = ("P", "considerations",
      "consider", "strategies",
      ["adjunct_1_leveraging_alt_using_new_technologies_plus_scientific_advancements", "adjunct_respect", "adjunct_such_research_plus_improve_containment_of_pathogens_plus_2_outreach", "adjunct_such_research_plus_mitigation_of_such_risks", "cross_reference_b_the_board", "locative_carrying_out_the_duties", "recipient_improve_the_safety_plus_security_of_biomedical_research_including", "recipient_plus_education_plus_training_of_researchers_laboratory_personnel_plus_other_appropriate_individuals", "recipient_reduce_safety_plus_security_risks_associated", "recipient_safety_plus_security_risks_associated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21926
end c5256d629

-- Original draft: clause:sha256:e866acd0fcfe0a65bb8e691cae5ed14a426c49db161972f16fc902b1facec8f4
-- 42 U.S.C. § 283r (kernel_status=pass)
namespace c2af44a32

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary_acting_through_the_director", action := "establish", object := "advisory_committee", conditions := ["actor_qualifier_of_nih", "locative_this_section_asm_the_board", "purpose_biosecurity_referred", "recipient_be_known_asm_the_national_science_advisory_board", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21924 :
    readRule rule = ("O", "establishment_the_secretary_acting_through_the_director",
      "establish", "advisory_committee",
      ["actor_qualifier_of_nih", "locative_this_section_asm_the_board", "purpose_biosecurity_referred", "recipient_be_known_asm_the_national_science_advisory_board", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21924
end c2af44a32

-- Registration of usc:us:42:283r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283r
