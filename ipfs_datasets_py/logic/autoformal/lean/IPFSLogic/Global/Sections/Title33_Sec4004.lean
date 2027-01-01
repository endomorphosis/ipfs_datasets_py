-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034b7ef2721beef775776cb2649c97911b676bcd40849c9ac65b221b105c9163
-- 33 U.S.C. § 4004 (kernel_status=pass)
namespace c3a3708be

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents Each report required under this section", verb := "shall", items := ["(1) assess the progress made toward nutrient load reductions, the response of the hypoxic zone and water quality throughout the Mississippi/Atchafalaya River Basin, and the economic and social effects", "(2) evaluate lessons learned", "(3) recommend appropriate actions to continue to implement or, if necessary, revise the strategy set forth in the Gulf Hypoxia Action Plan 2008"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3523 :
    readEnumerated rule = ("Contents Each report required under this section", "shall", ["(1) assess the progress made toward nutrient load reductions, the response of the hypoxic zone and water quality throughout the Mississippi/Atchafalaya River Basin, and the economic and social effects", "(2) evaluate lessons learned", "(3) recommend appropriate actions to continue to implement or, if necessary, revise the strategy set forth in the Gulf Hypoxia Action Plan 2008"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3523
end c3a3708be

-- Original draft: clause:sha256:c742c76e73cf140f654c1fb1712a91fb5739920372adef31cb76f8fcfde8d849
-- 33 U.S.C. § 4004 (kernel_status=pass)
namespace c7021913b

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

def rule : CanonicalRule := { modality := "O", actor := "initial_progress_reports_beginning_non_later_thanm_12_months_later_june_30", action := "submit", object := "progress_report", conditions := ["actor_coordination_2014_plus_biennially_thereafter_the_administrator_through_the_250f2bc9", "manner_activities_directed", "manner_environmental_protection_agency_plus_other_state_plus_federal_ae2f52a9", "manner_mississippi_river_gulf_of_mexico_watershed_nutrient_task_a1ad97da", "recipient_appropriate_congressional_committees_plus_the_president_thatm_describes_the_progress_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3522 :
    readRule rule = ("O", "initial_progress_reports_beginning_non_later_thanm_12_months_later_june_30",
      "submit", "progress_report",
      ["actor_coordination_2014_plus_biennially_thereafter_the_administrator_through_the_250f2bc9", "manner_activities_directed", "manner_environmental_protection_agency_plus_other_state_plus_federal_ae2f52a9", "manner_mississippi_river_gulf_of_mexico_watershed_nutrient_task_a1ad97da", "recipient_appropriate_congressional_committees_plus_the_president_thatm_describes_the_progress_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3522
end c7021913b

-- Registration of usc:us:33:4004 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4004
