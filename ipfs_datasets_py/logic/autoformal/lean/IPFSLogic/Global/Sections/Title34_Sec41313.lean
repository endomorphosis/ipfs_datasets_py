-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4b713b263b8a7fb32e81fc1993b418bca899d9e11e64a50e84f39111d5b31e
-- 34 U.S.C. § 41313 (kernel_status=pass)
namespace cf6c04da3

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

def rule : EnumeratedObligationRule := { preamble := "GAO report Not later than 1 year after January 5, 2023 , and every 2 years thereafter, the Comptroller General of the United States", verb := "shall submit to Congress a report that includes the results of a study regarding", items := ["(1) the incidence of fatal and non-fatal physical assault and sexual assault perpetrated in the preceding 2 calendar years (starting with calendar years 2019 and 2020 for the first study)— (A) against TNC drivers and drivers of other for-hire vehicles (including taxicabs) by passengers and riders of for-hire vehicles", "(B) against passengers and riders by other passengers and TNC drivers or drivers of other for-hire vehicles (including taxicabs), including the incidences that are committed by individuals who are not TNC drivers or drivers of other for-hire vehicles but who pose as TNC drivers or drivers of other for-hire vehicles", "(2) the nature and specifics of any background checks conducted on prospective TNC drivers and drivers of other for-hire vehicles (including taxicabs), including any State and local laws requiring those background checks", "(3) the safety steps taken by transportation network companies and other for-hire vehicle services (including taxicab companies) related to rider and driver safety"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2402 :
    readEnumerated rule = ("GAO report Not later than 1 year after January 5, 2023 , and every 2 years thereafter, the Comptroller General of the United States", "shall submit to Congress a report that includes the results of a study regarding", ["(1) the incidence of fatal and non-fatal physical assault and sexual assault perpetrated in the preceding 2 calendar years (starting with calendar years 2019 and 2020 for the first study)— (A) against TNC drivers and drivers of other for-hire vehicles (including taxicabs) by passengers and riders of for-hire vehicles", "(B) against passengers and riders by other passengers and TNC drivers or drivers of other for-hire vehicles (including taxicabs), including the incidences that are committed by individuals who are not TNC drivers or drivers of other for-hire vehicles but who pose as TNC drivers or drivers of other for-hire vehicles", "(2) the nature and specifics of any background checks conducted on prospective TNC drivers and drivers of other for-hire vehicles (including taxicabs), including any State and local laws requiring those background checks", "(3) the safety steps taken by transportation network companies and other for-hire vehicle services (including taxicab companies) related to rider and driver safety"], ["(a)"], []) := rfl

#print axioms shardTransport2402
end cf6c04da3

-- Registration of usc:us:34:41313 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41313
