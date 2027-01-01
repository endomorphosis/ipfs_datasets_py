-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e86ed2236becbee8f5667d6c82e118c29b8f8e0c4e404f37aca49ca3870ce70
-- 22 U.S.C. § 4053 (kernel_status=pass)
namespace c9b0befc9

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

def rule : CanonicalRule := { modality := "O", actor := "retirement", action := "be_retired", object := "from_the_service_plus_receive_retirement_benefits", conditions := ["actor_qualifier_of_participants_eligible_for_retirement_a_participant", "actor_qualifier_whomarker_completes_an_assignment_under", "locative_position", "manner_alt_asm_appropriate", "manner_president_plus_ism_eligible", "purpose_retirement_plus_ism_non_reassigned", "recipient_whichm_the_participant_wasm_appointed", "scope_b"], exceptions := [], temporal := ["after_the_termination_of_such_assignment_plus_any_period_of_authorized_leave", "within_90_days"] }

theorem shardTransport4526 :
    readRule rule = ("O", "retirement",
      "be_retired", "from_the_service_plus_receive_retirement_benefits",
      ["actor_qualifier_of_participants_eligible_for_retirement_a_participant", "actor_qualifier_whomarker_completes_an_assignment_under", "locative_position", "manner_alt_asm_appropriate", "manner_president_plus_ism_eligible", "purpose_retirement_plus_ism_non_reassigned", "recipient_whichm_the_participant_wasm_appointed", "scope_b"], [],
      ["after_the_termination_of_such_assignment_plus_any_period_of_authorized_leave", "within_90_days"]) := rfl

#print axioms shardTransport4526
end c9b0befc9

-- Original draft: clause:sha256:95335cc80e6e7a2828072464c92cfbe7c3c07e04515aba9a8ed06cac14480d2b
-- 22 U.S.C. § 4053 (kernel_status=pass)
namespace c6249ee2c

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

def rule : CanonicalRule := { modality := "O", actor := "retirement", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_reemployed_participants_a_participant", "actor_qualifier_whomarker_ism_retired_under_subsection_a_2_plus_52d54daf", "object_qualifier_of_the_applicable_retirement_system", "recipient_retire_only_under_the_terms", "scope_c", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4527 :
    readRule rule = ("O", "retirement",
      "be_eligible", "eligible",
      ["actor_qualifier_of_reemployed_participants_a_participant", "actor_qualifier_whomarker_ism_retired_under_subsection_a_2_plus_52d54daf", "object_qualifier_of_the_applicable_retirement_system", "recipient_retire_only_under_the_terms", "scope_c", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport4527
end c6249ee2c

-- Registration of usc:us:22:4053 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4053
