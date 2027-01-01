-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8146a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e2a8685b8e25fc0cf1f3df7a4ea5c156aabed5f87901d97092927ec4edc16ab
-- 5 U.S.C. § 8146a (kernel_status=pass)
namespace cf48881dd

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

def rule : CanonicalRule := { modality := "O", actor := "regular_periodic_compensation_payments_after_adjustment_under_this_section", action := "be", object := "fixed_at_the_nearest_dollar", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3071 :
    readRule rule = ("O", "regular_periodic_compensation_payments_after_adjustment_under_this_section",
      "be", "fixed_at_the_nearest_dollar",
      [], [],
      []) := rfl

#print axioms shardTransport3071
end cf48881dd

-- Original draft: clause:sha256:ea783748e00716ec4e02102e0517b28947bdc9b4a0a0deeceb259d3dd0ab9647
-- 5 U.S.C. § 8146a (kernel_status=pass)
namespace c0834fd7c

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

def rule : CanonicalRule := { modality := "O", actor := "benefit_payments_toward_these_persons", action := "initially", object := "be_increased", conditions := ["adjunct_base_month_of_july_1966", "locative_price_index", "manner_total_percentage_of_the_increases", "recipient_next_most_recent_base_month_following_the_effective_date_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3072 :
    readRule rule = ("O", "benefit_payments_toward_these_persons",
      "initially", "be_increased",
      ["adjunct_base_month_of_july_1966", "locative_price_index", "manner_total_percentage_of_the_increases", "recipient_next_most_recent_base_month_following_the_effective_date_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3072
end c0834fd7c

-- Registration of usc:us:5:8146a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8146a
