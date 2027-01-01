-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2469
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:624ec514688051ce897261481d1f70a0fb1e85b0cae4bd1be6c83ceb7087aa03
-- 10 U.S.C. § 2469 (kernel_status=pass)
namespace c0d72bb22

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "performance", conditions := ["locative_subsection_b_ism_non_changed", "manner_another_depot_level_activity_of_the_department_of_defense", "manner_contractor_alt", "object_qualifier_of_a_depot_level_maintenance_plus_repair_workload_described", "purpose_competitions_among_all_depot_level_activities_of_the_497cf79b", "purpose_competitions_among_private_plus_public_sector_entities", "recipient_performance", "scope_a", "scope_requirement_for_competition"], exceptions := ["exception_change_ism_made_using_1_merit_based_selection_9819f53f", "exception_change_ism_made_using_1_merit_based_selection_procedures"], temporal := [] }

theorem shardTransport5641 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "performance",
      ["locative_subsection_b_ism_non_changed", "manner_another_depot_level_activity_of_the_department_of_defense", "manner_contractor_alt", "object_qualifier_of_a_depot_level_maintenance_plus_repair_workload_described", "purpose_competitions_among_all_depot_level_activities_of_the_497cf79b", "purpose_competitions_among_private_plus_public_sector_entities", "recipient_performance", "scope_a", "scope_requirement_for_competition"], ["exception_change_ism_made_using_1_merit_based_selection_9819f53f", "exception_change_ism_made_using_1_merit_based_selection_procedures"],
      []) := rfl

#print axioms shardTransport5641
end c0d72bb22

-- Original draft: clause:sha256:92176637373daf1856159cb303427e27df002c19d185ffec6eb8745841a53530
-- 10 U.S.C. § 2469 (kernel_status=pass)
namespace c31d70a5f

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_waived", object := "in_the_case_of_a_depot_level_maintenance_plus_repair_workload", conditions := ["actor_qualifier_of_subsection_a", "cross_reference_a_of", "cross_reference_b_of_such_section_consisting_of_a_depot_d090444b", "locative_into", "manner_public_private_partnership_entered", "object_qualifier_thatm_ism_performed_at_a_center_of_industrial_plus_technical_excellence_designated", "scope_c", "scope_exception_for_public_private_partnerships"], exceptions := [], temporal := [] }

theorem shardTransport5642 :
    readRule rule = ("P", "requirements",
      "be_waived", "in_the_case_of_a_depot_level_maintenance_plus_repair_workload",
      ["actor_qualifier_of_subsection_a", "cross_reference_a_of", "cross_reference_b_of_such_section_consisting_of_a_depot_d090444b", "locative_into", "manner_public_private_partnership_entered", "object_qualifier_thatm_ism_performed_at_a_center_of_industrial_plus_technical_excellence_designated", "scope_c", "scope_exception_for_public_private_partnerships"], [],
      []) := rfl

#print axioms shardTransport5642
end c31d70a5f

-- Original draft: clause:sha256:f1fcb3e64c8372edba6db92805d236cb4b68199dfdf8bce20edacb908a522759
-- 10 U.S.C. § 2469 (kernel_status=pass)
namespace c96a287f2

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

def rule : ConstitutiveRule := { preamble := "Office of Management and Budget Circular A–76 (or any successor administrative regulation or policy)", verb := "does not apply", complement := "to a performance change to which subsection (a) applies", scope := ["(d)", "Inapplicability of OMB Circular A –76.—"], crossRefs := [] }

theorem shardTransport5643 :
    readConstitutive rule = ("Office of Management and Budget Circular A–76 (or any successor administrative regulation or policy)", "does not apply", "to a performance change to which subsection (a) applies", ["(d)", "Inapplicability of OMB Circular A –76.—"], []) := rfl

#print axioms shardTransport5643
end c96a287f2

-- Registration of usc:us:10:2469 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2469
