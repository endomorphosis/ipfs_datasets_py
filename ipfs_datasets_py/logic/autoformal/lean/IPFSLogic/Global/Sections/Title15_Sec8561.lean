-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e57510fae4e3a7d942547b64f1f4b8e528a241615fa94b2c3685973f4886ca4d
-- 15 U.S.C. § 8561 (kernel_status=pass)
namespace cdc815c7e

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 90 days after December 16, 2022 , the Administrator, in consultation with other Federal agencies as appropriate,", verb := "shall seek to enter an agreement with the National Academies", items := ["(1) to conduct a study on the state of practice and research needs for precipitation estimation, including probable maximum precipitation estimation", "(2) to submit, not later than 24 months after the date on which such agreement is finalized, to the Committee on Science, Space, and Technology of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate, and make publicly available on a website, a report on the results of the study under paragraph (1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10418 :
    readEnumerated rule = ("In general Not later than 90 days after December 16, 2022 , the Administrator, in consultation with other Federal agencies as appropriate,", "shall seek to enter an agreement with the National Academies", ["(1) to conduct a study on the state of practice and research needs for precipitation estimation, including probable maximum precipitation estimation", "(2) to submit, not later than 24 months after the date on which such agreement is finalized, to the Committee on Science, Space, and Technology of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate, and make publicly available on a website, a report on the results of the study under paragraph (1)"], ["(a)"], []) := rfl

#print axioms shardTransport10418
end cdc815c7e

-- Registration of usc:us:15:8561 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8561
