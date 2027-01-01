-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:268950010c4e294ec66486ae3aa57609534bbe0f6055bc1013f5a433e363496f
-- 20 U.S.C. § 9405 (kernel_status=pass)
namespace cfa0ec5d7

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_restricted", object := "restricted", conditions := ["actor_qualifier_of_equipment_plus_supplies_in_the_case_of_a_collaborative_activity_funded", "adjunct_funds_made_available", "cross_reference_this_chapter", "locative_program_carried_out", "locative_whichm_the_activity_ism_predominately_funded", "purpose_federal_child_care_alt_early_learning_programs_the_a9941ebc", "recipient_children_enrolled_alt_otherwisem_participating", "scope_b"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport6199 :
    readRule rule = ("F", "use",
      "be_restricted", "restricted",
      ["actor_qualifier_of_equipment_plus_supplies_in_the_case_of_a_collaborative_activity_funded", "adjunct_funds_made_available", "cross_reference_this_chapter", "locative_program_carried_out", "locative_whichm_the_activity_ism_predominately_funded", "purpose_federal_child_care_alt_early_learning_programs_the_a9941ebc", "recipient_children_enrolled_alt_otherwisem_participating", "scope_b"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport6199
end cfa0ec5d7

-- Original draft: clause:sha256:93a6b2febd2db1130c381f43689c0aa3d8459d972241fb2680eb397178021090
-- 20 U.S.C. § 9405 (kernel_status=pass)
namespace ce3163a1b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary_plus_the_secretary", action := "develop", object := "mechanisms", conditions := ["actor_qualifier_of_education", "purpose_early_learning_programs", "recipient_coordination_of_services_plus_funding", "recipient_parents_caregivers_service_providers_alt_children_related", "recipient_resolve_administrative_plus_programmatic_conflicts_between_federal_programs_8c68ac97", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6198 :
    readRule rule = ("O", "coordination_the_secretary_plus_the_secretary",
      "develop", "mechanisms",
      ["actor_qualifier_of_education", "purpose_early_learning_programs", "recipient_coordination_of_services_plus_funding", "recipient_parents_caregivers_service_providers_alt_children_related", "recipient_resolve_administrative_plus_programmatic_conflicts_between_federal_programs_8c68ac97", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6198
end ce3163a1b

-- Registration of usc:us:20:9405 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9405
