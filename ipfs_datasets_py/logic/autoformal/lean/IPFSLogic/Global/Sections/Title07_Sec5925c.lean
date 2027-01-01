-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5925c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0768e7f9054a00dd3126159d274b480763bd64408c3c5c36347e3ed0f23a49d5
-- 7 U.S.C. § 5925c (kernel_status=pass)
namespace cec5fc961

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out subsection (a), the Secretary", verb := "shall, at a minimum", items := ["(1) collect and distribute comprehensive reporting of prices relating to organically produced agricultural products", "(2) conduct surveys and analysis and publish reports relating to organic production, handling, distribution, retail, and trend studies (including consumer purchasing patterns)", "(3) develop surveys and report statistical analysis on organically produced agricultural products"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7290 :
    readEnumerated rule = ("Requirements In carrying out subsection (a), the Secretary", "shall, at a minimum", ["(1) collect and distribute comprehensive reporting of prices relating to organically produced agricultural products", "(2) conduct surveys and analysis and publish reports relating to organic production, handling, distribution, retail, and trend studies (including consumer purchasing patterns)", "(3) develop surveys and report statistical analysis on organically produced agricultural products"], ["(b)"], []) := rfl

#print axioms shardTransport7290
end cec5fc961

-- Original draft: clause:sha256:2fa78a3e88620cc4cecfcd185eaaab2fa7045ff615839640c9f00cfdf2a41431
-- 7 U.S.C. § 5925c (kernel_status=pass)
namespace cf38a98e2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "collect", object := "plus_report_data", conditions := ["adjunct_production_plus_marketing_of_organic_agricultural_products", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7289 :
    readRule rule = ("O", "in_general_the_secretary",
      "collect", "plus_report_data",
      ["adjunct_production_plus_marketing_of_organic_agricultural_products", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7289
end cf38a98e2

-- Original draft: clause:sha256:8439ce2406f6faa771ecfc7c5a6767db171901c6382be3eec4046e8c6832c47d
-- 7 U.S.C. § 5925c (kernel_status=pass)
namespace c8206b1ef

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

def rule : EnumeratedObligationRule := { preamble := "Funding (1) Mandatory funding Of the funds of the Commodity Credit Corporation, the Secretary", verb := "shall use to carry out this section, to remain available until expended", items := ["(A) $5,000,000 for each of the periods of fiscal years 2008 through 2012 and 2014 through 2018", "(B) $5,000,000 for the period of fiscal years 2019 through 2023", "(C) $1,000,000 for fiscal year 2024", "(D) $10,000,000 for the period of fiscal years 2026 through 2031"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7291 :
    readEnumerated rule = ("Funding (1) Mandatory funding Of the funds of the Commodity Credit Corporation, the Secretary", "shall use to carry out this section, to remain available until expended", ["(A) $5,000,000 for each of the periods of fiscal years 2008 through 2012 and 2014 through 2018", "(B) $5,000,000 for the period of fiscal years 2019 through 2023", "(C) $1,000,000 for fiscal year 2024", "(D) $10,000,000 for the period of fiscal years 2026 through 2031"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7291
end c8206b1ef

-- Registration of usc:us:7:5925c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5925c
