-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7d18f74b91baa6da711cef2fa686c83fcf94a48c1be952312e0a9910de05d29
-- 30 U.S.C. § 354 (kernel_status=pass)
namespace ce85df1ac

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

def rule : CanonicalRule := { modality := "O", actor := "public_interest", action := "be_best", object := "served_thereby_subject_however", conditions := ["condition_when", "condition_where_the_united_states_does_non_own_all_2eedd0ff", "locative_any_such_mineral_deposits", "locative_judgment_of_the_secretary", "manner_this_chapter_the_secretary_ism_authorized", "recipient_be_leased_plus_whichm_arem_affected", "recipient_lease_the_interest_of_the_united_states", "recipient_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "public_interest",
      "be_best", "served_thereby_subject_however",
      ["condition_when", "condition_where_the_united_states_does_non_own_all_2eedd0ff", "locative_any_such_mineral_deposits", "locative_judgment_of_the_secretary", "manner_this_chapter_the_secretary_ism_authorized", "recipient_be_leased_plus_whichm_arem_affected", "recipient_lease_the_interest_of_the_united_states", "recipient_provisions_of"], [],
      []) := rfl

#print axioms shardTransport1350
end ce85df1ac

-- Registration of usc:us:30:354 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec354
