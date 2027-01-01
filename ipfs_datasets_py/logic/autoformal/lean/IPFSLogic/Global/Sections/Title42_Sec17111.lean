-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030293b419c5581b3a0d786db215d41bbdf5c859ffd89b763738fb5733d9442e
-- 42 U.S.C. § 17111 (kernel_status=pass)
namespace c6faa971d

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

def rule : CanonicalRule := { modality := "O", actor := "review_later_reviewing_the_scientific", action := "approve", object := "alt_disapprove_the_proposal", conditions := ["actor_coordination_technical_plus_commercial_merit_of_a_proposals_submitted_f16d1aea", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14186 :
    readRule rule = ("O", "review_later_reviewing_the_scientific",
      "approve", "alt_disapprove_the_proposal",
      ["actor_coordination_technical_plus_commercial_merit_of_a_proposals_submitted_f16d1aea", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14186
end c6faa971d

-- Original draft: clause:sha256:25c41e2cc91fbcc6e4c1e27afa6004a1af20331b4d8518af3327d4140a4eb58a
-- 42 U.S.C. § 17111 (kernel_status=pass)
namespace c85e88f5e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_nonduplication_the_secretary", action := "coordinate", object := "efforts", conditions := ["adjunct_other_programs_of_the_department_plus_other_federal_agencies", "cross_reference_this_section", "recipient_avoid_duplication_of_effort", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14191 :
    readRule rule = ("O", "coordination_plus_nonduplication_the_secretary",
      "coordinate", "efforts",
      ["adjunct_other_programs_of_the_department_plus_other_federal_agencies", "cross_reference_this_section", "recipient_avoid_duplication_of_effort", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14191
end c85e88f5e

-- Original draft: clause:sha256:76de9a22f3de3c4c9f865046b83a2e1ec8976995c7605a9a73fb9551a45221f4
-- 42 U.S.C. § 17111 (kernel_status=pass)
namespace cbbb0b143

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_requirement", action := "require", object := "cost_sharing", conditions := ["locative_carrying_out_this_section_the_secretary", "manner_in_accordance_with", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14188 :
    readRule rule = ("O", "cost_sharing_requirement",
      "require", "cost_sharing",
      ["locative_carrying_out_this_section_the_secretary", "manner_in_accordance_with", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14188
end cbbb0b143

-- Original draft: clause:sha256:8a41efd73847f7733522cbdf66ab0022c16315b49bc8f4e2baac591120598bbb
-- 42 U.S.C. § 17111 (kernel_status=pass)
namespace cb0ea31ca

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships_1", action := "establish", object := "energy_efficiency_partnerships_between_the_secretary_plus_eligible_entities", conditions := ["adjunct_develop_plus_demonstrate_new_processes_technologies_plus_operating_practices_plus_techniques", "locative_general_asm_part_of_the_program_the_secretary", "locative_subparagraphs_a_plus_b", "manner_energy_intensive_industries_including_the_conduct_of_activities", "recipient_a_increase_the_energy_efficiency_of_industrial_processes_aac77dfc", "recipient_conduct_research", "recipient_plus_demonstrate_advanced_technologies_capable_of_energy_intensity_c3d5582d", "recipient_plus_techniques_described", "recipient_significantly_improve_the_energy_efficiency_of_equipment_plus_processes_used", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14184 :
    readRule rule = ("O", "partnerships_1",
      "establish", "energy_efficiency_partnerships_between_the_secretary_plus_eligible_entities",
      ["adjunct_develop_plus_demonstrate_new_processes_technologies_plus_operating_practices_plus_techniques", "locative_general_asm_part_of_the_program_the_secretary", "locative_subparagraphs_a_plus_b", "manner_energy_intensive_industries_including_the_conduct_of_activities", "recipient_a_increase_the_energy_efficiency_of_industrial_processes_aac77dfc", "recipient_conduct_research", "recipient_plus_demonstrate_advanced_technologies_capable_of_energy_intensity_c3d5582d", "recipient_plus_techniques_described", "recipient_significantly_improve_the_energy_efficiency_of_equipment_plus_processes_used", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14184
end cb0ea31ca

-- Original draft: clause:sha256:c9bde5d864248c937163aada2c4d105532b22eb4a839fb8538c81301bfdfa796
-- 42 U.S.C. § 17111 (kernel_status=pass)
namespace ca1fea22a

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "award", object := "competitive_grants", conditions := ["adjunct_energy_savings_potential_commercial_viability_plus_technical_merit", "purpose_innovative_technology_research_development_plus_demonstrations", "recipient_universities_individual_inventors_plus_small_companies_based", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14189 :
    readRule rule = ("P", "grants_the_secretary",
      "award", "competitive_grants",
      ["adjunct_energy_savings_potential_commercial_viability_plus_technical_merit", "purpose_innovative_technology_research_development_plus_demonstrations", "recipient_universities_individual_inventors_plus_small_companies_based", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14189
end ca1fea22a

-- Original draft: clause:sha256:cf56863ad3f60b9cdc68c3a5e0a32e3af96ff4afccc435d9488d4ed2482e06c6
-- 42 U.S.C. § 17111 (kernel_status=pass)
namespace ce69f8b02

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

def rule : CanonicalRule := { modality := "O", actor := "partnership_activities", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_paragraph_1_non_less_thanm_50_percent", "actor_qualifier_of_the_amounts", "cross_reference_c", "recipient_pay_the_federal_share_of_partnership_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14190 :
    readRule rule = ("O", "partnership_activities",
      "be_used", "used",
      ["actor_qualifier_made_available_under_paragraph_1_non_less_thanm_50_percent", "actor_qualifier_of_the_amounts", "cross_reference_c", "recipient_pay_the_federal_share_of_partnership_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14190
end ce69f8b02

-- Original draft: clause:sha256:d4acc003abe4d0f879bcf428c189f5f9bae566bab871cab9fca817f21362bf54
-- 42 U.S.C. § 17111 (kernel_status=pass)
namespace c80e14980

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_awards_the_provision", action := "be_on", object := "competitive_basis", conditions := ["actor_qualifier_of_funding", "cross_reference_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14187 :
    readRule rule = ("O", "competitive_awards_the_provision",
      "be_on", "competitive_basis",
      ["actor_qualifier_of_funding", "cross_reference_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14187
end c80e14980

-- Original draft: clause:sha256:e38687961133f76a341b9cd6f887fe533209e5b92f7690c4eb992b12170dffb8
-- 42 U.S.C. § 17111 (kernel_status=pass)
namespace c846a8b29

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_a", action := "submit", object := "toward_the_secretary_a_proposal", conditions := ["cross_reference_this_subsection", "locative_general", "manner_partnership", "object_qualifier_thatm_describes_the_proposed_research_development_alt_demonstration_activity", "purpose_funding", "recipient_be_conducted", "recipient_be_eligible", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14185 :
    readRule rule = ("O", "proposals_a",
      "submit", "toward_the_secretary_a_proposal",
      ["cross_reference_this_subsection", "locative_general", "manner_partnership", "object_qualifier_thatm_describes_the_proposed_research_development_alt_demonstration_activity", "purpose_funding", "recipient_be_conducted", "recipient_be_eligible", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14185
end c846a8b29

-- Registration of usc:us:42:17111 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17111
