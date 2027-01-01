-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c24ed0e5a74d2ca8624d0a73ef49fb8c5650202706bea82103509b549035a263
-- 6 U.S.C. § 124j (kernel_status=pass)
namespace c99a9e577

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

def rule : EnumeratedObligationRule := { preamble := "Curricula The training at the Rural Policing Institute established under subsection (a)", verb := "shall", items := ["(1) be configured in a manner so as not to duplicate or displace any law enforcement or emergency response program of the Federal Law Enforcement Training Center or a local or tribal government entity in existence on August 3, 2007", "(2) to the maximum extent practicable, be delivered in a cost-effective manner at facilities of the Department, on closed military installations with adequate training facilities, or at facilities operated by the participants"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport459 :
    readEnumerated rule = ("Curricula The training at the Rural Policing Institute established under subsection (a)", "shall", ["(1) be configured in a manner so as not to duplicate or displace any law enforcement or emergency response program of the Federal Law Enforcement Training Center or a local or tribal government entity in existence on August 3, 2007", "(2) to the maximum extent practicable, be delivered in a cost-effective manner at facilities of the Department, on closed military installations with adequate training facilities, or at facilities operated by the participants"], ["(b)"], []) := rfl

#print axioms shardTransport459
end c99a9e577

-- Original draft: clause:sha256:ec0d2accdfec8ae338cb4e99e19bebb6e17bdfcc8438dd265fb0bb2bf34611f9
-- 6 U.S.C. § 124j (kernel_status=pass)
namespace c4c1931c7

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section (including for contracts, staff, and equipment)— (1) $10,000,000 for fiscal year 2008", "and (2) $5,000,000 for each of fiscal years 2009 through 2013"], joiner := "; ", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport460 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section (including for contracts, staff, and equipment)— (1) $10,000,000 for fiscal year 2008", "and (2) $5,000,000 for each of fiscal years 2009 through 2013"], "; ", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport460
end c4c1931c7

-- Original draft: clause:sha256:efff7d0bf0a1f859c9709827f9d21d0200958aa357c5d5908076528378184a04
-- 6 U.S.C. § 124j (kernel_status=pass)
namespace c49f5afb7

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, through the Rural Policing Institute,", verb := "shall", items := ["(1) evaluate the needs of law enforcement agencies and other emergency response providers in rural areas", "(2) develop expert training programs designed to address the needs of law enforcement agencies and other emergency response providers in rural areas as identified in the evaluation conducted under paragraph (1), including training programs about intelligence-led policing and protections for privacy, civil rights, and civil liberties", "(3) provide the training programs developed under paragraph (2) to law enforcement agencies and other emergency response providers in rural areas", "(4) conduct outreach efforts to ensure that local and tribal governments in rural areas are aware of the training programs developed under paragraph (2) so they can avail themselves of such programs"], scope := [], crossRefs := [] }

theorem shardTransport458 :
    readEnumerated rule = ("The Secretary, through the Rural Policing Institute,", "shall", ["(1) evaluate the needs of law enforcement agencies and other emergency response providers in rural areas", "(2) develop expert training programs designed to address the needs of law enforcement agencies and other emergency response providers in rural areas as identified in the evaluation conducted under paragraph (1), including training programs about intelligence-led policing and protections for privacy, civil rights, and civil liberties", "(3) provide the training programs developed under paragraph (2) to law enforcement agencies and other emergency response providers in rural areas", "(4) conduct outreach efforts to ensure that local and tribal governments in rural areas are aware of the training programs developed under paragraph (2) so they can avail themselves of such programs"], [], []) := rfl

#print axioms shardTransport458
end c49f5afb7

-- Registration of usc:us:6:124j is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124j
