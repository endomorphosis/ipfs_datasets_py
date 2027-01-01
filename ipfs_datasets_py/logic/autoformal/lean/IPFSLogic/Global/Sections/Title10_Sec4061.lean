-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14fe3fea2bff6fb55832717026d1a4039d4bda5f4d65d99539a85761a738b07d
-- 10 U.S.C. § 4061 (kernel_status=pass)
namespace c63c83c12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidelines", conditions := ["purpose_operation_of_the_program", "scope_b", "scope_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport8384 :
    readRule rule = ("O", "secretary",
      "issue", "guidelines",
      ["purpose_operation_of_the_program", "scope_b", "scope_guidelines"], [],
      []) := rfl

#print axioms shardTransport8384
end c63c83c12

-- Original draft: clause:sha256:24ddb27f553d020314581db2bd6e8df37cff9965d4dafd26d49410fba8d7d7a3
-- 10 U.S.C. § 4061 (kernel_status=pass)
namespace c0992fbe9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "competitive_merit_based_program", conditions := ["adjunct_competitively_awarded_prototype_agreements_plus_other_innovative_technologies_including_dual_use_technologies", "manner_defense_laboratories_capabilities_developed", "recipient_accelerate_the_commercialization_of_various_technologies_including_critical_technologies_developed_pursuant", "recipient_enable_plus_assist_small_businesses", "recipient_phase_ii_small_business_innovation_research_program_projects_b3e2b18f", "scope_1", "scope_a", "scope_program_established"], exceptions := [], temporal := [] }

theorem shardTransport8383 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "competitive_merit_based_program",
      ["adjunct_competitively_awarded_prototype_agreements_plus_other_innovative_technologies_including_dual_use_technologies", "manner_defense_laboratories_capabilities_developed", "recipient_accelerate_the_commercialization_of_various_technologies_including_critical_technologies_developed_pursuant", "recipient_enable_plus_assist_small_businesses", "recipient_phase_ii_small_business_innovation_research_program_projects_b3e2b18f", "scope_1", "scope_a", "scope_program_established"], [],
      []) := rfl

#print axioms shardTransport8383
end c0992fbe9

-- Original draft: clause:sha256:3398dd2f050e7cebed2d512eb78912feb6f8a695c3c1d0ba28b93d9f2355f07a
-- 10 U.S.C. § 4061 (kernel_status=pass)
namespace c35af1e11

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

def rule : CanonicalRule := { modality := "F", actor := "project", action := "receive", object := "more_thanm_a_total", conditions := ["adjunct_funding_provided", "cross_reference_d", "object_qualifier_of_two_years_of_funding_under_the_program", "purpose_any_additional_year", "scope_4"], exceptions := ["exception_secretary", "exception_secretary_alt_the_secretary_s_designee_approves_funding"], temporal := [] }

theorem shardTransport8386 :
    readRule rule = ("F", "project",
      "receive", "more_thanm_a_total",
      ["adjunct_funding_provided", "cross_reference_d", "object_qualifier_of_two_years_of_funding_under_the_program", "purpose_any_additional_year", "scope_4"], ["exception_secretary", "exception_secretary_alt_the_secretary_s_designee_approves_funding"],
      []) := rfl

#print axioms shardTransport8386
end c35af1e11

-- Original draft: clause:sha256:77f118eaa2a185c393670a98503892ae3df4d9cac5809be52cf6db73750f3aee
-- 10 U.S.C. § 4061 (kernel_status=pass)
namespace ceffe121a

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

def rule : CanonicalRule := { modality := "P", actor := "mechanisms_toward_facilitate_transition", action := "be_appropriate", object := "appropriate", conditions := ["actor_qualifier_of_follow_on_alt_current_projects_carried_out_under_the_program", "adjunct_use_of_the_authorities_of_alt_such_other_authorities_asm", "locative_defense_acquisition_programs", "object_qualifier_low_rate_production_alt_full_rate_production_of_daf4bc7b", "recipient_conduct_further_testing", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8387 :
    readRule rule = ("P", "mechanisms_toward_facilitate_transition",
      "be_appropriate", "appropriate",
      ["actor_qualifier_of_follow_on_alt_current_projects_carried_out_under_the_program", "adjunct_use_of_the_authorities_of_alt_such_other_authorities_asm", "locative_defense_acquisition_programs", "object_qualifier_low_rate_production_alt_full_rate_production_of_daf4bc7b", "recipient_conduct_further_testing", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8387
end ceffe121a

-- Original draft: clause:sha256:8d3006e1adc0a3f847f7bd6b528e4462a0e94400836c10bfa17ebc50e5312725
-- 10 U.S.C. § 4061 (kernel_status=pass)
namespace c3a698990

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

def rule : ConstitutiveRule := { preamble := "Projects are selected using merit-based selection procedures and the selection of projects", verb := "is not subject to", complement := "undue influence by Congress or other Federal agencies", scope := ["(6)"], crossRefs := [] }

theorem shardTransport8388 :
    readConstitutive rule = ("Projects are selected using merit-based selection procedures and the selection of projects", "is not subject to", "undue influence by Congress or other Federal agencies", ["(6)"], []) := rfl

#print axioms shardTransport8388
end c3a698990

-- Original draft: clause:sha256:8d8649c77e119c948627d8f95e3f0cf3c4879c00c2ad9c533c723ad45a86ab91
-- 10 U.S.C. § 4061 (kernel_status=pass)
namespace c6871d568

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

def rule : CanonicalRule := { modality := "O", actor := "at_a_minimum_such_guidance", action := "provide", object := "following_1_the_issuance", conditions := ["locative_subsection_a", "locative_support_of_primarily_major_defense_acquisition_programs_but_5750866b", "manner_department_of_defense", "object_qualifier_of_one_alt_more_broad_agency_announcements_alt_6a47db76", "purpose_candidate_proposals", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8385 :
    readRule rule = ("O", "at_a_minimum_such_guidance",
      "provide", "following_1_the_issuance",
      ["locative_subsection_a", "locative_support_of_primarily_major_defense_acquisition_programs_but_5750866b", "manner_department_of_defense", "object_qualifier_of_one_alt_more_broad_agency_announcements_alt_6a47db76", "purpose_candidate_proposals", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8385
end c6871d568

-- Original draft: clause:sha256:a220da2b1a923db48f61896f9aef329b601edb5c9a798cc72dcbc9c4be37bb37
-- 10 U.S.C. § 4061 (kernel_status=pass)
namespace c623ed078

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "funds_available", conditions := ["purpose_program", "purpose_special_operations_forces_pursuant", "recipient_proposal_alt_any_part_of_a_proposal_thatm_c18d4b0a", "recipient_research_development_test_plus_evaluation_accounts_of_a_733c0d91", "scope_1", "scope_e", "scope_transfer_authority"], exceptions := [], temporal := [] }

theorem shardTransport8391 :
    readRule rule = ("P", "secretary",
      "transfer", "funds_available",
      ["purpose_program", "purpose_special_operations_forces_pursuant", "recipient_proposal_alt_any_part_of_a_proposal_thatm_c18d4b0a", "recipient_research_development_test_plus_evaluation_accounts_of_a_733c0d91", "scope_1", "scope_e", "scope_transfer_authority"], [],
      []) := rfl

#print axioms shardTransport8391
end c623ed078

-- Original draft: clause:sha256:b1da4cca0dc0e0e33f5175b73e9389fbb904392f90ee89d902ac6c095f83741b
-- 10 U.S.C. § 4061 (kernel_status=pass)
namespace ceb0e2cc4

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

def rule : CanonicalRule := { modality := "P", actor := "plus_evaluation", action := "be_used", object := "used", conditions := ["condition_subject_toward_the_availability_of_appropriations", "cross_reference_a", "purpose_fiscal_year", "purpose_program_established", "purpose_research_development_test", "purpose_such_fiscal_year", "purpose_such_purpose_plus", "recipient_be_appropriated", "recipient_limitation_under_paragraph_2_the_amounts_authorized", "scope_1", "scope_d", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport8389 :
    readRule rule = ("P", "plus_evaluation",
      "be_used", "used",
      ["condition_subject_toward_the_availability_of_appropriations", "cross_reference_a", "purpose_fiscal_year", "purpose_program_established", "purpose_research_development_test", "purpose_such_fiscal_year", "purpose_such_purpose_plus", "recipient_be_appropriated", "recipient_limitation_under_paragraph_2_the_amounts_authorized", "scope_1", "scope_d", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport8389
end ceb0e2cc4

-- Original draft: clause:sha256:c139de9c405885190f72733da2958f99607cabf5a3251babc3c86906fa703b32
-- 10 U.S.C. § 4061 (kernel_status=pass)
namespace c5c136f71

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "25_percent_of_the_amount", conditions := ["actor_qualifier_made_under_the_program_established_under_subsection_a", "actor_qualifier_of_awards_in_an_amount_greater_thanm_6_000_000", "object_qualifier_made_available", "recipient_carry_out_such_program", "scope_2", "temporal_throughout_any_fiscal_year"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport8390 :
    readRule rule = ("F", "total_amount",
      "exceed", "25_percent_of_the_amount",
      ["actor_qualifier_made_under_the_program_established_under_subsection_a", "actor_qualifier_of_awards_in_an_amount_greater_thanm_6_000_000", "object_qualifier_made_available", "recipient_carry_out_such_program", "scope_2", "temporal_throughout_any_fiscal_year"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport8390
end c5c136f71

-- Registration of usc:us:10:4061 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4061
