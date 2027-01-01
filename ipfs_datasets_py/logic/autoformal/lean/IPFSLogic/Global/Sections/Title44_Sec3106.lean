-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c1c82787b04f37845bcf8051a6ab27059f9a928605017458cf7e9620b3d1bc5
-- 44 U.S.C. § 3106 (kernel_status=pass)
namespace cb9ea33d2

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "notify", object := "congress", conditions := ["condition_such_a_request_hasm_beenm_made", "locative_alt_believed", "locative_any_such_unlawful_action", "locative_subsection_a_alt_ism_participating", "purpose_such_recovery_alt_other_redress", "recipient_be_participating", "scope_archivist_notification", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_head_of_b11e2cae"], exceptions := [], temporal := ["after_being_notified_of_any_such_unlawful_action_described", "within_a_reasonable_period_of_time"] }

theorem shardTransport353 :
    readRule rule = ("O", "archivist",
      "notify", "congress",
      ["condition_such_a_request_hasm_beenm_made", "locative_alt_believed", "locative_any_such_unlawful_action", "locative_subsection_a_alt_ism_participating", "purpose_such_recovery_alt_other_redress", "recipient_be_participating", "scope_archivist_notification", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_head_of_b11e2cae"], [],
      ["after_being_notified_of_any_such_unlawful_action_described", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport353
end cb9ea33d2

-- Registration of usc:us:44:3106 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3106
