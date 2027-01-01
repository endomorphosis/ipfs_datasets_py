-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd4429a6c6753a38366d61b2e0885c2c01d07e06810c926b36f8c42ce6932cc
-- 7 U.S.C. § 3293 (kernel_status=pass)
namespace c5959e457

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_countries_countries", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_b649c3263d74", "adjunct_424383882793", "condition_158d2475b3a3", "cross_reference_0445e9c78b99", "locative_7575f0cf961a", "locative_8f19e0531bec", "purpose_fee47af1cc3d", "recipient_48bb3633616f", "recipient_663ea1bfffe5", "recipient_bd2550ce62aa", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5849 :
    readRule rule = ("O", "eligible_countries_countries",
      "be_eligible", "eligible",
      ["actor_qualifier_b649c3263d74", "adjunct_424383882793", "condition_158d2475b3a3", "cross_reference_0445e9c78b99", "locative_7575f0cf961a", "locative_8f19e0531bec", "purpose_fee47af1cc3d", "recipient_48bb3633616f", "recipient_663ea1bfffe5", "recipient_bd2550ce62aa", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5849
end c5959e457

-- Original draft: clause:sha256:6e1c8c200892019fbf7c9bb50f9564512db88dde572730eaedc80b2fd94e5ae1
-- 7 U.S.C. § 3293 (kernel_status=pass)
namespace cebafc895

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "fellowship_program", conditions := ["actor_qualifier_of_agriculture", "adjunct_at_least_one_college_alt_university", "adjunct_eligible_countries_asm_determined", "cross_reference_b_whomarker_specialize", "locative_agriculture", "locative_design_of_the_fellowship_curriculum_plus_classroom_instruction_under_the_fellowship", "locative_eligible_country_thatm_the_secretary_determines_a_hasm_07a02ac8", "locative_united_states_alt_2_at_a_college_alt_university_located", "locative_united_states_plus_c_hasm_substantial_participation", "manner_faculty_members_of_the_united_states_college_alt_university", "purpose_for", "purpose_study_1", "recipient_be_known_asm_the_cochran_fellowship_program", "recipient_individuals", "recipient_provide_fellowships", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5848 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "fellowship_program",
      ["actor_qualifier_of_agriculture", "adjunct_at_least_one_college_alt_university", "adjunct_eligible_countries_asm_determined", "cross_reference_b_whomarker_specialize", "locative_agriculture", "locative_design_of_the_fellowship_curriculum_plus_classroom_instruction_under_the_fellowship", "locative_eligible_country_thatm_the_secretary_determines_a_hasm_07a02ac8", "locative_united_states_alt_2_at_a_college_alt_university_located", "locative_united_states_plus_c_hasm_substantial_participation", "manner_faculty_members_of_the_united_states_college_alt_university", "purpose_for", "purpose_study_1", "recipient_be_known_asm_the_cochran_fellowship_program", "recipient_individuals", "recipient_provide_fellowships", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5848
end cebafc895

-- Original draft: clause:sha256:8c5b82212efe9d15a80552c1fbdb78c426b6f5bf7a5ae0160c5d3da5b37babc2
-- 7 U.S.C. § 3293 (kernel_status=pass)
namespace c851c292f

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

def rule : CanonicalRule := { modality := "O", actor := "program_implementation_the_secretary", action := "consult", object := "with_other_united_states_government_agencies_united_states_universities", conditions := ["cross_reference_this_section", "object_qualifier_asm_appropriate", "object_qualifier_plus_the_private_agribusiness_sector", "recipient_accomplish_the_objectives_of_the_program_established", "recipient_design_plus_administer_training_programs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5851 :
    readRule rule = ("O", "program_implementation_the_secretary",
      "consult", "with_other_united_states_government_agencies_united_states_universities",
      ["cross_reference_this_section", "object_qualifier_asm_appropriate", "object_qualifier_plus_the_private_agribusiness_sector", "recipient_accomplish_the_objectives_of_the_program_established", "recipient_design_plus_administer_training_programs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5851
end c851c292f

-- Original draft: clause:sha256:b89b545b1da47bd1fe6652a0ddc1f1af07acfbfdbc571a359aaca852dd2314bd
-- 7 U.S.C. § 3293 (kernel_status=pass)
namespace c6e59279f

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_so_designated", action := "remain", object := "available", conditions := ["cross_reference_this_section", "purpose_program_established"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5852 :
    readRule rule = ("O", "all_funds_so_designated",
      "remain", "available",
      ["cross_reference_this_section", "purpose_program_established"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5852
end c6e59279f

-- Original draft: clause:sha256:f12802773ace9bfe9e3f8263d0180a9705dc172f51bb7cc7521ac321e4ee76cd
-- 7 U.S.C. § 3293 (kernel_status=pass)
namespace c3ee5859c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "fellowships_under_the_program_authorized", conditions := ["adjunct_eligible_countries", "manner_this_section", "recipient_private_agricultural_producers"], exceptions := [], temporal := [] }

theorem shardTransport5850 :
    readRule rule = ("P", "secretary",
      "provide", "fellowships_under_the_program_authorized",
      ["adjunct_eligible_countries", "manner_this_section", "recipient_private_agricultural_producers"], [],
      []) := rfl

#print axioms shardTransport5850
end c3ee5859c

-- Registration of usc:us:7:3293 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3293
