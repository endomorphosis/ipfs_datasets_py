-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6f19fd2b8b47735e3c3d991a0597b07199361b92b4b6164f4e95329d9c9a26
-- 34 U.S.C. § 10191 (kernel_status=pass)
namespace c5fca24af

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) for fiscal year 2007, $7,000,000", "(2) for fiscal year 2008, $8,000,000", "(3) for fiscal year 2009, $9,000,000", "and (4) for fiscal year 2010, $10,000,000"], joiner := "; ", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport138 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) for fiscal year 2007, $7,000,000", "(2) for fiscal year 2008, $8,000,000", "(3) for fiscal year 2009, $9,000,000", "and (4) for fiscal year 2010, $10,000,000"], "; ", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport138
end c5fca24af

-- Original draft: clause:sha256:22c77294d89dd7b095de36a31e1346c9990f2d17d1ee81649285163c4451ff14
-- 34 U.S.C. § 10191 (kernel_status=pass)
namespace c130615df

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds An organization that receives a grant under this section", verb := "shall", items := ["(1) create and promote national public communications campaigns", "(2) develop and distribute publications and other educational materials that promote crime prevention", "(3) design and maintain web sites and related web-based materials and tools", "(4) design and deliver training for law enforcement personnel, community leaders, and other partners in public safety and hometown security initiatives", "(5) design and deliver technical assistance to States, local jurisdictions, and crime prevention practitioners and associations", "(6) coordinate a coalition of Federal, national, and statewide organizations and communities supporting crime prevention", "(7) design, deliver, and assess demonstration programs", "(8) operate McGruff-related programs, including McGruff Club", "(9) operate the Teens, Crime, and Community Program", "(10) evaluate crime prevention programs and trends"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport137 :
    readEnumerated rule = ("Use of funds An organization that receives a grant under this section", "shall", ["(1) create and promote national public communications campaigns", "(2) develop and distribute publications and other educational materials that promote crime prevention", "(3) design and maintain web sites and related web-based materials and tools", "(4) design and deliver training for law enforcement personnel, community leaders, and other partners in public safety and hometown security initiatives", "(5) design and deliver technical assistance to States, local jurisdictions, and crime prevention practitioners and associations", "(6) coordinate a coalition of Federal, national, and statewide organizations and communities supporting crime prevention", "(7) design, deliver, and assess demonstration programs", "(8) operate McGruff-related programs, including McGruff Club", "(9) operate the Teens, Crime, and Community Program", "(10) evaluate crime prevention programs and trends"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport137
end c130615df

-- Registration of usc:us:34:10191 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10191
