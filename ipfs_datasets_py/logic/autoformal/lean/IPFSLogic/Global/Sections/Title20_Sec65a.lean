-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec65a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae228c2b35d69eba9b95d4cbd252664da7692d82f4c7e799dc167a8e08134e0c
-- 20 U.S.C. § 65a (kernel_status=pass)
namespace c661698d5

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are hereby authorized to be appropriated to the Smithsonian Institution for the fiscal year 1981, the sum of $803,000", "for the fiscal year 1982, the sum of $1,000,000"], joiner := "", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4886 :
    readFeeSchedule rule = (["Authorization of appropriations There are hereby authorized to be appropriated to the Smithsonian Institution for the fiscal year 1981, the sum of $803,000", "for the fiscal year 1982, the sum of $1,000,000"], "", ["(b)"], []) := rfl

#print axioms shardTransport4886
end c661698d5

-- Original draft: clause:sha256:e69b1b7cf74e0b06d8a422f1b62d0dd0feb5be7951f8f3731d780408261565e1
-- 20 U.S.C. § 65a (kernel_status=pass)
namespace c72e6bb92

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

def rule : EnumeratedObligationRule := { preamble := "Duties; programs and studies; annual report to Congress The Director of the National Museum under the direction of the Secretary of the Smithsonian Institution", verb := "shall", items := ["(1) cooperate with museums and their professional organizations in a continuing study of museum problems and opportunities, both in the United States and abroad", "(2) prepare and carry out programs by grant, contract, or directly for training career employees in museum practices in cooperation with museums, their professional organizations, and institutions of higher education either at the Smithsonian Institution or at the cooperating museum, organization, or institutions", "(3) prepare and distribute significant museum publications", "(4) perform research on, and otherwise contribute to, the development of museum techniques, with emphasis on museum conservation and the development of a national institute for museum conservation", "(5) cooperate with departments and agencies of the Government of the United States operating, assisting, or otherwise concerned with museums", "(6) report annually to the Congress on progress in these activities"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4885 :
    readEnumerated rule = ("Duties; programs and studies; annual report to Congress The Director of the National Museum under the direction of the Secretary of the Smithsonian Institution", "shall", ["(1) cooperate with museums and their professional organizations in a continuing study of museum problems and opportunities, both in the United States and abroad", "(2) prepare and carry out programs by grant, contract, or directly for training career employees in museum practices in cooperation with museums, their professional organizations, and institutions of higher education either at the Smithsonian Institution or at the cooperating museum, organization, or institutions", "(3) prepare and distribute significant museum publications", "(4) perform research on, and otherwise contribute to, the development of museum techniques, with emphasis on museum conservation and the development of a national institute for museum conservation", "(5) cooperate with departments and agencies of the Government of the United States operating, assisting, or otherwise concerned with museums", "(6) report annually to the Congress on progress in these activities"], ["(a)"], []) := rfl

#print axioms shardTransport4885
end c72e6bb92

-- Registration of usc:us:20:65a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec65a
