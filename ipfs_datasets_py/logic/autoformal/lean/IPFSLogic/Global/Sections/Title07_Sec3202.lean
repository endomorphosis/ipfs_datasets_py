-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b169130989ef8a2fbbd242ca433d4d37097b0848bad0a1689fc197a4c88fd2b5
-- 7 U.S.C. § 3202 (kernel_status=pass)
namespace c6cfb0fd7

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall provide research and education grants, on a competitive basis", items := ["(1) to study the development of antibiotic-resistant bacteria, including— (A) movement of antibiotic-resistant bacteria into groundwater and surface water", "(B) the effect on antibiotic resistance from various drug use regimens", "(2) to study and ensure the judicious use of antibiotics in veterinary and human medicine, including— (A) methods and practices of animal husbandry", "(B) safe and effective alternatives to antibiotics", "(C) the development of better veterinary diagnostics to improve decisionmaking", "(D) the identification of conditions or factors that affect antibiotic use on farms"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5742 :
    readEnumerated rule = ("In general The Secretary", "shall provide research and education grants, on a competitive basis", ["(1) to study the development of antibiotic-resistant bacteria, including— (A) movement of antibiotic-resistant bacteria into groundwater and surface water", "(B) the effect on antibiotic resistance from various drug use regimens", "(2) to study and ensure the judicious use of antibiotics in veterinary and human medicine, including— (A) methods and practices of animal husbandry", "(B) safe and effective alternatives to antibiotics", "(C) the development of better veterinary diagnostics to improve decisionmaking", "(D) the identification of conditions or factors that affect antibiotic use on farms"], ["(a)"], []) := rfl

#print axioms shardTransport5742
end c6cfb0fd7

-- Registration of usc:us:7:3202 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3202
