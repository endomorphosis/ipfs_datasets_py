-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec950aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3655e1faad19f869fc62c62ac256a35b0584a9aaa5383e496b69ca15f8273abe
-- 7 U.S.C. § 950aa (kernel_status=pass)
namespace c5a4f1853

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) provide advice and guidance to electric borrowers under this chapter concerning the effective and prudent use by such borrowers of the investment authority under to promote rural development", "(2) provide technical advice, troubleshooting, and guidance concerning the operation of programs or systems that receive assistance under this chapter", "(3) establish and administer various pilot projects through electric and telephone borrowers that the Secretary determines are useful or necessary, and recommend specific rural development projects for rural areas", "(4) act as an information clearinghouse and conduit to provide information to electric and telephone borrowers under this chapter concerning useful and effective rural development efforts that such borrowers may wish to apply in their areas of operation and concerning State, regional, or local plans for long-term rural economic development", "(5) provide information to electric and telephone borrowers under this chapter concerning the eligibility of such borrowers to apply for financial assistance, loans, or grants from other Federal agencies and non-Federal sources to enable such borrowers to expand their rural development efforts", "(6) promote local partnerships and other coordination between borrowers under this chapter and community organizations, States, counties, or other entities, to improve rural development"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11514 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) provide advice and guidance to electric borrowers under this chapter concerning the effective and prudent use by such borrowers of the investment authority under to promote rural development", "(2) provide technical advice, troubleshooting, and guidance concerning the operation of programs or systems that receive assistance under this chapter", "(3) establish and administer various pilot projects through electric and telephone borrowers that the Secretary determines are useful or necessary, and recommend specific rural development projects for rural areas", "(4) act as an information clearinghouse and conduit to provide information to electric and telephone borrowers under this chapter concerning useful and effective rural development efforts that such borrowers may wish to apply in their areas of operation and concerning State, regional, or local plans for long-term rural economic development", "(5) provide information to electric and telephone borrowers under this chapter concerning the eligibility of such borrowers to apply for financial assistance, loans, or grants from other Federal agencies and non-Federal sources to enable such borrowers to expand their rural development efforts", "(6) promote local partnerships and other coordination between borrowers under this chapter and community organizations, States, counties, or other entities, to improve rural development"], [], ["this chapter"]) := rfl

#print axioms shardTransport11514
end c5a4f1853

-- Registration of usc:us:7:950aa is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec950aa
