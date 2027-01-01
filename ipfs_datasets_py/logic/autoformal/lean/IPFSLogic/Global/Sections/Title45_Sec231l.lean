-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cbb42e687696134b3badef0fb4af065b7dd71be703240d681e5891015c1b370
-- 45 U.S.C. § 231l (kernel_status=pass)
namespace c5c6226fe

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

def rule : CanonicalRule := { modality := "O", actor := "all_fines_plus_penalties_imposed_by_a_court_pursuant_toward_this_subchapter", action := "be_paid", object := "paid", conditions := ["adjunct_time", "manner_order_of_the_judge", "recipient_be_credited", "recipient_court_plus_be_remitted", "recipient_railroad_retirement_account", "recipient_time", "recipient_treasury_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("O", "all_fines_plus_penalties_imposed_by_a_court_pursuant_toward_this_subchapter",
      "be_paid", "paid",
      ["adjunct_time", "manner_order_of_the_judge", "recipient_be_credited", "recipient_court_plus_be_remitted", "recipient_railroad_retirement_account", "recipient_time", "recipient_treasury_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport481
end c5c6226fe

-- Registration of usc:us:45:231l is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231l
