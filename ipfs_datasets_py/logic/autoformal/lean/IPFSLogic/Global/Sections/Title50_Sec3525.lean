-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:734e8abbc941f7ac3a9766e2e49fe3f5a71f4a588dbb626adc1cd41215c29350
-- 50 U.S.C. § 3525 (kernel_status=pass)
namespace cdf09dad0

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

def rule : EnumeratedObligationRule := { preamble := "Duties and responsibilities The Ombudsman", verb := "shall", items := ["(1) on an annual basis, conduct a survey of analytic objectivity among officers and employees of the Agency", "(2) implement a procedure by which any officer or employee of the Agency may submit to the Office a complaint alleging politicization, bias, lack of objectivity, or other issues relating to a failure of tradecraft in analysis conducted by the Agency", "(3) except as provided in paragraph (4), upon receiving a complaint submitted pursuant to paragraph (2), take reasonable action to investigate the complaint, make a determination as to whether the incident described in the complaint involved politicization, bias, or lack of objectivity, and prepare a report that— (A) summarizes the facts relevant to the complaint", "(B) documents the determination of the Ombudsman with respect to the complaint", "(C) contains a recommendation for remedial action", "(4) if a complaint submitted pursuant to paragraph (2) alleges politicization, bias, or lack of objectivity in the collection of intelligence information, refer the complaint to the official responsible for supervising collection operations of the Agency", "(5) continuously monitor changes in areas of analysis that the Ombudsman determines involve a heightened risk of politicization, bias, or lack of objectivity, to ensure that any change in the analytic line arises from proper application of analytic tradecraft and not as a result of politicization, bias, or lack of objectivity"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2392 :
    readEnumerated rule = ("Duties and responsibilities The Ombudsman", "shall", ["(1) on an annual basis, conduct a survey of analytic objectivity among officers and employees of the Agency", "(2) implement a procedure by which any officer or employee of the Agency may submit to the Office a complaint alleging politicization, bias, lack of objectivity, or other issues relating to a failure of tradecraft in analysis conducted by the Agency", "(3) except as provided in paragraph (4), upon receiving a complaint submitted pursuant to paragraph (2), take reasonable action to investigate the complaint, make a determination as to whether the incident described in the complaint involved politicization, bias, or lack of objectivity, and prepare a report that— (A) summarizes the facts relevant to the complaint", "(B) documents the determination of the Ombudsman with respect to the complaint", "(C) contains a recommendation for remedial action", "(4) if a complaint submitted pursuant to paragraph (2) alleges politicization, bias, or lack of objectivity in the collection of intelligence information, refer the complaint to the official responsible for supervising collection operations of the Agency", "(5) continuously monitor changes in areas of analysis that the Ombudsman determines involve a heightened risk of politicization, bias, or lack of objectivity, to ensure that any change in the analytic line arises from proper application of analytic tradecraft and not as a result of politicization, bias, or lack of objectivity"], ["(b)"], []) := rfl

#print axioms shardTransport2392
end cdf09dad0

-- Original draft: clause:sha256:9c35d818390eb164e2511159742d3abb729ad1c9e8d2360e811c0ee4f68ca370
-- 50 U.S.C. § 3525 (kernel_status=pass)
namespace c100787de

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

def rule : EnumeratedObligationRule := { preamble := "On an annual basis, the Ombudsman", verb := "shall submit to the intelligence committees a report that includes", items := ["(A) the number of complaints of submitted pursuant to subsection (b)(2) during the most recent fiscal year", "(B) a description of the nature of such complaints, the actions taken by the Office or any other relevant element or component of the Agency with respect to such complaints, and the resolution of such complaints"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2394 :
    readEnumerated rule = ("On an annual basis, the Ombudsman", "shall submit to the intelligence committees a report that includes", ["(A) the number of complaints of submitted pursuant to subsection (b)(2) during the most recent fiscal year", "(B) a description of the nature of such complaints, the actions taken by the Office or any other relevant element or component of the Agency with respect to such complaints, and the resolution of such complaints"], ["(2)"], []) := rfl

#print axioms shardTransport2394
end c100787de

-- Original draft: clause:sha256:b34740958b3ac36e36d4d6788cf50353969377d18d3f070cf2d936e46e78d5e5
-- 50 U.S.C. § 3525 (kernel_status=pass)
namespace c2f374bcf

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

def rule : EnumeratedObligationRule := { preamble := "On a quarterly basis, the Ombudsman", verb := "shall submit to the intelligence committees a report that includes", items := ["(A) a list of the areas of analysis monitored during the most recent calendar quarter pursuant to subsection (b)(5)", "(B) a brief description of the methods by which the Office has conducted such monitoring"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2395 :
    readEnumerated rule = ("On a quarterly basis, the Ombudsman", "shall submit to the intelligence committees a report that includes", ["(A) a list of the areas of analysis monitored during the most recent calendar quarter pursuant to subsection (b)(5)", "(B) a brief description of the methods by which the Office has conducted such monitoring"], ["(3)"], []) := rfl

#print axioms shardTransport2395
end c2f374bcf

-- Original draft: clause:sha256:d3f84acdcc7bcaaf85fbe1925e0cc47c08b911c50078ac3492e68760991a154b
-- 50 U.S.C. § 3525 (kernel_status=pass)
namespace c63d800df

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_on_an_annual_basis_the_ombudsman", action := "submit", object := "toward_the_intelligence_committees_a_report", conditions := ["adjunct_respect", "adjunct_results_of_the_survey_conducted_pursuant", "recipient_most_recent_fiscal_year", "recipient_subsection_b_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("O", "reports_1_on_an_annual_basis_the_ombudsman",
      "submit", "toward_the_intelligence_committees_a_report",
      ["adjunct_respect", "adjunct_results_of_the_survey_conducted_pursuant", "recipient_most_recent_fiscal_year", "recipient_subsection_b_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2393
end c63d800df

-- Registration of usc:us:50:3525 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3525
