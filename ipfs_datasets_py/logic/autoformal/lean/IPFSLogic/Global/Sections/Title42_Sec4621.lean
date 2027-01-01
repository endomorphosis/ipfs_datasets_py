-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac9ed05767889d72935061a664405f441fd84c43eb50130570822718ba6d7e98
-- 42 U.S.C. § 4621 (kernel_status=pass)
namespace c5de02094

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

def rule : CanonicalRule := { modality := "F", actor := "primary_purpose", action := "suffer", object := "disproportionate_injuries", conditions := ["actor_qualifier_of_this_subchapter_ism_toward_ensure", "actor_qualifier_thatm_such_persons", "adjunct_such_persons", "object_qualifier_asm_a_result_of_programs_plus_projects_designed", "purpose_benefit_of_the_public_asm_a_whole_plus", "recipient_minimize_the_hardship_of_displacement"], exceptions := [], temporal := [] }

theorem shardTransport29741 :
    readRule rule = ("F", "primary_purpose",
      "suffer", "disproportionate_injuries",
      ["actor_qualifier_of_this_subchapter_ism_toward_ensure", "actor_qualifier_thatm_such_persons", "adjunct_such_persons", "object_qualifier_asm_a_result_of_programs_plus_projects_designed", "purpose_benefit_of_the_public_asm_a_whole_plus", "recipient_minimize_the_hardship_of_displacement"], [],
      []) := rfl

#print axioms shardTransport29741
end c5de02094

-- Original draft: clause:sha256:fcecfe50557853824f84b7612667a07e13716d7b6c385f5d985f6eb36a8e2a5d
-- 42 U.S.C. § 4621 (kernel_status=pass)
namespace c5ee00284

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

def rule : CanonicalRule := { modality := "O", actor := "displacement_asm_a_direct_result", action := "provide", object := "fair", conditions := ["actor_qualifier_including_rehabilitation_demolition_code_enforcement_plus_acquisition_2_relocation_assistance_policies", "actor_qualifier_of_programs_alt_projects_undertaken_by_a_federal_004b8535", "locative_burdensome_inefficient_plus_inconsistent_compliance_requirements_plus_procedures_whichm_will_be_improved", "locative_their_closure_4_minimizing_the_adverse_impact_of_displacement_ism_essential", "manner_establishing_a_lead_agency_plus_allowing", "object_qualifier_uniform_plus_equitable_treatment_of_all_affected_persons_b0ff87d2", "purpose_state_certification_plus_implementation", "recipient_maintaining_the_economic_plus_social_well_being_of_3e040e9d", "scope_1", "scope_a", "scope_findings_the_congress_finds_plus_declares_thatm", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport29740 :
    readRule rule = ("O", "displacement_asm_a_direct_result",
      "provide", "fair",
      ["actor_qualifier_including_rehabilitation_demolition_code_enforcement_plus_acquisition_2_relocation_assistance_policies", "actor_qualifier_of_programs_alt_projects_undertaken_by_a_federal_004b8535", "locative_burdensome_inefficient_plus_inconsistent_compliance_requirements_plus_procedures_whichm_will_be_improved", "locative_their_closure_4_minimizing_the_adverse_impact_of_displacement_ism_essential", "manner_establishing_a_lead_agency_plus_allowing", "object_qualifier_uniform_plus_equitable_treatment_of_all_affected_persons_b0ff87d2", "purpose_state_certification_plus_implementation", "recipient_maintaining_the_economic_plus_social_well_being_of_3e040e9d", "scope_1", "scope_a", "scope_findings_the_congress_finds_plus_declares_thatm", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport29740
end c5ee00284

-- Registration of usc:us:42:4621 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4621
