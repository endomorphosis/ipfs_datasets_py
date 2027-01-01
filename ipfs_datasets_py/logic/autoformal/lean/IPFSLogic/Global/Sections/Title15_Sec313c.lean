-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec313c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:999a13684e75a61af24b83e00b097cf75ca3db1c680fc71b6439cc6b26039185
-- 15 U.S.C. § 313c (kernel_status=pass)
namespace cdc7eb6f3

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

def rule : EnumeratedObligationRule := { preamble := "The National Oceanic and Atmospheric Administration, through the United States Weather Research Program,", verb := "shall", items := ["(1) improve the capability to accurately forecast inland flooding (including inland flooding influenced by coastal and ocean storms) through research and modeling", "(2) develop, test, and deploy a new flood warning index that will give the public and emergency management officials fuller, clearer, and more accurate information about the risks and dangers posed by expected floods", "(3) train emergency management officials, National Weather Service personnel, meteorologists, and others as appropriate regarding improved forecasting techniques for inland flooding, risk management techniques, and use of the inland flood warning index developed under paragraph (2)", "(4) conduct outreach and education activities for local meteorologists and the public regarding the dangers and risks associated with inland flooding and the use and understanding of the inland flood warning index developed under paragraph (2)", "(5) assess, through research and analysis of previous trends, among other activities— (A) the long-term trends in frequency and severity of inland flooding", "(B) how shifts in climate, development, and erosion patterns might make certain regions vulnerable to more continual or escalating flood damage in the future"], scope := [], crossRefs := [] }

theorem shardTransport3933 :
    readEnumerated rule = ("The National Oceanic and Atmospheric Administration, through the United States Weather Research Program,", "shall", ["(1) improve the capability to accurately forecast inland flooding (including inland flooding influenced by coastal and ocean storms) through research and modeling", "(2) develop, test, and deploy a new flood warning index that will give the public and emergency management officials fuller, clearer, and more accurate information about the risks and dangers posed by expected floods", "(3) train emergency management officials, National Weather Service personnel, meteorologists, and others as appropriate regarding improved forecasting techniques for inland flooding, risk management techniques, and use of the inland flood warning index developed under paragraph (2)", "(4) conduct outreach and education activities for local meteorologists and the public regarding the dangers and risks associated with inland flooding and the use and understanding of the inland flood warning index developed under paragraph (2)", "(5) assess, through research and analysis of previous trends, among other activities— (A) the long-term trends in frequency and severity of inland flooding", "(B) how shifts in climate, development, and erosion patterns might make certain regions vulnerable to more continual or escalating flood damage in the future"], [], []) := rfl

#print axioms shardTransport3933
end cdc7eb6f3

-- Registration of usc:us:15:313c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec313c
