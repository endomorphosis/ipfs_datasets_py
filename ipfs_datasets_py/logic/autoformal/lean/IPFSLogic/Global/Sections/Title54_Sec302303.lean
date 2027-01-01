-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcf6fabe20f50b04f29ae5edde9c21749b381ebe40cf730a636925289a067300
-- 54 U.S.C. § 302303 (kernel_status=pass)
namespace c862efdf6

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

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall be the responsibility of the State Historic Preservation Officer to", items := ["(1) in cooperation with Federal and State agencies, local governments, and private organizations and individuals, direct and conduct a comprehensive statewide survey of historic property and maintain inventories of the property", "(2) identify and nominate eligible property to the National Register and otherwise administer applications for listing historic property on the National Register", "(3) prepare and implement a comprehensive statewide historic preservation plan", "(4) administer the State program of Federal assistance for historic preservation within the State", "(5) advise and assist, as appropriate, Federal and State agencies and local governments in carrying out their historic preservation responsibilities", "(6) cooperate with the Secretary, the Council, other Federal and State agencies, local governments, and private organizations and individuals to ensure that historic property is taken into consideration at all levels of planning and development", "(7) provide public information, education, and training and technical assistance in historic preservation", "(8) cooperate with local governments in the development of local historic preservation programs and assist local governments in becoming certified pursuant to chapter 3025", "(9) consult with appropriate Federal agencies in accordance with this division on— (A) Federal undertakings that may affect historic property", "(B) the content and sufficiency of any plans developed to protect, manage, or reduce or mitigate harm to that property", "(10) advise and assist in the evaluation of proposals for rehabilitation projects that may qualify for Federal assistance"], scope := ["(b)", "Particular Responsibilities .—"], crossRefs := ["chapter 3025"] }

theorem shardTransport645 :
    readEnumerated rule = ("It", "shall be the responsibility of the State Historic Preservation Officer to", ["(1) in cooperation with Federal and State agencies, local governments, and private organizations and individuals, direct and conduct a comprehensive statewide survey of historic property and maintain inventories of the property", "(2) identify and nominate eligible property to the National Register and otherwise administer applications for listing historic property on the National Register", "(3) prepare and implement a comprehensive statewide historic preservation plan", "(4) administer the State program of Federal assistance for historic preservation within the State", "(5) advise and assist, as appropriate, Federal and State agencies and local governments in carrying out their historic preservation responsibilities", "(6) cooperate with the Secretary, the Council, other Federal and State agencies, local governments, and private organizations and individuals to ensure that historic property is taken into consideration at all levels of planning and development", "(7) provide public information, education, and training and technical assistance in historic preservation", "(8) cooperate with local governments in the development of local historic preservation programs and assist local governments in becoming certified pursuant to chapter 3025", "(9) consult with appropriate Federal agencies in accordance with this division on— (A) Federal undertakings that may affect historic property", "(B) the content and sufficiency of any plans developed to protect, manage, or reduce or mitigate harm to that property", "(10) advise and assist in the evaluation of proposals for rehabilitation projects that may qualify for Federal assistance"], ["(b)", "Particular Responsibilities .—"], ["chapter 3025"]) := rfl

#print axioms shardTransport645
end c862efdf6

-- Registration of usc:us:54:302303 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302303
