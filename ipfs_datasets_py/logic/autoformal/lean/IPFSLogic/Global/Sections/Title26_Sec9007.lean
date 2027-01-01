-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22529da579d26ed06a4ae3d05f0ce99d497d48a57128c419ee8feb0c2e06dea3
-- 26 U.S.C. § 9007 (kernel_status=pass)
namespace cf03b37b4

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_required", object := "from_the_eligible_candidates_of_a_political_party", conditions := ["adjunct_such_candidates", "condition_added", "condition_added_toward_other_payments_required_from_such_candidates_under_this_subsection", "cross_reference_section_9006", "cross_reference_this_subsection", "manner_such_candidates", "recipient_extent_thatm_such_payment", "recipient_other_payments_required", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11293 :
    readRule rule = ("F", "payment",
      "be_required", "from_the_eligible_candidates_of_a_political_party",
      ["adjunct_such_candidates", "condition_added", "condition_added_toward_other_payments_required_from_such_candidates_under_this_subsection", "cross_reference_section_9006", "cross_reference_this_subsection", "manner_such_candidates", "recipient_extent_thatm_such_payment", "recipient_other_payments_required", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11293
end cf03b37b4

-- Original draft: clause:sha256:529c0106ffe2f7326144836001b42d08b6ecd1b5c0ba08c847d47515edd94770
-- 26 U.S.C. § 9007 (kernel_status=pass)
namespace cc6249fc0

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_of_repayments_all_payments_received_by_the_secretary_of_the_treasury", "cross_reference_b", "locative_general_fund_of_the_treasury", "manner_him", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11295 :
    readRule rule = ("O", "deposit",
      "be_deposited", "deposited",
      ["actor_qualifier_of_repayments_all_payments_received_by_the_secretary_of_the_treasury", "cross_reference_b", "locative_general_fund_of_the_treasury", "manner_him", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11295
end cc6249fc0

-- Original draft: clause:sha256:8d9b73e5daf0dd42ebcf2f3d9d0243fe76a50d14c981e32137106d913d3e89ff
-- 26 U.S.C. § 9007 (kernel_status=pass)
namespace c10e7d0b1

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

def rule : CanonicalRule := { modality := "O", actor := "notification_none_notification", action := "be_made", object := "made", conditions := ["adjunct_respect", "cross_reference_b", "manner_commission", "recipient_presidential_election_more_thanm_3_years", "scope_c"], exceptions := [], temporal := ["after_the_day_of_such_election"] }

theorem shardTransport11294 :
    readRule rule = ("O", "notification_none_notification",
      "be_made", "made",
      ["adjunct_respect", "cross_reference_b", "manner_commission", "recipient_presidential_election_more_thanm_3_years", "scope_c"], [],
      ["after_the_day_of_such_election"]) := rfl

#print axioms shardTransport11294
end c10e7d0b1

-- Registration of usc:us:26:9007 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9007
