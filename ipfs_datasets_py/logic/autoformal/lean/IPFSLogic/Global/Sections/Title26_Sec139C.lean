-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec139C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf704e9ecbe0415f6ee32bb3ec8be5f3ad34bc34a1241be649c60877a119924f
-- 26 U.S.C. § 139C (kernel_status=pass)
namespace c2accc8e4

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whomarker_only_receives_service_connected_excludable_disability_amounts_d52db83d", "condition_individual", "locative_such_period", "manner_multiplying_such_amounts", "manner_ratio_of_365", "purpose_partial_year_payments", "recipient_number_of_days", "recipient_whichm_such_amounts_werem_properly_attributable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_qualifier_whomarker_only_receives_service_connected_excludable_disability_amounts_d52db83d", "condition_individual", "locative_such_period", "manner_multiplying_such_amounts", "manner_ratio_of_365", "purpose_partial_year_payments", "recipient_number_of_days", "recipient_whichm_such_amounts_werem_properly_attributable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1066
end c2accc8e4

-- Registration of usc:us:26:139C is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec139C
