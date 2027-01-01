-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a3b47ae7df0a73415c85bc5c6de509bf7361872fbf88ffde7b5828b68a8a53b
-- 50 U.S.C. § 2454 (kernel_status=pass)
namespace c28ea4db2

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "non_later_thanm_30_days", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := ["after_the_end_of_thatm_fiscal_half"] }

theorem shardTransport1044 :
    readRule rule = ("O", "such_report",
      "be_submitted", "non_later_thanm_30_days",
      ["actor_quantifier_a9531f640279"], [],
      ["after_the_end_of_thatm_fiscal_half"]) := rfl

#print axioms shardTransport1044
end c28ea4db2

-- Original draft: clause:sha256:e762524bfe7a8530b537a711329e26455d112d37f7c2ee0cdf97f62f63e8d471
-- 50 U.S.C. § 2454 (kernel_status=pass)
namespace cccb6338b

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

def rule : CanonicalRule := { modality := "O", actor := "semiannual_reports_required_the_administrator", action := "submit", object := "toward_the_committees", conditions := ["adjunct_amounts_available", "adjunct_armed_services_of_the_senate_plus_the_house_a6b2cb77", "purpose_defense_nuclear_nonproliferation_programs_of_the_administration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "semiannual_reports_required_the_administrator",
      "submit", "toward_the_committees",
      ["adjunct_amounts_available", "adjunct_armed_services_of_the_senate_plus_the_house_a6b2cb77", "purpose_defense_nuclear_nonproliferation_programs_of_the_administration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1042
end cccb6338b

-- Registration of usc:us:50:2454 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2454
