-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a4377fd1325dcecd89ff9c91404660eaef18174af1399531f7ddbdda4136c3
-- 12 U.S.C. § 4227 (kernel_status=pass)
namespace c1ca21b12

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

theorem shardTransport5979 :
    readRule rule = ("P", "notification_1_cond_pursuant_toward_the_attorney_general_notifies_a_declarant",
      "notify", "attorney_general",
      ["actor_qualifier_thatm_the_declarant_s_allegations_havem_non_yet_beenm_addressed_the_declarant", "recipient_award_a_contract_pursuant", "recipient_pursue_the_case", "recipient_subchapter_iii", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5979
end c1ca21b12

-- Registration of usc:us:12:4227 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4227
