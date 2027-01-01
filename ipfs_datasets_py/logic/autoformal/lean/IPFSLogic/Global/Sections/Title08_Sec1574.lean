-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a1fd8c2d9e33a883ba91bd8b85147c40a53a1953bda46b84eff0169972ce5e9
-- 8 U.S.C. § 1574 (kernel_status=pass)
namespace c8c07d85b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_1", action := "submit", object := "report", conditions := ["actor_coordination_928e623dbcd3", "actor_qualifier_b72383e62a14", "adjunct_6b242f5689e2", "adjunct_fd4f73a55874", "locative_2d2288d963d0", "locative_96fd30811df9", "locative_d76920ef9ff7", "locative_e3c9780dfd33", "purpose_10c22bcf4c76", "recipient_51df162d1cd4", "recipient_989c237ed548", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_end_of_the_first_fiscal_year"] }

theorem shardTransport1868 :
    readRule rule = ("O", "annual_reports_1",
      "submit", "report",
      ["actor_coordination_928e623dbcd3", "actor_qualifier_b72383e62a14", "adjunct_6b242f5689e2", "adjunct_fd4f73a55874", "locative_2d2288d963d0", "locative_96fd30811df9", "locative_d76920ef9ff7", "locative_e3c9780dfd33", "purpose_10c22bcf4c76", "recipient_51df162d1cd4", "recipient_989c237ed548", "scope_8cca9bdc8360"], [],
      ["after_the_end_of_the_first_fiscal_year"]) := rfl

#print axioms shardTransport1868
end c8c07d85b

-- Original draft: clause:sha256:8f426b769d1a78046c940d3d69e5598066328f7f93d1109e0e883f7e78237097
-- 8 U.S.C. § 1574 (kernel_status=pass)
namespace cd13d399f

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

def rule : EnumeratedObligationRule := { preamble := "Report elements The report", verb := "shall include", items := ["(A) State-by-State data on— (i) the number of naturalization cases adjudicated in each quarter of each fiscal year", "(ii) the average processing time for naturalization applications", "(iii) the number of naturalization applications pending for up to 6 months, 12 months, 18 months, 24 months, 36 months, and 48 months or more", "(iv) estimated processing times adjudicating newly submitted naturalization applications", "(v) an analysis of the appropriate processing times for naturalization applications", "(vi) the additional resources and process changes needed to eliminate the backlog for naturalization adjudications", "(B) the status of applications or, where applicable, petitions described in subparagraph (C), by Immigration and Naturalization Service district, including— (i) the number of cases adjudicated in each quarter of each fiscal year", "(ii) the average processing time for such applications or petitions", "(iii) the number of applications or petitions pending for up to 6 months, 12 months, 18 months, 24 months, 36 months, and 48 months or more", "(iv) the estimated processing times adjudicating newly submitted applications or petitions", "(v) an analysis of the appropriate processing times for applications or petitions", "(vi) a description of the additional resources and process changes needed to eliminate the backlog for such processing and adjudications", "(C) a status report on— (i) applications for adjustments of status to that of an alien lawfully admitted for permanent residence", "(ii) petitions for nonimmigrant visas under", "(iii) petitions filed under to classify aliens as immediate relatives or preference immigrants under", "(iv) applications for asylum under", "(v) registrations for Temporary Protected Status under", "(vi) a description of the additional resources and process changes needed to eliminate the backlog for such processing and adjudications"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1869 :
    readEnumerated rule = ("Report elements The report", "shall include", ["(A) State-by-State data on— (i) the number of naturalization cases adjudicated in each quarter of each fiscal year", "(ii) the average processing time for naturalization applications", "(iii) the number of naturalization applications pending for up to 6 months, 12 months, 18 months, 24 months, 36 months, and 48 months or more", "(iv) estimated processing times adjudicating newly submitted naturalization applications", "(v) an analysis of the appropriate processing times for naturalization applications", "(vi) the additional resources and process changes needed to eliminate the backlog for naturalization adjudications", "(B) the status of applications or, where applicable, petitions described in subparagraph (C), by Immigration and Naturalization Service district, including— (i) the number of cases adjudicated in each quarter of each fiscal year", "(ii) the average processing time for such applications or petitions", "(iii) the number of applications or petitions pending for up to 6 months, 12 months, 18 months, 24 months, 36 months, and 48 months or more", "(iv) the estimated processing times adjudicating newly submitted applications or petitions", "(v) an analysis of the appropriate processing times for applications or petitions", "(vi) a description of the additional resources and process changes needed to eliminate the backlog for such processing and adjudications", "(C) a status report on— (i) applications for adjustments of status to that of an alien lawfully admitted for permanent residence", "(ii) petitions for nonimmigrant visas under", "(iii) petitions filed under to classify aliens as immediate relatives or preference immigrants under", "(iv) applications for asylum under", "(v) registrations for Temporary Protected Status under", "(vi) a description of the additional resources and process changes needed to eliminate the backlog for such processing and adjudications"], ["(2)"], []) := rfl

#print axioms shardTransport1869
end cd13d399f

-- Original draft: clause:sha256:b8e7ea333bb71567df10b0f7c37828f0fffc9a96b3bcc46a290ddb485b4982bf
-- 8 U.S.C. § 1574 (kernel_status=pass)
namespace ce82c0395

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

def rule : EnumeratedObligationRule := { preamble := "Report elements The report", verb := "shall include", items := ["(A) an assessment of the data systems used in adjudicating and reporting on the status of immigration benefit applications, including— (i) a description of the adequacy of existing computer hardware, computer software, and other mechanisms to comply with the adjudications and reporting requirements of this subchapter", "(ii) a plan for implementing improvements to existing data systems to accomplish the purpose of this subchapter, as described in", "(B) a description of the quality controls to be put into force to ensure timely, fair, accurate, and complete processing and adjudication of such applications", "(C) the elements specified in subsection (b)(2)", "(D) an estimate of the amount of appropriated funds that would be necessary in order to eliminate the backlogs in each category of immigration benefit applications described in subsection (b)(2)", "(E) a detailed plan on how the Attorney General will use any funds in the Immigration Services and Infrastructure Improvements Account to comply with the purposes of this subchapter"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1867 :
    readEnumerated rule = ("Report elements The report", "shall include", ["(A) an assessment of the data systems used in adjudicating and reporting on the status of immigration benefit applications, including— (i) a description of the adequacy of existing computer hardware, computer software, and other mechanisms to comply with the adjudications and reporting requirements of this subchapter", "(ii) a plan for implementing improvements to existing data systems to accomplish the purpose of this subchapter, as described in", "(B) a description of the quality controls to be put into force to ensure timely, fair, accurate, and complete processing and adjudication of such applications", "(C) the elements specified in subsection (b)(2)", "(D) an estimate of the amount of appropriated funds that would be necessary in order to eliminate the backlogs in each category of immigration benefit applications described in subsection (b)(2)", "(E) a detailed plan on how the Attorney General will use any funds in the Immigration Services and Infrastructure Improvements Account to comply with the purposes of this subchapter"], ["(2)"], []) := rfl

#print axioms shardTransport1867
end ce82c0395

-- Registration of usc:us:8:1574 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1574
