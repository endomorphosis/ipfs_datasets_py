-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1765b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67639d437d7b8ecab070bba9ae822f4780dcc1ac50f6c1315c049e3b8755950d
-- 7 U.S.C. § 1765b (kernel_status=pass)
namespace cfc0a6da0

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

def rule : EnumeratedObligationRule := { preamble := "The functions of each United States Agricultural Trade Office", verb := "shall be to", items := ["(1) increase the effectiveness of agricultural export promotion efforts through consolidation of activities, providing services and facilities for foreign buyers and United States trade representatives, and coordination of market development activities sponsored by the Department of Agriculture", "(2) establish goals by nation or region and agricultural commodity for developing, expanding, and maintaining markets for United States agricultural commodities", "(3) initiate programs to achieve the export marketing goals approved by the Department of Agriculture", "(4) maintain facilities for use by nonresident cooperators, private trade groups, and other individuals engaged in the import and export of United States agricultural commodities where the use of such facilities would aid in the conduct of market development activities, and cooperate, to the maximum extent practicable, with such cooperators, groups, and individuals to expand the level of United States agricultural exports", "(5) develop and maintain a current listing of trade, government, and other appropriate organizations for each agricultural commodity area and make such listing available to persons with a bona fide interest in exporting or importing United States agricultural commodities", "(6) originate and provide assistance for exhibits, sales teams, and other functions for the promotion of United States agricultural commodities", "(7) provide practical assistance for the use of the programs under the Food for Peace Act [ et seq.], the export credit sales program, the export incentives program, and related programs of the United States Government where use of such programs will serve as a market development tool for United States agriculture", "(8) supervise project agreements with United States cooperators, coordinate the activities of the United States Agricultural Trade Office with those of the cooperators, and submit annual recommendations to the Secretary of Agriculture on the efficacy of cooperator programs", "(9) publicize the services offered by the United States Agricultural Trade Office through advertisements in trade journals or by other appropriate means", "(10) perform such other functions as the Secretary of Agriculture, in consultation with the Secretary of State, determines to be necessary and proper for achieving the purposes of this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport2800 :
    readEnumerated rule = ("The functions of each United States Agricultural Trade Office", "shall be to", ["(1) increase the effectiveness of agricultural export promotion efforts through consolidation of activities, providing services and facilities for foreign buyers and United States trade representatives, and coordination of market development activities sponsored by the Department of Agriculture", "(2) establish goals by nation or region and agricultural commodity for developing, expanding, and maintaining markets for United States agricultural commodities", "(3) initiate programs to achieve the export marketing goals approved by the Department of Agriculture", "(4) maintain facilities for use by nonresident cooperators, private trade groups, and other individuals engaged in the import and export of United States agricultural commodities where the use of such facilities would aid in the conduct of market development activities, and cooperate, to the maximum extent practicable, with such cooperators, groups, and individuals to expand the level of United States agricultural exports", "(5) develop and maintain a current listing of trade, government, and other appropriate organizations for each agricultural commodity area and make such listing available to persons with a bona fide interest in exporting or importing United States agricultural commodities", "(6) originate and provide assistance for exhibits, sales teams, and other functions for the promotion of United States agricultural commodities", "(7) provide practical assistance for the use of the programs under the Food for Peace Act [ et seq.], the export credit sales program, the export incentives program, and related programs of the United States Government where use of such programs will serve as a market development tool for United States agriculture", "(8) supervise project agreements with United States cooperators, coordinate the activities of the United States Agricultural Trade Office with those of the cooperators, and submit annual recommendations to the Secretary of Agriculture on the efficacy of cooperator programs", "(9) publicize the services offered by the United States Agricultural Trade Office through advertisements in trade journals or by other appropriate means", "(10) perform such other functions as the Secretary of Agriculture, in consultation with the Secretary of State, determines to be necessary and proper for achieving the purposes of this subchapter"], [], []) := rfl

#print axioms shardTransport2800
end cfc0a6da0

-- Registration of usc:us:7:1765b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1765b
