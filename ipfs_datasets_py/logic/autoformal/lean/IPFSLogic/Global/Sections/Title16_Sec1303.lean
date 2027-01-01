-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8b88af8d2e747e91f07d9753ec9d7a0115c443fb3b0559696f4a343a474cd69
-- 16 U.S.C. § 1303 (kernel_status=pass)
namespace cb18c13be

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

def rule : EnumeratedObligationRule := { preamble := "In the agreement between the Secretary and an owner or operator, the owner or operator", verb := "shall agree", items := ["(1) to place in the program for the period of the agreement eligible wetland areas he designates, which areas may include wetlands covered by a Federal or State government easement which permits agricultural use, together with such adjacent areas as determined desirable by the Secretary", "(2) not to drain, burn, fill, or otherwise destroy the wetland character of such areas, nor to use such areas for agricultural purposes, as determined by the Secretary", "(3) to effectuate the wetland conservation and development plan for his land in accordance with the terms of the agreement, unless any requirement thereof is waived or modified by the Secretary pursuant to", "(4) to forfeit all rights to further payments or grants under the agreement and refund to the United States all payments or grants received thereunder upon his violation of the agreement at any stage during the time he has control of the land subject to the agreement if the Secretary determines that such violation is of such a nature as to warrant termination of the agreement, or to make refunds or accept such payment adjustments as the Secretary may deem appropriate if he determines that the violation by the owner or operator does not warrant termination of the agreement", "(5) upon transfer of his right and interest in the lands subject to the agreement during the agreement period, to forfeit all rights to further payments or grants under the agreement and refund to the United States all payments or grants received thereunder during the year of the transfer unless the transferee of any such land agrees with the Secretary to assume all obligations of the agreement", "(6) not to adopt any practice specified by the Secretary in the agreement as a practice which would tend to defeat the purposes of the agreement", "(7) to such additional provisions as the Secretary determines are desirable and includes in the agreement to effectuate the purposes of the program or to facilitate its administration"], scope := [], crossRefs := [] }

theorem shardTransport641 :
    readEnumerated rule = ("In the agreement between the Secretary and an owner or operator, the owner or operator", "shall agree", ["(1) to place in the program for the period of the agreement eligible wetland areas he designates, which areas may include wetlands covered by a Federal or State government easement which permits agricultural use, together with such adjacent areas as determined desirable by the Secretary", "(2) not to drain, burn, fill, or otherwise destroy the wetland character of such areas, nor to use such areas for agricultural purposes, as determined by the Secretary", "(3) to effectuate the wetland conservation and development plan for his land in accordance with the terms of the agreement, unless any requirement thereof is waived or modified by the Secretary pursuant to", "(4) to forfeit all rights to further payments or grants under the agreement and refund to the United States all payments or grants received thereunder upon his violation of the agreement at any stage during the time he has control of the land subject to the agreement if the Secretary determines that such violation is of such a nature as to warrant termination of the agreement, or to make refunds or accept such payment adjustments as the Secretary may deem appropriate if he determines that the violation by the owner or operator does not warrant termination of the agreement", "(5) upon transfer of his right and interest in the lands subject to the agreement during the agreement period, to forfeit all rights to further payments or grants under the agreement and refund to the United States all payments or grants received thereunder during the year of the transfer unless the transferee of any such land agrees with the Secretary to assume all obligations of the agreement", "(6) not to adopt any practice specified by the Secretary in the agreement as a practice which would tend to defeat the purposes of the agreement", "(7) to such additional provisions as the Secretary determines are desirable and includes in the agreement to effectuate the purposes of the program or to facilitate its administration"], [], []) := rfl

#print axioms shardTransport641
end cb18c13be

-- Registration of usc:us:16:1303 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1303
