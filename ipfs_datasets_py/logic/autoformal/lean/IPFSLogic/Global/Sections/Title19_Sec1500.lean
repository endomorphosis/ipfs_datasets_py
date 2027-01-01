-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1500
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8746290a04c27bc522fae65720e773d7bb218ca2ad956539888bd575291696e
-- 19 U.S.C. § 1500 (kernel_status=pass)
namespace c50f1e819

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

def rule : EnumeratedObligationRule := { preamble := "The Customs Service", verb := "shall, under rules and regulations prescribed by the Secretary", items := ["(a) fix the final appraisement of merchandise by ascertaining or estimating the value thereof, under , by all reasonable ways and means in his power, any statement of cost or costs of production in any invoice, affidavit, declaration, other document to the contrary notwithstanding", "(b) fix the final classification and rate of duty applicable to such merchandise", "(c) fix the final amount of duty to be paid on such merchandise and determine any increased or additional duties, taxes, and fees due or any excess of duties, taxes, and fees deposited", "(d) liquidate the entry and reconciliation, if any, of such merchandise", "(e) give or transmit, pursuant to an electronic data interchange system, notice of such liquidation to the importer, his consignee, or agent in such form and manner as the Secretary shall by regulation prescribe"], scope := [], crossRefs := [] }

theorem shardTransport443 :
    readEnumerated rule = ("The Customs Service", "shall, under rules and regulations prescribed by the Secretary", ["(a) fix the final appraisement of merchandise by ascertaining or estimating the value thereof, under , by all reasonable ways and means in his power, any statement of cost or costs of production in any invoice, affidavit, declaration, other document to the contrary notwithstanding", "(b) fix the final classification and rate of duty applicable to such merchandise", "(c) fix the final amount of duty to be paid on such merchandise and determine any increased or additional duties, taxes, and fees due or any excess of duties, taxes, and fees deposited", "(d) liquidate the entry and reconciliation, if any, of such merchandise", "(e) give or transmit, pursuant to an electronic data interchange system, notice of such liquidation to the importer, his consignee, or agent in such form and manner as the Secretary shall by regulation prescribe"], [], []) := rfl

#print axioms shardTransport443
end c50f1e819

-- Registration of usc:us:19:1500 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1500
