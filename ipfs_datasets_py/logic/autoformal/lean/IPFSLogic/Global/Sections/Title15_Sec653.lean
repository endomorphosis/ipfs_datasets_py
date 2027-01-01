-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:551bcf038ae7d7e53f34dcff0578a5ae7ab566ee95c764e8436362c15491d0cd
-- 15 U.S.C. § 653 (kernel_status=pass)
namespace cfd673fdd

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Office", verb := "shall", items := ["(1) strive to achieve an equitable distribution of the financial assistance available from the Administration for small business concerns located in rural areas", "(2) to the extent practicable, compile annual statistics on rural areas, including statistics concerning the population, poverty, job creation and retention, unemployment, business failures, and business startups", "(3) provide information to industries, organizations, and State and local governments concerning the assistance available to rural small business concerns through the Administration and through other Federal departments and agencies", "(4) provide information to industries, organizations, educational institutions, and State and local governments concerning programs administered by private organizations, educational institutions, and Federal, State, and local governments which improve the economic opportunities of rural citizens", "(5) work with the United States Tourism and Travel Administration to assist small businesses in rural areas with tourism promotion and development"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6550 :
    readEnumerated rule = ("Functions The Office", "shall", ["(1) strive to achieve an equitable distribution of the financial assistance available from the Administration for small business concerns located in rural areas", "(2) to the extent practicable, compile annual statistics on rural areas, including statistics concerning the population, poverty, job creation and retention, unemployment, business failures, and business startups", "(3) provide information to industries, organizations, and State and local governments concerning the assistance available to rural small business concerns through the Administration and through other Federal departments and agencies", "(4) provide information to industries, organizations, educational institutions, and State and local governments concerning programs administered by private organizations, educational institutions, and Federal, State, and local governments which improve the economic opportunities of rural citizens", "(5) work with the United States Tourism and Travel Administration to assist small businesses in rural areas with tourism promotion and development"], ["(c)"], []) := rfl

#print axioms shardTransport6550
end cfd673fdd

-- Registration of usc:us:15:653 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec653
