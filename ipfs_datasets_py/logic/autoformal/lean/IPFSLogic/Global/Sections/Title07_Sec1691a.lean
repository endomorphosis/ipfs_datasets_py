-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1691a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a76f34194ae95354657afde1c2ff0021cb6179e855cd498f6b1528159c1fd24a
-- 7 U.S.C. § 1691a (kernel_status=pass)
namespace c506fc44e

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

def rule : EnumeratedObligationRule := { preamble := "in negotiations at the Food Aid Convention, the World Trade Organization, the United Nations Food and Agriculture Organization, and other appropriate venues, the President", verb := "shall", items := ["(A) seek commitments of higher levels of food aid by donors in order to meet the legitimate needs of developing countries", "(B) ensure, to the maximum extent practicable, that humanitarian nongovernmental organizations, recipient country governments, charitable bodies, and international organizations shall continue— (i) to be eligible to receive resources based on assessments of need conducted by those organizations and entities", "(ii) to implement food aid programs in agreements with donor countries", "(C) ensure, to the maximum extent practicable, that options for providing food aid for emergency and nonemergency needs shall not be subject to limitation, including in-kind commodities, provision of funds for agricultural commodity procurement, and monetization of commodities, on the condition that the provision of those commodities or funds— (i) is based on assessments of need and intended to benefit the food security of, or otherwise assist, recipients, and (ii) is provided in a manner that avoids disincentives to local agricultural production and marketing and with minimal potential for disruption of commercial markets", "(2) the United States should increase its contribution of bona fide food assistance to developing countries consistent with the Agreement on Agriculture"], scope := ["(b)", "Sense of Congress It is the sense of Congress that—", "(1)"], crossRefs := [] }

theorem shardTransport2497 :
    readEnumerated rule = ("in negotiations at the Food Aid Convention, the World Trade Organization, the United Nations Food and Agriculture Organization, and other appropriate venues, the President", "shall", ["(A) seek commitments of higher levels of food aid by donors in order to meet the legitimate needs of developing countries", "(B) ensure, to the maximum extent practicable, that humanitarian nongovernmental organizations, recipient country governments, charitable bodies, and international organizations shall continue— (i) to be eligible to receive resources based on assessments of need conducted by those organizations and entities", "(ii) to implement food aid programs in agreements with donor countries", "(C) ensure, to the maximum extent practicable, that options for providing food aid for emergency and nonemergency needs shall not be subject to limitation, including in-kind commodities, provision of funds for agricultural commodity procurement, and monetization of commodities, on the condition that the provision of those commodities or funds— (i) is based on assessments of need and intended to benefit the food security of, or otherwise assist, recipients, and (ii) is provided in a manner that avoids disincentives to local agricultural production and marketing and with minimal potential for disruption of commercial markets", "(2) the United States should increase its contribution of bona fide food assistance to developing countries consistent with the Agreement on Agriculture"], ["(b)", "Sense of Congress It is the sense of Congress that—", "(1)"], []) := rfl

#print axioms shardTransport2497
end c506fc44e

-- Registration of usc:us:7:1691a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1691a
