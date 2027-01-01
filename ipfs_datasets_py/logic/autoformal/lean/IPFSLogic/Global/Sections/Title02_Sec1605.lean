-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdda40bd9684ef1e383cd24c0bda4bb3cca97d560099a7f372c772be6b757652
-- 2 U.S.C. § 1605 (kernel_status=pass)
namespace cf107f489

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary of the Senate and the Clerk of the House of Representatives", verb := "shall", items := ["(1) provide guidance and assistance on the registration and reporting requirements of this chapter and develop common standards, rules, and procedures for compliance with this chapter", "(2) review, and, where necessary, verify and inquire to ensure the accuracy, completeness, and timeliness of registration and reports", "(3) develop filing, coding, and cross-indexing systems to carry out the purpose of this chapter, including— (A) a publicly available list of all registered lobbyists, lobbying firms, and their clients", "(B) computerized systems designed to minimize the burden of filing and maximize public access to materials filed under this chapter", "(4) make available for public inspection and copying at reasonable times the registrations and reports filed under this chapter and, in the case of a report filed in electronic form under , make such report available for public inspection over the Internet as soon as technically practicable after the report is so filed", "(5) retain registrations for a period of at least 6 years after they are terminated and reports for a period of at least 6 years after they are filed", "(6) compile and summarize, with respect to each quarterly period, the information contained in registrations and reports filed with respect to such period in a clear and complete manner", "(7) notify any lobbyist or lobbying firm in writing that may be in noncompliance with this chapter", "(8) notify the United States Attorney for the District of Columbia that a lobbyist or lobbying firm may be in noncompliance with this chapter, if the registrant has been notified in writing and has failed to provide an appropriate response within 60 days after notice was given under paragraph (7)", "(9) maintain all registrations and reports filed under this chapter, and make them available to the public over the Internet, without a fee or other access charge, in a searchable, sortable, and downloadable manner, to the extent technically practicable, that— (A) includes the information contained in the registrations and reports", "(B) is searchable and sortable to the maximum extent practicable, including searchable and sortable by each of the categories of information described in section 1603(b) or 1604(b) of this title", "(C) provides electronic links or other appropriate mechanisms to allow users to obtain relevant information in the database of the Federal Election Commission", "(10) retain the information contained in a registration or report filed under this chapter for a period of 6 years after the registration or report (as the case may be) is filed", "(11) make publicly available, on a semiannual basis, the aggregate number of registrants referred to the United States Attorney for the District of Columbia for noncompliance as required by paragraph (8)"], scope := ["(a)"], crossRefs := ["section 1603(b)", "this chapter", "this title"] }

theorem shardTransport438 :
    readEnumerated rule = ("In general The Secretary of the Senate and the Clerk of the House of Representatives", "shall", ["(1) provide guidance and assistance on the registration and reporting requirements of this chapter and develop common standards, rules, and procedures for compliance with this chapter", "(2) review, and, where necessary, verify and inquire to ensure the accuracy, completeness, and timeliness of registration and reports", "(3) develop filing, coding, and cross-indexing systems to carry out the purpose of this chapter, including— (A) a publicly available list of all registered lobbyists, lobbying firms, and their clients", "(B) computerized systems designed to minimize the burden of filing and maximize public access to materials filed under this chapter", "(4) make available for public inspection and copying at reasonable times the registrations and reports filed under this chapter and, in the case of a report filed in electronic form under , make such report available for public inspection over the Internet as soon as technically practicable after the report is so filed", "(5) retain registrations for a period of at least 6 years after they are terminated and reports for a period of at least 6 years after they are filed", "(6) compile and summarize, with respect to each quarterly period, the information contained in registrations and reports filed with respect to such period in a clear and complete manner", "(7) notify any lobbyist or lobbying firm in writing that may be in noncompliance with this chapter", "(8) notify the United States Attorney for the District of Columbia that a lobbyist or lobbying firm may be in noncompliance with this chapter, if the registrant has been notified in writing and has failed to provide an appropriate response within 60 days after notice was given under paragraph (7)", "(9) maintain all registrations and reports filed under this chapter, and make them available to the public over the Internet, without a fee or other access charge, in a searchable, sortable, and downloadable manner, to the extent technically practicable, that— (A) includes the information contained in the registrations and reports", "(B) is searchable and sortable to the maximum extent practicable, including searchable and sortable by each of the categories of information described in section 1603(b) or 1604(b) of this title", "(C) provides electronic links or other appropriate mechanisms to allow users to obtain relevant information in the database of the Federal Election Commission", "(10) retain the information contained in a registration or report filed under this chapter for a period of 6 years after the registration or report (as the case may be) is filed", "(11) make publicly available, on a semiannual basis, the aggregate number of registrants referred to the United States Attorney for the District of Columbia for noncompliance as required by paragraph (8)"], ["(a)"], ["section 1603(b)", "this chapter", "this title"]) := rfl

#print axioms shardTransport438
end cf107f489

-- Registration of usc:us:2:1605 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1605
