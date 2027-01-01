-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d91fbbaa0473e1e359bc56b1059b58309a644d84ea38d0a3288803b918485f89
-- 42 U.S.C. § 9005 (kernel_status=pass)
namespace ca94f1eb9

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

def rule : EnumeratedObligationRule := { preamble := "Such plans", verb := "shall include at a minimum", items := ["(1) an assessment of those Government actions required to achieve a two-hundred- to four-hundred-megawatt electrical-commercial demonstration of ocean thermal energy conversion systems in time to have industry meet the goal contained in including a listing of those financial, property, and patent right packages most likely to lead to early commercial demonstration at minimum cost to the Federal Government", "(2) an assessment of further Government actions required to permit expansion of the domestic ocean thermal energy conversion industry to meet the goal contained in", "(3) an analysis of further Government actions necessary to aid the industry in minimizing and removing any legal and institutional barriers such as the designation of a lead agency", "(4) an assessment of the necessary Government actions to assist in eliminating economic uncertainties through financial incentives, such as loan guarantees, price supports, or other inducements"], scope := [], crossRefs := [] }

theorem shardTransport38361 :
    readEnumerated rule = ("Such plans", "shall include at a minimum", ["(1) an assessment of those Government actions required to achieve a two-hundred- to four-hundred-megawatt electrical-commercial demonstration of ocean thermal energy conversion systems in time to have industry meet the goal contained in including a listing of those financial, property, and patent right packages most likely to lead to early commercial demonstration at minimum cost to the Federal Government", "(2) an assessment of further Government actions required to permit expansion of the domestic ocean thermal energy conversion industry to meet the goal contained in", "(3) an analysis of further Government actions necessary to aid the industry in minimizing and removing any legal and institutional barriers such as the designation of a lead agency", "(4) an assessment of the necessary Government actions to assist in eliminating economic uncertainties through financial incentives, such as loan guarantees, price supports, or other inducements"], [], []) := rfl

#print axioms shardTransport38361
end ca94f1eb9

-- Original draft: clause:sha256:eb52c653d983dd8b4a7f445cd61137f96e3d5119cb987b7f52087fa70e49fdfb
-- 42 U.S.C. § 9005 (kernel_status=pass)
namespace c2d087a82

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "transmit", object := "such_comprehensive_technology_application_plus_market_development_plan", conditions := ["actor_qualifier_of_plan_toward_congress_the_secretary", "adjunct_annual_basis_thereafter", "recipient_congress", "scope_b"], exceptions := [], temporal := ["after_july_17_1980_plus_update_the_plan", "within_three_years"] }

theorem shardTransport38362 :
    readRule rule = ("O", "transmittal",
      "transmit", "such_comprehensive_technology_application_plus_market_development_plan",
      ["actor_qualifier_of_plan_toward_congress_the_secretary", "adjunct_annual_basis_thereafter", "recipient_congress", "scope_b"], [],
      ["after_july_17_1980_plus_update_the_plan", "within_three_years"]) := rfl

#print axioms shardTransport38362
end c2d087a82

-- Registration of usc:us:42:9005 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9005
