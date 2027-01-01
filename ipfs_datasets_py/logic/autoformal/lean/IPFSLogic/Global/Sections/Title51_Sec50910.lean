-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e0785b528e2887b84420eb6e8d6869f8ca999e1a70b080261fade2f7d00507e
-- 51 U.S.C. § 50910 (kernel_status=pass)
namespace c23556545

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_cooperation", action := "act", object := "toward_ensure", conditions := ["actor_qualifier_of_the_secretary_of_defense_plus_the_administrator_81eceea8", "adjunct_access", "adjunct_government_hasm_beenm_obtained", "condition_launch_date_commitment_alt_reentry_date_commitment", "condition_launch_date_commitment_alt_reentry_date_commitment_from_a191c990", "cross_reference_this_chapter", "object_qualifier_thatm_a_launch_alt_reentry_of_a_payload_ism_non_preempted", "purpose_imperative_national_need", "purpose_launch_alt_reentry_licensed", "recipient_united_states_government_launch_site_reentry_site_alt_launch_property", "scope_a", "scope_general"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("O", "with_the_cooperation",
      "act", "toward_ensure",
      ["actor_qualifier_of_the_secretary_of_defense_plus_the_administrator_81eceea8", "adjunct_access", "adjunct_government_hasm_beenm_obtained", "condition_launch_date_commitment_alt_reentry_date_commitment", "condition_launch_date_commitment_alt_reentry_date_commitment_from_a191c990", "cross_reference_this_chapter", "object_qualifier_thatm_a_launch_alt_reentry_of_a_payload_ism_non_preempted", "purpose_imperative_national_need", "purpose_launch_alt_reentry_licensed", "recipient_united_states_government_launch_site_reentry_site_alt_launch_property", "scope_a", "scope_general"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1298
end c23556545

-- Original draft: clause:sha256:86725c5f4d4c592cea2aeb02767650c6622bc02bf60bfd132ac57d472b42424c
-- 51 U.S.C. § 50910 (kernel_status=pass)
namespace ceb2a2098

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress", conditions := ["actor_qualifier_of_transportation_the_secretary_of_defense_alt_the_administrator_asm_appropriate", "condition_in_cooperation_with", "cross_reference_this_section", "purpose_ensuring_the_prompt_launching_alt_reentry_of_a_preempted_payload", "recipient_preempt", "scope_c", "scope_reports"], exceptions := [], temporal := ["after_a_decision", "within_7_days"] }

theorem shardTransport1299 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress",
      ["actor_qualifier_of_transportation_the_secretary_of_defense_alt_the_administrator_asm_appropriate", "condition_in_cooperation_with", "cross_reference_this_section", "purpose_ensuring_the_prompt_launching_alt_reentry_of_a_preempted_payload", "recipient_preempt", "scope_c", "scope_reports"], [],
      ["after_a_decision", "within_7_days"]) := rfl

#print axioms shardTransport1299
end ceb2a2098

-- Registration of usc:us:51:50910 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50910
