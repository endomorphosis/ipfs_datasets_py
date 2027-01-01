-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:575ba7bab91cefd2fd8804d4e9fa4937907d89922eee9dc4f41a01b266b1f9ca
-- 7 U.S.C. § 9203 (kernel_status=pass)
namespace cc8deea2e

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

def rule : EnumeratedObligationRule := { preamble := "In general Not less frequently than biennially, the Secretary of Agriculture, in coordination with the Secretary of Homeland Security and the heads of other appropriate Federal departments and agencies,", verb := "shall", items := ["(1) evaluate the work of the National Bio and Agro-Defense Facility", "(2) develop, biennially update, and publish a strategic plan for research at the National Bio and Agro-Defense Facility based on priority risk and threat assessments, including strategies to— (A) develop veterinary countermeasures for emerging foreign animal diseases and animal transboundary diseases", "(B) provide advanced testing, diagnostic, and evaluation capabilities for threat detection, vulnerability assessments of animal and zoonotic diseases, and veterinary countermeasures for animal and zoonotic diseases", "(C) assist, as appropriate, with the development, and address vulnerability assessments, of the agriculture and food sectors", "(D) address gaps in the ongoing animal and zoonotic disease research efforts across the Federal Government, ensuring not to duplicate those ongoing efforts", "(E) be used for such other purposes as the Secretary of Agriculture, in consultation with the Secretary of Homeland Security and the heads of other appropriate Federal departments and agencies, determines to be appropriate", "(3) submit to the Committee on Agriculture, Nutrition, and Forestry of the Senate, the Committee on Homeland Security and Governmental Affairs of the Senate, the Committee on Agriculture of the House of Representatives, and the Committee on Homeland Security of the House of Representatives, the strategic plan for research described in paragraph (2)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport11391 :
    readEnumerated rule = ("In general Not less frequently than biennially, the Secretary of Agriculture, in coordination with the Secretary of Homeland Security and the heads of other appropriate Federal departments and agencies,", "shall", ["(1) evaluate the work of the National Bio and Agro-Defense Facility", "(2) develop, biennially update, and publish a strategic plan for research at the National Bio and Agro-Defense Facility based on priority risk and threat assessments, including strategies to— (A) develop veterinary countermeasures for emerging foreign animal diseases and animal transboundary diseases", "(B) provide advanced testing, diagnostic, and evaluation capabilities for threat detection, vulnerability assessments of animal and zoonotic diseases, and veterinary countermeasures for animal and zoonotic diseases", "(C) assist, as appropriate, with the development, and address vulnerability assessments, of the agriculture and food sectors", "(D) address gaps in the ongoing animal and zoonotic disease research efforts across the Federal Government, ensuring not to duplicate those ongoing efforts", "(E) be used for such other purposes as the Secretary of Agriculture, in consultation with the Secretary of Homeland Security and the heads of other appropriate Federal departments and agencies, determines to be appropriate", "(3) submit to the Committee on Agriculture, Nutrition, and Forestry of the Senate, the Committee on Homeland Security and Governmental Affairs of the Senate, the Committee on Agriculture of the House of Representatives, and the Committee on Homeland Security of the House of Representatives, the strategic plan for research described in paragraph (2)"], ["(a)"], []) := rfl

#print axioms shardTransport11391
end cc8deea2e

-- Registration of usc:us:7:9203 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9203
