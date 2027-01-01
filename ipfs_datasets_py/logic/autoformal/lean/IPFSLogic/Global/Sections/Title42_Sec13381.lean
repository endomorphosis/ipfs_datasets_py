-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa74d15c61f449100a1189cf8b00eb5e782decd2e7225b806abb23b5b8ed822e
-- 42 U.S.C. § 13381 (kernel_status=pass)
namespace cb8060f37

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 2 years after October 24, 1992 , the Secretary", verb := "shall submit a report to the Congress that includes an assessment of", items := ["(1) the feasibility and economic, energy, social, environmental, and competitive implications, including implications for jobs, of stabilizing the generation of greenhouse gases in the United States by the year 2005", "(2) the recommendations made in chapter 9 of the 1991 National Academy of Sciences report entitled “Policy Implications of Greenhouse Warming”, including an analysis of the benefits and costs of each recommendation", "(3) the extent to which the United States is responding, compared with other countries, to the recommendations made in chapter 9 of the 1991 National Academy of Sciences report", "(4) the feasibility of reducing the generation of greenhouse gases", "(5) the feasibility and economic, energy, social, environmental, and competitive implications, including implications for jobs, of achieving a 20 percent reduction from 1988 levels in the generation of carbon dioxide by the year 2005 as recommended by the 1988 Toronto Scientific World Conference on the Changing Atmosphere", "(6) the potential economic, energy, social, environmental, and competitive implications, including implications for jobs, of implementing the policies necessary to enable the United States to comply with any obligations under the United Nations Framework Convention on Climate Change or subsequent international agreements"], scope := [], crossRefs := ["chapter 9"] }

theorem shardTransport4335 :
    readEnumerated rule = ("Not later than 2 years after October 24, 1992 , the Secretary", "shall submit a report to the Congress that includes an assessment of", ["(1) the feasibility and economic, energy, social, environmental, and competitive implications, including implications for jobs, of stabilizing the generation of greenhouse gases in the United States by the year 2005", "(2) the recommendations made in chapter 9 of the 1991 National Academy of Sciences report entitled “Policy Implications of Greenhouse Warming”, including an analysis of the benefits and costs of each recommendation", "(3) the extent to which the United States is responding, compared with other countries, to the recommendations made in chapter 9 of the 1991 National Academy of Sciences report", "(4) the feasibility of reducing the generation of greenhouse gases", "(5) the feasibility and economic, energy, social, environmental, and competitive implications, including implications for jobs, of achieving a 20 percent reduction from 1988 levels in the generation of carbon dioxide by the year 2005 as recommended by the 1988 Toronto Scientific World Conference on the Changing Atmosphere", "(6) the potential economic, energy, social, environmental, and competitive implications, including implications for jobs, of implementing the policies necessary to enable the United States to comply with any obligations under the United Nations Framework Convention on Climate Change or subsequent international agreements"], [], ["chapter 9"]) := rfl

#print axioms shardTransport4335
end cb8060f37

-- Registration of usc:us:42:13381 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13381
