-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:234d42c585a713397fdb8d48cf94d12c597c8ae1f53a5926e1dcc96d303e9126
-- 19 U.S.C. § 2084 (kernel_status=pass)
namespace c718949dd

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Office of Trade", verb := "shall", items := ["(1) direct the development and implementation, pursuant to the customs and trade laws of the United States, of policies and regulations administered by US Customs and Border Protection", "(2) advise the Commissioner of US Customs and Border Protection with respect to the impact on trade facilitation and trade enforcement of any policy or regulation otherwise proposed or administered by US Customs and Border Protection", "(3) coordinate with the Executive Assistant Commissioner for the Office of Field Operations with respect to the trade facilitation and trade enforcement activities of US Customs and Border Protection", "(4) direct the development and implementation of matters relating to the priority trade issues identified by the Commissioner of US Customs and Border Protection in the joint strategic plan for trade facilitation and trade enforcement required under", "(5) otherwise advise the Commissioner of US Customs and Border Protection with respect to the development and implementation of the joint strategic plan", "(6) direct the trade enforcement activities of US Customs and Border Protection", "(7) oversee the trade modernization activities of US Customs and Border Protection, including the development and implementation of the Automated Commercial Environment computer system authorized under and support for the establishment of the International Trade Data System under the oversight of the Department of the Treasury pursuant to", "(8) direct the administration of customs revenue functions as otherwise provided by law or delegated by the Commissioner of US Customs and Border Protection", "(9) prepare an annual report to be submitted to the Committee on Finance of the Senate and the Committee on Ways and Means of the House of Representatives not later than June 1, 2016 , and March 1 of each calendar year thereafter that includes— (A) a summary of the changes to customs policies and regulations adopted by US Customs and Border Protection during the preceding calendar year", "(B) a description of the public vetting and interagency consultation that occurred with respect to each such change"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1470 :
    readEnumerated rule = ("Duties The Office of Trade", "shall", ["(1) direct the development and implementation, pursuant to the customs and trade laws of the United States, of policies and regulations administered by US Customs and Border Protection", "(2) advise the Commissioner of US Customs and Border Protection with respect to the impact on trade facilitation and trade enforcement of any policy or regulation otherwise proposed or administered by US Customs and Border Protection", "(3) coordinate with the Executive Assistant Commissioner for the Office of Field Operations with respect to the trade facilitation and trade enforcement activities of US Customs and Border Protection", "(4) direct the development and implementation of matters relating to the priority trade issues identified by the Commissioner of US Customs and Border Protection in the joint strategic plan for trade facilitation and trade enforcement required under", "(5) otherwise advise the Commissioner of US Customs and Border Protection with respect to the development and implementation of the joint strategic plan", "(6) direct the trade enforcement activities of US Customs and Border Protection", "(7) oversee the trade modernization activities of US Customs and Border Protection, including the development and implementation of the Automated Commercial Environment computer system authorized under and support for the establishment of the International Trade Data System under the oversight of the Department of the Treasury pursuant to", "(8) direct the administration of customs revenue functions as otherwise provided by law or delegated by the Commissioner of US Customs and Border Protection", "(9) prepare an annual report to be submitted to the Committee on Finance of the Senate and the Committee on Ways and Means of the House of Representatives not later than June 1, 2016 , and March 1 of each calendar year thereafter that includes— (A) a summary of the changes to customs policies and regulations adopted by US Customs and Border Protection during the preceding calendar year", "(B) a description of the public vetting and interagency consultation that occurred with respect to each such change"], ["(c)"], []) := rfl

#print axioms shardTransport1470
end c718949dd

-- Registration of usc:us:19:2084 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2084
