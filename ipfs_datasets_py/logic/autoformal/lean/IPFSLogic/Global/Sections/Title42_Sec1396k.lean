-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e745ddd753a39cf0ccf2f210034325abba139582d2d91ab6b96329ad06e2d6e
-- 42 U.S.C. § 1396k (kernel_status=pass)
namespace ce3db7e78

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

def rule : EnumeratedObligationRule := { preamble := "For the purpose of assisting in the collection of medical support payments and other payments for medical care owed to recipients of medical assistance under the State plan approved under this subchapter, a State plan for medical assistance", verb := "shall", items := ["(1) provide that, as a condition of eligibility for medical assistance under the State plan to an individual who has the legal capacity to execute an assignment for himself, the individual is required— (A) to assign the State any rights, of the individual or of any other person who is eligible for medical assistance under this subchapter and on whose behalf the individual has the legal authority to execute an assignment of such rights, to support (specified as support for the purpose of medical care by a court or administrative order) and to payment for medical care from any third party", "(B) to cooperate with the State (i) in establishing the paternity of such person (referred to in subparagraph (A)) if the person is a child born out of wedlock, and (ii) in obtaining support and payments (described in subparagraph (A)) for himself and for such person, unless (in either case) the individual is described in section 1396a( l )(1)(A) of this title or the individual is found to have good cause for refusing to cooperate as determined by the State agency in accordance with standards prescribed by the Secretary, which standards shall take into consideration the best interests of the individuals involved", "(C) to cooperate with the State in identifying, and providing information to assist the State in pursuing, any third party who may be liable to pay for care and services available under the plan, unless such individual has good cause for refusing to cooperate as determined by the State agency in accordance with standards prescribed by the Secretary, which standards shall take into consideration the best interests of the individuals involved", "(2) provide for entering into cooperative arrangements (including financial arrangements), with any appropriate agency of any State (including, with respect to the enforcement and collection of rights of payment for medical care by or through a parent, with a State’s agency established or designated under ) and with appropriate courts and law enforcement officials, to assist the agency or agencies administering the State plan with respect to (A) the enforcement and collection of rights to support or payment assigned under this section and (B) any other matters of common concern"], scope := ["(a)"], crossRefs := ["section 1396a(", "this section", "this title"] }

theorem shardTransport9691 :
    readEnumerated rule = ("For the purpose of assisting in the collection of medical support payments and other payments for medical care owed to recipients of medical assistance under the State plan approved under this subchapter, a State plan for medical assistance", "shall", ["(1) provide that, as a condition of eligibility for medical assistance under the State plan to an individual who has the legal capacity to execute an assignment for himself, the individual is required— (A) to assign the State any rights, of the individual or of any other person who is eligible for medical assistance under this subchapter and on whose behalf the individual has the legal authority to execute an assignment of such rights, to support (specified as support for the purpose of medical care by a court or administrative order) and to payment for medical care from any third party", "(B) to cooperate with the State (i) in establishing the paternity of such person (referred to in subparagraph (A)) if the person is a child born out of wedlock, and (ii) in obtaining support and payments (described in subparagraph (A)) for himself and for such person, unless (in either case) the individual is described in section 1396a( l )(1)(A) of this title or the individual is found to have good cause for refusing to cooperate as determined by the State agency in accordance with standards prescribed by the Secretary, which standards shall take into consideration the best interests of the individuals involved", "(C) to cooperate with the State in identifying, and providing information to assist the State in pursuing, any third party who may be liable to pay for care and services available under the plan, unless such individual has good cause for refusing to cooperate as determined by the State agency in accordance with standards prescribed by the Secretary, which standards shall take into consideration the best interests of the individuals involved", "(2) provide for entering into cooperative arrangements (including financial arrangements), with any appropriate agency of any State (including, with respect to the enforcement and collection of rights of payment for medical care by or through a parent, with a State’s agency established or designated under ) and with appropriate courts and law enforcement officials, to assist the agency or agencies administering the State plan with respect to (A) the enforcement and collection of rights to support or payment assigned under this section and (B) any other matters of common concern"], ["(a)"], ["section 1396a(", "this section", "this title"]) := rfl

#print axioms shardTransport9691
end ce3db7e78

-- Registration of usc:us:42:1396k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396k
