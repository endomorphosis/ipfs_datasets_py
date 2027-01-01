-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3adfeb365716f4a2522c2f337adb991936fad6934e87f62059b71326e6bf7faa
-- 20 U.S.C. § 7281 (kernel_status=pass)
namespace c1c5f1c1e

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

def rule : CanonicalRule := { modality := "O", actor := "award_basis_any_award", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_funds_under_project_serv_for_violence_prevention_activities", "cross_reference_this_section", "object_qualifier_of_the_secretary_plus_the_availability_of_funds", "recipient_discretion", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5208 :
    readRule rule = ("O", "award_basis_any_award",
      "be_subject", "subject",
      ["actor_qualifier_of_funds_under_project_serv_for_violence_prevention_activities", "cross_reference_this_section", "object_qualifier_of_the_secretary_plus_the_availability_of_funds", "recipient_discretion", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5208
end c1c5f1c1e

-- Original draft: clause:sha256:a2e4def8948dbdf60d2f92ac17a49104d11bdef057f031a59253c2e01b833d2b
-- 20 U.S.C. § 7281 (kernel_status=pass)
namespace c65e82383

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

def rule : CanonicalRule := { modality := "P", actor := "project_serv_1_additional_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_subsection_a_for_extended_services_grants_under_project_serv", "actor_qualifier_of_funds_funds", "locative_response", "manner_eligible_entity", "manner_violent_alt_traumatic_crisis", "recipient_initiate_alt_strengthen_violence_prevention_activities_asm_part_of_the_activities_designed", "recipient_restore_the_learning_environment_thatm_wasm_disrupted", "recipient_whichm_the_grant_wasm_awarded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5207 :
    readRule rule = ("P", "project_serv_1_additional_use",
      "be_used", "used",
      ["actor_qualifier_made_available_under_subsection_a_for_extended_services_grants_under_project_serv", "actor_qualifier_of_funds_funds", "locative_response", "manner_eligible_entity", "manner_violent_alt_traumatic_crisis", "recipient_initiate_alt_strengthen_violence_prevention_activities_asm_part_of_the_activities_designed", "recipient_restore_the_learning_environment_thatm_wasm_disrupted", "recipient_whichm_the_grant_wasm_awarded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5207
end c65e82383

-- Registration of usc:us:20:7281 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7281
