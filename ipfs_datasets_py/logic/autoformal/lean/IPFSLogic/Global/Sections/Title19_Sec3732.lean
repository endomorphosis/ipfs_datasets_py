-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f89d31458cc4a2969fd4acc7bd41e30af2a57beb762a1295abd58a116f4f8c41
-- 19 U.S.C. § 3732 (kernel_status=pass)
namespace c35038127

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

def rule : EnumeratedObligationRule := { preamble := "Technical assistance to promote economic reforms and development In addition to continuing bilateral and multilateral economic and development assistance, the President", verb := "shall target technical assistance toward", items := ["(1) developing relationships between United States firms and firms in sub-Saharan Africa through a variety of business associations and networks", "(2) providing assistance to the governments of sub-Saharan African countries to— (A) liberalize trade and promote exports", "(B) bring their legal regimes into compliance with the standards of the World Trade Organization in conjunction with membership in that Organization", "(C) make financial and fiscal reforms", "(D) promote greater agribusiness linkages", "(3) addressing such critical agricultural policy issues as market liberalization, agricultural export development, and agribusiness investment in processing and transporting agricultural commodities", "(4) increasing the number of reverse trade missions to growth-oriented countries in sub-Saharan Africa", "(5) increasing trade in services", "(6) encouraging greater sub-Saharan African participation in future negotiations in the World Trade Organization on services and making further commitments in their schedules to the General Agreement on Trade in Services in order to encourage the removal of tariff and nontariff barriers"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2711 :
    readEnumerated rule = ("Technical assistance to promote economic reforms and development In addition to continuing bilateral and multilateral economic and development assistance, the President", "shall target technical assistance toward", ["(1) developing relationships between United States firms and firms in sub-Saharan Africa through a variety of business associations and networks", "(2) providing assistance to the governments of sub-Saharan African countries to— (A) liberalize trade and promote exports", "(B) bring their legal regimes into compliance with the standards of the World Trade Organization in conjunction with membership in that Organization", "(C) make financial and fiscal reforms", "(D) promote greater agribusiness linkages", "(3) addressing such critical agricultural policy issues as market liberalization, agricultural export development, and agribusiness investment in processing and transporting agricultural commodities", "(4) increasing the number of reverse trade missions to growth-oriented countries in sub-Saharan Africa", "(5) increasing trade in services", "(6) encouraging greater sub-Saharan African participation in future negotiations in the World Trade Organization on services and making further commitments in their schedules to the General Agreement on Trade in Services in order to encourage the removal of tariff and nontariff barriers"], ["(b)"], []) := rfl

#print axioms shardTransport2711
end c35038127

-- Registration of usc:us:19:3732 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3732
