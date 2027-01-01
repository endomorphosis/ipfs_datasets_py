-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcd5d8f4d9613d86e3cb97697ddcd8aa097b2c8992073bebee26c53866a30612
-- 10 U.S.C. § 4141 (kernel_status=pass)
namespace c24754441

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "alt_a_contract_awarded_pursuant", conditions := ["adjunct_subsection_a", "adjunct_whichm_the_notice_ism_received", "locative_manner_thatm_ism_inconsistent", "locative_writing_of_the_intent", "manner_congress", "recipient_congress_a_notice", "recipient_make_the_grant_alt_award_the_contract_plus_b868d880", "recipient_provision_of_law_thatm_authorizes_alt_requires_the_2e389ca3", "scope_2"], exceptions := [], temporal := ["after_the_date", "until_a_the_secretary_of_defense_submits"] }

theorem shardTransport8536 :
    readRule rule = ("F", "grant",
      "be_made", "alt_a_contract_awarded_pursuant",
      ["adjunct_subsection_a", "adjunct_whichm_the_notice_ism_received", "locative_manner_thatm_ism_inconsistent", "locative_writing_of_the_intent", "manner_congress", "recipient_congress_a_notice", "recipient_make_the_grant_alt_award_the_contract_plus_b868d880", "recipient_provision_of_law_thatm_authorizes_alt_requires_the_2e389ca3", "scope_2"], [],
      ["after_the_date", "until_a_the_secretary_of_defense_submits"]) := rfl

#print axioms shardTransport8536
end c24754441

-- Registration of usc:us:10:4141 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4141
