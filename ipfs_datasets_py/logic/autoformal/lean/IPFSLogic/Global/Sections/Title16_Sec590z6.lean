-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590z6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58a03dad4e7c9d6111cf923bfa74431bead960591bbb82a415331d48dda281d2
-- 16 U.S.C. § 590z-6 (kernel_status=pass)
namespace c801df115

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

def rule : CanonicalRule := { modality := "O", actor := "all_payments", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_including_penalties_collected_for_delinquencies_in_such_payments_798359fa", "actor_qualifier_made_toward_the_united_states_under_repayment_contracts_2ddf214a", "recipient_credit_of_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport10218 :
    readRule rule = ("O", "all_payments",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_including_penalties_collected_for_delinquencies_in_such_payments_798359fa", "actor_qualifier_made_toward_the_united_states_under_repayment_contracts_2ddf214a", "recipient_credit_of_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport10218
end c801df115

-- Registration of usc:us:16:590z-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590z6
