-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bddbc646a925a9c1238989f66906a21aa717c13a5dbc4fd212c9e4400688e65
-- 38 U.S.C. § 117 (kernel_status=pass)
namespace c1957a4d0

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

def rule : EnumeratedObligationRule := { preamble := "For each fiscal year, new budget authority provided in an appropriations Act for the covered accounts of the Department", verb := "shall", items := ["(1) be made available for that fiscal year", "(2) include, for each such account, advance new budget authority that first becomes available for the first fiscal year after the budget year"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport214 :
    readEnumerated rule = ("For each fiscal year, new budget authority provided in an appropriations Act for the covered accounts of the Department", "shall", ["(1) be made available for that fiscal year", "(2) include, for each such account, advance new budget authority that first becomes available for the first fiscal year after the budget year"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport214
end c1957a4d0

-- Original draft: clause:sha256:7c29a82b4e648d92e563d2b2df7cad1d4f37080a5178367eafc791c2f2fd722d
-- 38 U.S.C. § 117 (kernel_status=pass)
namespace c132eb455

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "estimates_of_the_workload_plus_demand_data", conditions := ["discourse_also", "purpose_thatm_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "such_report",
      "include", "estimates_of_the_workload_plus_demand_data",
      ["discourse_also", "purpose_thatm_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport216
end c132eb455

-- Original draft: clause:sha256:9db8f5bb318c412a92da9d24652ca766d19c1a0ba853652994ef3c733b8b1de8
-- 38 U.S.C. § 117 (kernel_status=pass)
namespace cebabab7b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_31", action := "submit", object := "toward_congress_an_annual_report", conditions := ["actor_qualifier_17e2cf582cd7", "adjunct_8efe3b370c4e", "purpose_37fadb34cff8", "purpose_d7eb104cf546", "scope_31a156ffba98", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_date_of_the_submittal_of_the_report"] }

theorem shardTransport215 :
    readRule rule = ("O", "non_later_thanm_july_31",
      "submit", "toward_congress_an_annual_report",
      ["actor_qualifier_17e2cf582cd7", "adjunct_8efe3b370c4e", "purpose_37fadb34cff8", "purpose_d7eb104cf546", "scope_31a156ffba98", "scope_77cabbc309c4"], [],
      ["after_the_date_of_the_submittal_of_the_report"]) := rfl

#print axioms shardTransport215
end cebabab7b

-- Registration of usc:us:38:117 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec117
