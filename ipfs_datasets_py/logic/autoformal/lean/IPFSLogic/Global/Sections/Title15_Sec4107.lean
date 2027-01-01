-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b87a320b1b4f5519c93f4c9243d454eea0c6caea6ebe77c3b8ea1b6adcf1c22
-- 15 U.S.C. § 4107 (kernel_status=pass)
namespace c83609524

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

def rule : EnumeratedObligationRule := { preamble := "Not later than January 31, 1986 , and biennially thereafter, the Interagency Committee", verb := "shall submit to the Congress through the President, a brief, concise report containing", items := ["(1) a statement of the activities and accomplishments of the Interagency Committee since its last report", "(2) a statement detailing with particularity the recommendations of the Commission with respect to Federal interagency activities in Arctic research and the disposition and responses to those recommendations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4555 :
    readEnumerated rule = ("Not later than January 31, 1986 , and biennially thereafter, the Interagency Committee", "shall submit to the Congress through the President, a brief, concise report containing", ["(1) a statement of the activities and accomplishments of the Interagency Committee since its last report", "(2) a statement detailing with particularity the recommendations of the Commission with respect to Federal interagency activities in Arctic research and the disposition and responses to those recommendations"], ["(b)"], []) := rfl

#print axioms shardTransport4555
end c83609524

-- Original draft: clause:sha256:ece8e5a9563beeb9bc3c88eb6a3fdc92d1cb71498b173cc58880cc207821b090
-- 15 U.S.C. § 4107 (kernel_status=pass)
namespace c9bfb83d7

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

def rule : EnumeratedObligationRule := { preamble := "The Interagency Committee", verb := "shall", items := ["(1) survey Arctic research conducted by Federal, State, and local agencies, universities, and other public and private institutions to help determine priorities for future Arctic research, including natural resources and materials, physical and biological sciences, and social and behavioral sciences", "(2) work with the Commission to develop and establish an integrated national Arctic research policy that will guide Federal agencies in developing and implementing their research programs in the Arctic", "(3) consult with the Commission on— (A) the development of the national Arctic research policy and the 5-year plan implementing the policy", "(B) Arctic research programs of Federal agencies", "(C) recommendations of the Commission on future Arctic research", "(D) guidelines for Federal agencies for awarding and administering Arctic research grants", "(4) develop a 5-year plan to implement the national policy, as provided for in", "(5) provide the necessary coordination, data, and assistance for the preparation of a single integrated, coherent, and multiagency budget request for Arctic research as provided for in", "(6) facilitate cooperation between the Federal Government and State and local governments in Arctic research, and recommend the undertaking of neglected areas of research in accordance with the findings and purposes of this chapter", "(7) coordinate and promote cooperative Arctic scientific research programs with other nations, subject to the foreign policy guidance of the Secretary of State", "(8) cooperate with the Governor of the State of Alaska in fulfilling its responsibilities under this chapter", "(9) promote Federal interagency coordination of all Arctic research activities, including— (A) logistical planning and coordination", "(B) the sharing of data and information associated with Arctic research, subject to", "(10) provide public notice of its meetings and an opportunity for the public to participate in the development and implementation of national Arctic research policy"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport4554 :
    readEnumerated rule = ("The Interagency Committee", "shall", ["(1) survey Arctic research conducted by Federal, State, and local agencies, universities, and other public and private institutions to help determine priorities for future Arctic research, including natural resources and materials, physical and biological sciences, and social and behavioral sciences", "(2) work with the Commission to develop and establish an integrated national Arctic research policy that will guide Federal agencies in developing and implementing their research programs in the Arctic", "(3) consult with the Commission on— (A) the development of the national Arctic research policy and the 5-year plan implementing the policy", "(B) Arctic research programs of Federal agencies", "(C) recommendations of the Commission on future Arctic research", "(D) guidelines for Federal agencies for awarding and administering Arctic research grants", "(4) develop a 5-year plan to implement the national policy, as provided for in", "(5) provide the necessary coordination, data, and assistance for the preparation of a single integrated, coherent, and multiagency budget request for Arctic research as provided for in", "(6) facilitate cooperation between the Federal Government and State and local governments in Arctic research, and recommend the undertaking of neglected areas of research in accordance with the findings and purposes of this chapter", "(7) coordinate and promote cooperative Arctic scientific research programs with other nations, subject to the foreign policy guidance of the Secretary of State", "(8) cooperate with the Governor of the State of Alaska in fulfilling its responsibilities under this chapter", "(9) promote Federal interagency coordination of all Arctic research activities, including— (A) logistical planning and coordination", "(B) the sharing of data and information associated with Arctic research, subject to", "(10) provide public notice of its meetings and an opportunity for the public to participate in the development and implementation of national Arctic research policy"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport4554
end c9bfb83d7

-- Registration of usc:us:15:4107 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4107
