-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70e3a57a4fdfa06e244c119c070653533bdc5e09b83d9ce37f8ca6e39461cfc7
-- 10 U.S.C. § 7726 (kernel_status=pass)
namespace c2847b6c3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_completion", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_of_an_inspection_conducted", "cross_reference_a_the_secretary_of_the_army", "locative_response", "object_qualifier_containing_the_results_of_the_inspection_plus_recommendations_plus_a_plan", "purpose_corrective_actions", "recipient_be_taken", "recipient_inspection", "scope_b", "scope_submission_of_results"], exceptions := [], temporal := [] }

theorem shardTransport11198 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_completion",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_of_an_inspection_conducted", "cross_reference_a_the_secretary_of_the_army", "locative_response", "object_qualifier_containing_the_results_of_the_inspection_plus_recommendations_plus_a_plan", "purpose_corrective_actions", "recipient_be_taken", "recipient_inspection", "scope_b", "scope_submission_of_results"], [],
      []) := rfl

#print axioms shardTransport11198
end c2847b6c3

-- Original draft: clause:sha256:cb52220b01cb58d2458b0a0d922c56edfb1dabbffc827ac6839e0b3de967af3d
-- 10 U.S.C. § 7726 (kernel_status=pass)
namespace cf7a6b117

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "oversight_of_the_cemeteries", conditions := ["actor_qualifier_of_the_army", "manner_providing", "purpose_periodic_inspection_of_the_administration_operation_plus_maintenance_plus_construction_elements_applicable", "recipient_cemeteries", "recipient_ensure_the_highest_quality_standards_arem_maintained", "scope_a", "scope_inspections_required", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11196 :
    readRule rule = ("O", "secretary",
      "provide", "oversight_of_the_cemeteries",
      ["actor_qualifier_of_the_army", "manner_providing", "purpose_periodic_inspection_of_the_administration_operation_plus_maintenance_plus_construction_elements_applicable", "recipient_cemeteries", "recipient_ensure_the_highest_quality_standards_arem_maintained", "scope_a", "scope_inspections_required", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11196
end cf7a6b117

-- Original draft: clause:sha256:fb077c7fd44c1025427494273c7c0dc556e7d07d78542310c36d6648e72edbd5
-- 10 U.S.C. § 7726 (kernel_status=pass)
namespace c7f4f2a6c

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

def rule : CanonicalRule := { modality := "O", actor := "inspections", action := "be_conducted", object := "conducted", conditions := ["adjunct_assistance_asm_the_secretary_considers_appropriate_of_personnel", "adjunct_other_federal_agencies_plus_civilian_experts", "manner_personnel_of_the_department_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport11197 :
    readRule rule = ("O", "inspections",
      "be_conducted", "conducted",
      ["adjunct_assistance_asm_the_secretary_considers_appropriate_of_personnel", "adjunct_other_federal_agencies_plus_civilian_experts", "manner_personnel_of_the_department_of_the_army"], [],
      []) := rfl

#print axioms shardTransport11197
end c7f4f2a6c

-- Registration of usc:us:10:7726 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7726
