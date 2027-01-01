-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75f29f7d2dcb4a5a30d81420b9c6cd118aaacbbb0b04a8e8598509afcacf468a
-- 31 U.S.C. § 1349 (kernel_status=pass)
namespace cfdf07545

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_united_states_government_alt_of_the_cd9067d6", "adjunct_duty", "adjunct_office", "adjunct_pay_alt_removal", "condition_circumstances_warrant", "condition_circumstances_warrant_suspension", "object_qualifier_including", "recipient_appropriate_administrative_discipline", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "officer_alt_employee",
      "be_subject", "subject",
      ["actor_qualifier_of_the_united_states_government_alt_of_the_cd9067d6", "adjunct_duty", "adjunct_office", "adjunct_pay_alt_removal", "condition_circumstances_warrant", "condition_circumstances_warrant_suspension", "object_qualifier_including", "recipient_appropriate_administrative_discipline", "scope_a"], [],
      []) := rfl

#print axioms shardTransport204
end cfdf07545

-- Original draft: clause:sha256:b795f14dce7118eaac2cacff05b980fcf4d769109a411ec7c031767ad28d33e6
-- 31 U.S.C. § 1349 (kernel_status=pass)
namespace c3b15c964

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "be_suspended", object := "suspended", conditions := ["adjunct_office", "condition_circumstances_warrant", "purpose_at_least_one_month_plus", "purpose_longer_period_alt_summarily_removed"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "officer_alt_employee",
      "be_suspended", "suspended",
      ["adjunct_office", "condition_circumstances_warrant", "purpose_at_least_one_month_plus", "purpose_longer_period_alt_summarily_removed"], [],
      []) := rfl

#print axioms shardTransport205
end c3b15c964

-- Registration of usc:us:31:1349 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1349
