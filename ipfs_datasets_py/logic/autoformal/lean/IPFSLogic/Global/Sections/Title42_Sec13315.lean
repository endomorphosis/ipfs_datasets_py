-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1e152e5de70d24141af6c594da13223ebb99d4ad742c21075c48c1aa719c3d6
-- 42 U.S.C. § 13315 (kernel_status=pass)
namespace c5ae23d43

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Commerce, in his or her role as a member of the interagency working group established under ,", verb := "shall", items := ["(1) develop a comprehensive data base and information dissemination system, using the National Trade Data Bank and the Commercial Information Management System of the Department of Commerce, that will provide information on the specific energy technology needs of foreign countries, and the technical and economic competitiveness of various renewable energy and energy efficiency products and technologies", "(2) make such information available to industry, Federal and multilateral lending agencies, nongovernmental organizations, host-country and donor-agency officials, and such others as the Secretary of Commerce considers necessary", "(3) prepare and transmit to the Congress not later than June 1, 1993 , and biennially thereafter, a comprehensive report evaluating the full range of energy and environmental technologies necessary to meet the energy needs of foreign countries, including— (A) information on the specific energy needs of foreign countries", "(B) an inventory of United States technologies and services to meet those needs", "(C) an update on the status of ongoing bilateral and multilateral programs which promote United States exports of renewable energy and energy efficiency products and technologies", "(D) an evaluation of current programs (and recommendations for future programs) that develop and promote energy efficiency and sustainable use of indigenous renewable energy resources in foreign countries to reduce the generation of greenhouse gases"], scope := [], crossRefs := [] }

theorem shardTransport4161 :
    readEnumerated rule = ("The Secretary of Commerce, in his or her role as a member of the interagency working group established under ,", "shall", ["(1) develop a comprehensive data base and information dissemination system, using the National Trade Data Bank and the Commercial Information Management System of the Department of Commerce, that will provide information on the specific energy technology needs of foreign countries, and the technical and economic competitiveness of various renewable energy and energy efficiency products and technologies", "(2) make such information available to industry, Federal and multilateral lending agencies, nongovernmental organizations, host-country and donor-agency officials, and such others as the Secretary of Commerce considers necessary", "(3) prepare and transmit to the Congress not later than June 1, 1993 , and biennially thereafter, a comprehensive report evaluating the full range of energy and environmental technologies necessary to meet the energy needs of foreign countries, including— (A) information on the specific energy needs of foreign countries", "(B) an inventory of United States technologies and services to meet those needs", "(C) an update on the status of ongoing bilateral and multilateral programs which promote United States exports of renewable energy and energy efficiency products and technologies", "(D) an evaluation of current programs (and recommendations for future programs) that develop and promote energy efficiency and sustainable use of indigenous renewable energy resources in foreign countries to reduce the generation of greenhouse gases"], [], []) := rfl

#print axioms shardTransport4161
end c5ae23d43

-- Registration of usc:us:42:13315 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13315
