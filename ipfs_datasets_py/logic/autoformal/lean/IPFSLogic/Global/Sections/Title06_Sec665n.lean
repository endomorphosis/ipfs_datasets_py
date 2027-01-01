-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e67058347072643bf78323e387e068ad9846734b1adefa4b6f591625b0ca130
-- 6 U.S.C. § 665n (kernel_status=pass)
namespace c0b9f8c0a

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out the Initiative, the Director", verb := "shall", items := ["(1) ensure the Initiative includes— (A) virtual and in-person trainings and courses provided at no cost to participants", "(B) trainings and courses available at different skill levels, including introductory level courses", "(C) trainings and courses that cover cyber defense strategies for industrial control systems, including an understanding of the unique cyber threats facing industrial control systems and the mitigation of security vulnerabilities in industrial control systems technology", "(D) appropriate consideration regarding the availability of trainings and courses in different regions of the United States", "(2) engage in— (A) collaboration with the National Laboratories of the Department of Energy in accordance with", "(B) consultation with Sector Risk Management Agencies", "(C) as appropriate, consultation with private sector entities with relevant expertise, such as vendors of industrial control systems technologies", "(3) consult, to the maximum extent practicable, with commercial training providers and academia to minimize the potential for duplication of other training opportunities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1926 :
    readEnumerated rule = ("Requirements In carrying out the Initiative, the Director", "shall", ["(1) ensure the Initiative includes— (A) virtual and in-person trainings and courses provided at no cost to participants", "(B) trainings and courses available at different skill levels, including introductory level courses", "(C) trainings and courses that cover cyber defense strategies for industrial control systems, including an understanding of the unique cyber threats facing industrial control systems and the mitigation of security vulnerabilities in industrial control systems technology", "(D) appropriate consideration regarding the availability of trainings and courses in different regions of the United States", "(2) engage in— (A) collaboration with the National Laboratories of the Department of Energy in accordance with", "(B) consultation with Sector Risk Management Agencies", "(C) as appropriate, consultation with private sector entities with relevant expertise, such as vendors of industrial control systems technologies", "(3) consult, to the maximum extent practicable, with commercial training providers and academia to minimize the potential for duplication of other training opportunities"], ["(b)"], []) := rfl

#print axioms shardTransport1926
end c0b9f8c0a

-- Registration of usc:us:6:665n is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665n
