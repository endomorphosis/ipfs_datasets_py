-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:580c5bdfd08e7812976f99966832c0faab432132a78e291bd157ddd656cb91a7
-- 20 U.S.C. § 1702 (kernel_status=pass)
namespace c9a5a72f0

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

def rule : CanonicalRule := { modality := "O", actor := "dual_school_systems_asm_denial", action := "reassign", object := "plus_transport_its_students", conditions := ["actor_coordination_color_sex_alt_national_origin_denies", "actor_qualifier_of_equal_protection_depletion_of_financial_resources_of_32c66057", "actor_qualifier_whichm_students_arem_assigned_toward_schools_solely_on_the_basis_of_race", "adjunct_respect", "adjunct_their_educational_opportunity_ism_excessive_5_the_risks_plus_harms_created", "locative_extensive_transportation_of_students_3_the_implementation_of_c1fc9b39", "locative_first_six_grades_plus_6_the_guidelines_provided", "locative_in", "locative_many_cases_required_local_educational_agencies", "locative_order", "manner_courts", "manner_excessive_transportation_arem_particularly_great", "manner_fourteenth_amendment_2", "purpose_children_enrolled", "purpose_determining_the_extent", "purpose_fashioning_remedies", "purpose_maintenance_alt_improvement_of_the_quality_of_educational_9d2c5f9f", "purpose_purpose_of_abolishing_dual_school_systems_plus_eliminating_b52b81fb", "recipient_dismantle_dual_school_systems_havem_beenm_asm_the_09416b78", "recipient_eliminate_the_vestiges_of_a_dual_school_system", "recipient_engage", "recipient_expend_large_amounts_of_funds_thereby_depleting_their_financial_resources_available", "recipient_plus_havem_non_established_a_clear_rational", "recipient_plus_uniform_standard", "recipient_reassign_students_plus", "recipient_reorganize_their_school_systems", "recipient_such_students_plus_impinges_significantly", "recipient_their_health_plus_safety_disrupts_the_educational_process_carried_out", "recipient_those_students_the_equal_protection_of_the_laws_guaranteed", "recipient_whichm_a_local_educational_agency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3492 :
    readRule rule = ("O", "dual_school_systems_asm_denial",
      "reassign", "plus_transport_its_students",
      ["actor_coordination_color_sex_alt_national_origin_denies", "actor_qualifier_of_equal_protection_depletion_of_financial_resources_of_32c66057", "actor_qualifier_whichm_students_arem_assigned_toward_schools_solely_on_the_basis_of_race", "adjunct_respect", "adjunct_their_educational_opportunity_ism_excessive_5_the_risks_plus_harms_created", "locative_extensive_transportation_of_students_3_the_implementation_of_c1fc9b39", "locative_first_six_grades_plus_6_the_guidelines_provided", "locative_in", "locative_many_cases_required_local_educational_agencies", "locative_order", "manner_courts", "manner_excessive_transportation_arem_particularly_great", "manner_fourteenth_amendment_2", "purpose_children_enrolled", "purpose_determining_the_extent", "purpose_fashioning_remedies", "purpose_maintenance_alt_improvement_of_the_quality_of_educational_9d2c5f9f", "purpose_purpose_of_abolishing_dual_school_systems_plus_eliminating_b52b81fb", "recipient_dismantle_dual_school_systems_havem_beenm_asm_the_09416b78", "recipient_eliminate_the_vestiges_of_a_dual_school_system", "recipient_engage", "recipient_expend_large_amounts_of_funds_thereby_depleting_their_financial_resources_available", "recipient_plus_havem_non_established_a_clear_rational", "recipient_plus_uniform_standard", "recipient_reassign_students_plus", "recipient_reorganize_their_school_systems", "recipient_such_students_plus_impinges_significantly", "recipient_their_health_plus_safety_disrupts_the_educational_process_carried_out", "recipient_those_students_the_equal_protection_of_the_laws_guaranteed", "recipient_whichm_a_local_educational_agency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3492
end c9a5a72f0

-- Registration of usc:us:20:1702 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1702
