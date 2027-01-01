-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1647d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:825ba36b6f5ca7b29cc636746895f01524b79669fb3279f57bad23bd9d20ec53
-- 25 U.S.C. § 1647d (kernel_status=pass)
namespace ca6febba4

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In conducting the study, the Secretary", verb := "shall consider the feasibility of", items := ["(1) assigning and paying all expenditures for the provision of services and related administration funds, under title XIX of the Social Security Act [ et seq.], to Indians living within the boundaries of the Navajo Nation that are currently paid to or would otherwise be paid to the State of Arizona, New Mexico, or Utah", "(2) providing assistance to the Navajo Nation in the development and implementation of such entity for the administration, eligibility, payment, and delivery of medical assistance under title XIX of the Social Security Act", "(3) providing an appropriate level of matching funds for Federal medical assistance with respect to amounts such entity expends for medical assistance for services and related administrative costs", "(4) authorizing the Secretary, at the option of the Navajo Nation, to treat the Navajo Nation as a State for the purposes of title XIX of the Social Security Act (relating to the State children’s health insurance program) under terms equivalent to those described in paragraphs (2) through (4)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport531 :
    readEnumerated rule = ("Considerations In conducting the study, the Secretary", "shall consider the feasibility of", ["(1) assigning and paying all expenditures for the provision of services and related administration funds, under title XIX of the Social Security Act [ et seq.], to Indians living within the boundaries of the Navajo Nation that are currently paid to or would otherwise be paid to the State of Arizona, New Mexico, or Utah", "(2) providing assistance to the Navajo Nation in the development and implementation of such entity for the administration, eligibility, payment, and delivery of medical assistance under title XIX of the Social Security Act", "(3) providing an appropriate level of matching funds for Federal medical assistance with respect to amounts such entity expends for medical assistance for services and related administrative costs", "(4) authorizing the Secretary, at the option of the Navajo Nation, to treat the Navajo Nation as a State for the purposes of title XIX of the Social Security Act (relating to the State children’s health insurance program) under terms equivalent to those described in paragraphs (2) through (4)"], ["(b)"], []) := rfl

#print axioms shardTransport531
end ca6febba4

-- Registration of usc:us:25:1647d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1647d
