-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d7c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d1ccf2fa139465430524d05461f2af2c76ffe0bbee77627483ed94e21988bd7
-- 42 U.S.C. § 247d-7c (kernel_status=pass)
namespace c9a3cf9ee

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

def rule : CanonicalRule := { modality := "O", actor := "corresponding_reduction", action := "reduce", object := "amount_of_payments_under_the_award_involved", conditions := ["adjunct_respect", "locative_payments", "locative_subsection_a_the_secretary", "manner_amount_equal", "manner_secretary", "recipient_costs_of_detailing_personnel_plus_the_fair_market_d3b3eff1", "recipient_request_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20140 :
    readRule rule = ("O", "corresponding_reduction",
      "reduce", "amount_of_payments_under_the_award_involved",
      ["adjunct_respect", "locative_payments", "locative_subsection_a_the_secretary", "manner_amount_equal", "manner_secretary", "recipient_costs_of_detailing_personnel_plus_the_fair_market_d3b3eff1", "recipient_request_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20140
end c9a3cf9ee

-- Registration of usc:us:42:247d-7c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d7c
