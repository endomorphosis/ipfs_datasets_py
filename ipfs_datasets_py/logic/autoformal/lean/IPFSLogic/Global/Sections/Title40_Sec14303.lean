-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:273e0b83f3e4f8214958f79838ab30ab2b27aceac3420212b1960e3e9dc4972c
-- 40 U.S.C. § 14303 (kernel_status=pass)
namespace cf249d2c2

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the purposes of this subtitle, the Appalachian Regional Commission", verb := "shall", items := ["(1) develop, on a continuing basis, comprehensive and coordinated plans and programs and establish priorities under those plans and programs, giving due consideration to other federal, state, and local planning in the Appalachian region", "(2) conduct and sponsor investigations, research, and studies, including an inventory and analysis of the resources of the region, and, in cooperation with federal, state, and local agencies, sponsor demonstration projects designed to foster regional productivity and growth", "(3) review and study, in cooperation with the agency involved, federal, state, and local public and private programs and, where appropriate, recommend modifications or additions which will increase their effectiveness in the region", "(4) formulate and recommend, where appropriate, interstate compacts and other forms of interstate cooperation and work with state and local agencies in developing appropriate model legislation", "(5) encourage the formation of, and support, local development districts", "(6) encourage private investment in industrial, commercial, and recreational projects", "(7) serve as a focal point and coordinating unit for Appalachian programs", "(8) provide a forum for consideration of problems of the region and proposed solutions and establish and utilize, as appropriate, citizens and special advisory councils and public conferences", "(9) encourage the use of eco-industrial development technologies and approaches", "(10) seek to coordinate the economic development activities of, and the use of economic development resources by, federal agencies in the region", "(11) support broadband access in the Appalachian region"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport214 :
    readEnumerated rule = ("In carrying out the purposes of this subtitle, the Appalachian Regional Commission", "shall", ["(1) develop, on a continuing basis, comprehensive and coordinated plans and programs and establish priorities under those plans and programs, giving due consideration to other federal, state, and local planning in the Appalachian region", "(2) conduct and sponsor investigations, research, and studies, including an inventory and analysis of the resources of the region, and, in cooperation with federal, state, and local agencies, sponsor demonstration projects designed to foster regional productivity and growth", "(3) review and study, in cooperation with the agency involved, federal, state, and local public and private programs and, where appropriate, recommend modifications or additions which will increase their effectiveness in the region", "(4) formulate and recommend, where appropriate, interstate compacts and other forms of interstate cooperation and work with state and local agencies in developing appropriate model legislation", "(5) encourage the formation of, and support, local development districts", "(6) encourage private investment in industrial, commercial, and recreational projects", "(7) serve as a focal point and coordinating unit for Appalachian programs", "(8) provide a forum for consideration of problems of the region and proposed solutions and establish and utilize, as appropriate, citizens and special advisory councils and public conferences", "(9) encourage the use of eco-industrial development technologies and approaches", "(10) seek to coordinate the economic development activities of, and the use of economic development resources by, federal agencies in the region", "(11) support broadband access in the Appalachian region"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport214
end cf249d2c2

-- Registration of usc:us:40:14303 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14303
