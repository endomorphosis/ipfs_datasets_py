-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:543208e819eb01c6cf95f1bba7e08f2042c8baa98dcd2f269b074828a5e28d62
-- 12 U.S.C. § 4207 (kernel_status=pass)
namespace cb523d53a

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

def rule : CanonicalRule := { modality := "P", actor := "notification_1_cond_pursuant_toward_the_attorney_general_notifies_a_declarant", action := "notify", object := "attorney_general", conditions := ["actor_qualifier_thatm_the_declarant_s_allegations_havem_non_yet_beenm_addressed_the_declarant", "recipient_award_a_contract_pursuant", "recipient_pursue_the_case", "recipient_subchapter_iii", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5961 :
    readRule rule = ("P", "notification_1_cond_pursuant_toward_the_attorney_general_notifies_a_declarant",
      "notify", "attorney_general",
      ["actor_qualifier_thatm_the_declarant_s_allegations_havem_non_yet_beenm_addressed_the_declarant", "recipient_award_a_contract_pursuant", "recipient_pursue_the_case", "recipient_subchapter_iii", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5961
end cb523d53a

-- Registration of usc:us:12:4207 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4207
