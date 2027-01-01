-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81bb12bc0853213a9f979d2dd1ae19d4f0eb9aa02da0af8394ff94de391178b7
-- 42 U.S.C. § 8236 (kernel_status=pass)
namespace c49a7f277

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

def rule : EnumeratedObligationRule := { preamble := "Contents of guidelines The voluntary guidelines issued under subsection (a)", verb := "shall", items := ["(1) encourage uniformity with regard to systems for rating the annual energy efficiency of residential buildings", "(2) establish protocols and procedures for— (A) certification of the technical accuracy of building energy analysis tools used to determine energy efficiency ratings", "(B) training of personnel conducting energy efficiency ratings", "(C) data collection and reporting", "(D) quality control", "(E) monitoring and evaluation", "(3) encourage consistency with, and support for, the uniform plan for Federal energy efficient mortgages, including that developed under section 946 of the Cranston-Gonzalez National Affordable Housing Act ( note) and pursuant to sections 105 and 106 of the Energy Policy Act of 1992", "(4) provide that rating systems take into account local climate conditions and construction practices, solar energy collected on-site, and the benefits of peak load shifting construction practices, and not discriminate among fuel types", "(5) establish procedures to ensure that residential buildings can receive an energy efficiency rating at the time of sale and that such rating is communicated to potential buyers"], scope := ["(b)"], crossRefs := ["section 946"] }

theorem shardTransport37659 :
    readEnumerated rule = ("Contents of guidelines The voluntary guidelines issued under subsection (a)", "shall", ["(1) encourage uniformity with regard to systems for rating the annual energy efficiency of residential buildings", "(2) establish protocols and procedures for— (A) certification of the technical accuracy of building energy analysis tools used to determine energy efficiency ratings", "(B) training of personnel conducting energy efficiency ratings", "(C) data collection and reporting", "(D) quality control", "(E) monitoring and evaluation", "(3) encourage consistency with, and support for, the uniform plan for Federal energy efficient mortgages, including that developed under section 946 of the Cranston-Gonzalez National Affordable Housing Act ( note) and pursuant to sections 105 and 106 of the Energy Policy Act of 1992", "(4) provide that rating systems take into account local climate conditions and construction practices, solar energy collected on-site, and the benefits of peak load shifting construction practices, and not discriminate among fuel types", "(5) establish procedures to ensure that residential buildings can receive an energy efficiency rating at the time of sale and that such rating is communicated to potential buyers"], ["(b)"], ["section 946"]) := rfl

#print axioms shardTransport37659
end c49a7f277

-- Registration of usc:us:42:8236 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8236
