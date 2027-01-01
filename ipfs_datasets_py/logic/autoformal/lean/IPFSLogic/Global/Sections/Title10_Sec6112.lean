-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fb8372fbbdc6551ac0b2be4f1b22111e86df7dc2876696034d10bdf2e353675
-- 10 U.S.C. § 6112 (kernel_status=pass)
namespace c5ac4d051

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

def rule : EnumeratedObligationRule := { preamble := "Not later than June 1, 2022 , the Administrator", verb := "shall provide to the congressional defense committees a briefing on", items := ["(1) the progress of the Administrator in developing the framework described in paragraph (1) of subsection (a) and completing the assessment required by paragraph (2) of that subsection", "(2) the plans of the Administrator for implementing the recommendations of the Comptroller General in the report referred to in paragraph (1)(D) of that subsection"], scope := ["(b)", "Briefing Requirement .—"], crossRefs := [] }

theorem shardTransport9789 :
    readEnumerated rule = ("Not later than June 1, 2022 , the Administrator", "shall provide to the congressional defense committees a briefing on", ["(1) the progress of the Administrator in developing the framework described in paragraph (1) of subsection (a) and completing the assessment required by paragraph (2) of that subsection", "(2) the plans of the Administrator for implementing the recommendations of the Comptroller General in the report referred to in paragraph (1)(D) of that subsection"], ["(b)", "Briefing Requirement .—"], []) := rfl

#print axioms shardTransport9789
end c5ac4d051

-- Original draft: clause:sha256:9053423ee387127db1fd262e843fa9d01e0f64852842d2c037cc03d1af9022c6
-- 10 U.S.C. § 6112 (kernel_status=pass)
namespace ccde63cc2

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

def rule : EnumeratedObligationRule := { preamble := "Not later than one year after the date of the enactment of the National Defense Authorization Act for Fiscal Year 2022 ( ), the Administrator", verb := "shall", items := ["(1) in consultation with the Nuclear Weapons Council established under section 179, develop and implement a portfolio management framework for the nuclear security enterprise that— (A) defines the Administration’s portfolio of nuclear weapons stockpile and infrastructure maintenance and modernization programs", "(B) establishes a portfolio governance structure, including portfolio-level selection criteria, prioritization criteria, and performance metrics", "(C) outlines the approach of the Administration to managing that portfolio", "(D) incorporates the leading practices identified by the Comptroller General of the United States in the report titled “Nuclear Security Enterprise: NNSA Should Use Portfolio Management Leading Practices to Support Modernization Efforts” (GAO-21-398) and dated June 2021", "(2) complete an integrated, comprehensive assessment of the portfolio management capabilities required to execute the weapons activities portfolio of the Administration"], scope := ["(a)", "In General .—"], crossRefs := ["section 179"] }

theorem shardTransport9788 :
    readEnumerated rule = ("Not later than one year after the date of the enactment of the National Defense Authorization Act for Fiscal Year 2022 ( ), the Administrator", "shall", ["(1) in consultation with the Nuclear Weapons Council established under section 179, develop and implement a portfolio management framework for the nuclear security enterprise that— (A) defines the Administration’s portfolio of nuclear weapons stockpile and infrastructure maintenance and modernization programs", "(B) establishes a portfolio governance structure, including portfolio-level selection criteria, prioritization criteria, and performance metrics", "(C) outlines the approach of the Administration to managing that portfolio", "(D) incorporates the leading practices identified by the Comptroller General of the United States in the report titled “Nuclear Security Enterprise: NNSA Should Use Portfolio Management Leading Practices to Support Modernization Efforts” (GAO-21-398) and dated June 2021", "(2) complete an integrated, comprehensive assessment of the portfolio management capabilities required to execute the weapons activities portfolio of the Administration"], ["(a)", "In General .—"], ["section 179"]) := rfl

#print axioms shardTransport9788
end ccde63cc2

-- Registration of usc:us:10:6112 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6112
