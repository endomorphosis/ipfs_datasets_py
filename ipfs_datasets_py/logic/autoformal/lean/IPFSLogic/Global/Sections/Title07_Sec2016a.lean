-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2016a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:911b3ffbbc76b36b76e4fb0d1463db116be09d5cc91add7ac78aa39de43caa6c
-- 7 U.S.C. § 2016a (kernel_status=pass)
namespace cb17e30a3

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report under paragraph (1)", verb := "shall include an assessment of", items := ["(A) the extent to which the Department of Agriculture manages payment system security, including risks related to stolen benefits, compared to leading industry practices", "(B) the manner in which States, retailers, and other relevant entities manage risks related to stolen benefits", "(C) the oversight of and guidance provided by the Secretary to States regarding stolen benefits", "(D) recommendations and policy options for— (i) improving how the Department of Agriculture and other relevant entities manage payment system security risks, including those related to stolen benefits", "(ii) how the Department of Agriculture may best share those improvements with States, retailers, and other relevant entities"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4113 :
    readEnumerated rule = ("Contents The report under paragraph (1)", "shall include an assessment of", ["(A) the extent to which the Department of Agriculture manages payment system security, including risks related to stolen benefits, compared to leading industry practices", "(B) the manner in which States, retailers, and other relevant entities manage risks related to stolen benefits", "(C) the oversight of and guidance provided by the Secretary to States regarding stolen benefits", "(D) recommendations and policy options for— (i) improving how the Department of Agriculture and other relevant entities manage payment system security risks, including those related to stolen benefits", "(ii) how the Department of Agriculture may best share those improvements with States, retailers, and other relevant entities"], ["(2)"], []) := rfl

#print axioms shardTransport4113
end cb17e30a3

-- Original draft: clause:sha256:f2ef16fce98ef29bf19685b91a7f653e10ff910edb57519c82f4f7484f6516fb
-- 7 U.S.C. § 2016a (kernel_status=pass)
namespace c13dfe31e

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

def rule : EnumeratedObligationRule := { preamble := "Guidance; rulemaking The Secretary", verb := "shall", items := ["(1) issue guidance to State agencies, on an ongoing basis, as informed by the process outlined in paragraph (4), that describes security measures that— (A) are effective, as determined by the Secretary, in detecting and preventing theft of benefits, including through card skimming, card cloning, and other similar fraudulent methods", "(B) are consistent with industry standards for detecting, identifying, and preventing debit and credit card skimming, card cloning, and other similar fraudulent methods", "(C) consider the feasibility of cost, availability, and implementation for States", "(2) promulgate regulations through notice-and-comment rulemaking to require State agencies to take the security measures described in the guidance issued under paragraph (1)", "(3) not later than December 1, 2023 , promulgate regulations (including an interim final rule) to require State agencies to implement procedures for the replacement of benefits consistent with subsection (b)", "(4) coordinate with the Administrator of the Administration for Children and Families of the Department of Health and Human Services, the Attorney General of the United States, State agencies, retail food stores, and EBT contractors— (A) to determine— (i) how benefits are being stolen through card skimming, card cloning, and other similar fraudulent methods", "(ii) how those stolen benefits are used", "(iii) the locations where card skimming, card cloning, and other similar fraudulent methods are taking place", "(B) to establish measures, including equipment enhancements for retail food stores, to prevent benefits from being stolen through card skimming, card cloning, and other similar fraudulent methods", "(C) to establish standard reporting methods for States to collect and share data with the Secretary on the scope of benefits being stolen through card skimming, card cloning, and other similar fraudulent methods", "(5) not later than December 1, 2024 , submit to the Committee on Agriculture, Nutrition, and Forestry of the Senate and the Committee on Agriculture of the House of Representatives a report that includes— (A) information on the frequency of theft of benefits and the location of those thefts, including benefits stolen through card skimming, card cloning, and other similar fraudulent methods", "(B) a description of the determinations made under paragraph (4)(A), the measures established under paragraph (4)(B), and methods established in paragraph (4)(C)", "(C) a description of the industry standards described in paragraph (1)(B)", "(D) a comparison of State plans related to reimbursement, prevention, and other relevant procedures approved in accordance with subsection (b)(1)(A)", "(E) recommendations on how to consistently and proactively detect, track, report, and prevent theft of benefits, including benefits stolen through card skimming, card cloning, and other similar fraudulent methods"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4112 :
    readEnumerated rule = ("Guidance; rulemaking The Secretary", "shall", ["(1) issue guidance to State agencies, on an ongoing basis, as informed by the process outlined in paragraph (4), that describes security measures that— (A) are effective, as determined by the Secretary, in detecting and preventing theft of benefits, including through card skimming, card cloning, and other similar fraudulent methods", "(B) are consistent with industry standards for detecting, identifying, and preventing debit and credit card skimming, card cloning, and other similar fraudulent methods", "(C) consider the feasibility of cost, availability, and implementation for States", "(2) promulgate regulations through notice-and-comment rulemaking to require State agencies to take the security measures described in the guidance issued under paragraph (1)", "(3) not later than December 1, 2023 , promulgate regulations (including an interim final rule) to require State agencies to implement procedures for the replacement of benefits consistent with subsection (b)", "(4) coordinate with the Administrator of the Administration for Children and Families of the Department of Health and Human Services, the Attorney General of the United States, State agencies, retail food stores, and EBT contractors— (A) to determine— (i) how benefits are being stolen through card skimming, card cloning, and other similar fraudulent methods", "(ii) how those stolen benefits are used", "(iii) the locations where card skimming, card cloning, and other similar fraudulent methods are taking place", "(B) to establish measures, including equipment enhancements for retail food stores, to prevent benefits from being stolen through card skimming, card cloning, and other similar fraudulent methods", "(C) to establish standard reporting methods for States to collect and share data with the Secretary on the scope of benefits being stolen through card skimming, card cloning, and other similar fraudulent methods", "(5) not later than December 1, 2024 , submit to the Committee on Agriculture, Nutrition, and Forestry of the Senate and the Committee on Agriculture of the House of Representatives a report that includes— (A) information on the frequency of theft of benefits and the location of those thefts, including benefits stolen through card skimming, card cloning, and other similar fraudulent methods", "(B) a description of the determinations made under paragraph (4)(A), the measures established under paragraph (4)(B), and methods established in paragraph (4)(C)", "(C) a description of the industry standards described in paragraph (1)(B)", "(D) a comparison of State plans related to reimbursement, prevention, and other relevant procedures approved in accordance with subsection (b)(1)(A)", "(E) recommendations on how to consistently and proactively detect, track, report, and prevent theft of benefits, including benefits stolen through card skimming, card cloning, and other similar fraudulent methods"], ["(a)"], []) := rfl

#print axioms shardTransport4112
end c13dfe31e

-- Registration of usc:us:7:2016a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2016a
