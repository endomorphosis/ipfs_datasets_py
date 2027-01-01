-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4866
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ffd6e04e5f6f7b48fcffc36d69dc462e8864baf37f331228bfd259ba72630430
-- 22 U.S.C. § 4866 (kernel_status=pass)
namespace c32ad100c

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

def rule : CanonicalRule := { modality := "O", actor := "high_threat_post", action := "receive", object := "security_training", conditions := ["adjunct_mandatory_basis", "locative_long_term_temporary_duty_status_asm_designated", "locative_order", "locative_subsection_b", "manner_secretary_of_state_at_a_high_risk", "object_qualifier_described", "purpose_living_plus_working_at_such_posts", "recipient_alt_whomarker_arem", "recipient_prepare_such_individuals", "scope_a", "unclassified_prefix_in_general_individuals_assigned_permanently"], exceptions := [], temporal := [] }

theorem shardTransport5302 :
    readRule rule = ("O", "high_threat_post",
      "receive", "security_training",
      ["adjunct_mandatory_basis", "locative_long_term_temporary_duty_status_asm_designated", "locative_order", "locative_subsection_b", "manner_secretary_of_state_at_a_high_risk", "object_qualifier_described", "purpose_living_plus_working_at_such_posts", "recipient_alt_whomarker_arem", "recipient_prepare_such_individuals", "scope_a", "unclassified_prefix_in_general_individuals_assigned_permanently"], [],
      []) := rfl

#print axioms shardTransport5302
end c32ad100c

-- Registration of usc:us:22:4866 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4866
