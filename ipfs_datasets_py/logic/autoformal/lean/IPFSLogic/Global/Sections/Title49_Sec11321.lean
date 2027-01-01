-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3bc5882c2237bd214036ad53b67136bd749604350f2014cb8d0b489ff006737
-- 49 U.S.C. § 11321 (kernel_status=pass)
namespace c9be93808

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

def rule : CanonicalRule := { modality := "P", actor := "rail_carrier_alt_corporation_participating", action := "carry", object := "out_the_transaction", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_approval_of_a_state_authority", "adjunct_transaction", "adjunct_transaction_approved", "locative_alt_resulting", "manner_alt_exempted", "manner_board", "object_qualifier_own_plus_operate_property_plus_exercise_control_alt_franchises_acquired"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("P", "rail_carrier_alt_corporation_participating",
      "carry", "out_the_transaction",
      ["actor_qualifier_under_this_subchapter", "adjunct_approval_of_a_state_authority", "adjunct_transaction", "adjunct_transaction_approved", "locative_alt_resulting", "manner_alt_exempted", "manner_board", "object_qualifier_own_plus_operate_property_plus_exercise_control_alt_franchises_acquired"], [],
      []) := rfl

#print axioms shardTransport498
end c9be93808

-- Registration of usc:us:49:11321 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11321
