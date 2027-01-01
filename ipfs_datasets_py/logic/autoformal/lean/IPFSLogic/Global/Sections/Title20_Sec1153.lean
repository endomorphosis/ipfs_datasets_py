-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42f719549d37ddf68ca4ea453b54f5b215ceb4e924926af63c67efc46eb7dc79
-- 20 U.S.C. § 1153 (kernel_status=pass)
namespace c7d4bfa0a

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

def rule : EnumeratedObligationRule := { preamble := "Each such agreement", verb := "shall require the organization", items := ["(1) to establish a facility to— (A) house, display, interpret, and communicate information regarding the artifacts and other materials related to the history of the Underground Railroad, including the lessons to be drawn from such history", "(B) maintain such artifacts and materials", "(C) make the efforts described in subparagraph (A) available, including through electronic means, to elementary and secondary schools, institutions of higher education, and the general public", "(2) to demonstrate substantial public and private support for the operation of the facility through the implementation of a public-private partnership between one or more State or local public entities and one or more private entities, which public-private partnership shall provide matching funds from non-federal sources for the support of the facility in an amount equal to or greater than four times the amount of the grant awarded under this section", "(3) to create an endowment to fund any and all shortfalls in the costs of the on-going operations of the facility", "(4) to establish and maintain a network of satellite centers throughout the United States to help disseminate information regarding the Underground Railroad throughout the United States, including the lessons to be drawn from the history of the Underground Railroad, if such satellite centers raise 80 percent of the funds required to establish and maintain the satellite centers from non-Federal public and private sources", "(5) to establish and maintain the capability to electronically link the facility with other local and regional facilities that have collections and programs which interpret the history of the Underground Railroad, including the lessons to be drawn from such history", "(6) to submit, for each fiscal year for which the organization receives funding under this section, a report to the Secretary of Education that contains— (A) a description of the programs and activities supported by the funding", "(B) the audited financial statement of the organization for the preceding fiscal year", "(C) a plan for the programs and activities to be supported by the funding as the Secretary may require", "(D) an evaluation of the programs and activities supported by the funding as the Secretary may require"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2524 :
    readEnumerated rule = ("Each such agreement", "shall require the organization", ["(1) to establish a facility to— (A) house, display, interpret, and communicate information regarding the artifacts and other materials related to the history of the Underground Railroad, including the lessons to be drawn from such history", "(B) maintain such artifacts and materials", "(C) make the efforts described in subparagraph (A) available, including through electronic means, to elementary and secondary schools, institutions of higher education, and the general public", "(2) to demonstrate substantial public and private support for the operation of the facility through the implementation of a public-private partnership between one or more State or local public entities and one or more private entities, which public-private partnership shall provide matching funds from non-federal sources for the support of the facility in an amount equal to or greater than four times the amount of the grant awarded under this section", "(3) to create an endowment to fund any and all shortfalls in the costs of the on-going operations of the facility", "(4) to establish and maintain a network of satellite centers throughout the United States to help disseminate information regarding the Underground Railroad throughout the United States, including the lessons to be drawn from the history of the Underground Railroad, if such satellite centers raise 80 percent of the funds required to establish and maintain the satellite centers from non-Federal public and private sources", "(5) to establish and maintain the capability to electronically link the facility with other local and regional facilities that have collections and programs which interpret the history of the Underground Railroad, including the lessons to be drawn from such history", "(6) to submit, for each fiscal year for which the organization receives funding under this section, a report to the Secretary of Education that contains— (A) a description of the programs and activities supported by the funding", "(B) the audited financial statement of the organization for the preceding fiscal year", "(C) a plan for the programs and activities to be supported by the funding as the Secretary may require", "(D) an evaluation of the programs and activities supported by the funding as the Secretary may require"], [], ["this section"]) := rfl

#print axioms shardTransport2524
end c7d4bfa0a

-- Registration of usc:us:20:1153 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1153
