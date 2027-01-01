-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:574cede2f61b0789fefb13c73f03fcd25b6e0d4f609a9e28b87ac3193242526a
-- 10 U.S.C. § 20244 (kernel_status=pass)
namespace c0c70705a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_air_force", "adjunct_command_alt_other_organization_thatm_hasm_responsibility", "adjunct_space_force_officer_list_ism_non_considered", "purpose_acquisition_matters_plus_2_a_duty_assignment", "purpose_operations", "purpose_promotion", "recipient_ensure_thatm_an_officer", "recipient_grade_of_brigadier_general", "scope_a", "scope_regulations"], exceptions := ["exception_officer_hasm_completed_1_a_duty_assignment", "exception_officer_hasm_completed_1_a_duty_assignment_with_debba184"], temporal := [] }

theorem shardTransport4448 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_air_force", "adjunct_command_alt_other_organization_thatm_hasm_responsibility", "adjunct_space_force_officer_list_ism_non_considered", "purpose_acquisition_matters_plus_2_a_duty_assignment", "purpose_operations", "purpose_promotion", "recipient_ensure_thatm_an_officer", "recipient_grade_of_brigadier_general", "scope_a", "scope_regulations"], ["exception_officer_hasm_completed_1_a_duty_assignment", "exception_officer_hasm_completed_1_a_duty_assignment_with_debba184"],
      []) := rfl

#print axioms shardTransport4448
end c0c70705a

-- Registration of usc:us:10:20244 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20244
