-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e50a434b946421af43c80d8f838091d389939e87158f2915bc808ae687a836f
-- 19 U.S.C. § 4201 (kernel_status=pass)
namespace cdd899eb6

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

def rule : EnumeratedObligationRule := { preamble := "Capacity building and other priorities In order to address and maintain United States competitiveness in the global economy, the President", verb := "shall", items := ["(1) direct the heads of relevant Federal agencies— (A) to work to strengthen the capacity of United States trading partners to carry out obligations under trade agreements by consulting with any country seeking a trade agreement with the United States concerning that country’s laws relating to customs and trade facilitation, sanitary and phytosanitary measures, technical barriers to trade, intellectual property rights, labor, and the environment", "(B) to provide technical assistance to that country if needed", "(2) seek to establish consultative mechanisms among parties to trade agreements to strengthen the capacity of United States trading partners to develop and implement standards for the protection of the environment and human health based on sound science", "(3) promote consideration of multilateral environmental agreements and consult with parties to such agreements regarding the consistency of any such agreement that includes trade measures with existing environmental exceptions under Article XX of GATT 1994", "(4) submit to the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate an annual report on capacity-building activities undertaken in connection with trade agreements negotiated or being negotiated pursuant to this chapter"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport2877 :
    readEnumerated rule = ("Capacity building and other priorities In order to address and maintain United States competitiveness in the global economy, the President", "shall", ["(1) direct the heads of relevant Federal agencies— (A) to work to strengthen the capacity of United States trading partners to carry out obligations under trade agreements by consulting with any country seeking a trade agreement with the United States concerning that country’s laws relating to customs and trade facilitation, sanitary and phytosanitary measures, technical barriers to trade, intellectual property rights, labor, and the environment", "(B) to provide technical assistance to that country if needed", "(2) seek to establish consultative mechanisms among parties to trade agreements to strengthen the capacity of United States trading partners to develop and implement standards for the protection of the environment and human health based on sound science", "(3) promote consideration of multilateral environmental agreements and consult with parties to such agreements regarding the consistency of any such agreement that includes trade measures with existing environmental exceptions under Article XX of GATT 1994", "(4) submit to the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate an annual report on capacity-building activities undertaken in connection with trade agreements negotiated or being negotiated pursuant to this chapter"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport2877
end cdd899eb6

-- Registration of usc:us:19:4201 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4201
