-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9058b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f52e0d72566fdea19a30d02e0625efeea34d6dbdb0461ab98ae7db473555f7
-- 15 U.S.C. § 9058b (kernel_status=pass)
namespace c205e0a57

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

def rule : EnumeratedObligationRule := { preamble := "Allotment The Secretary", verb := "shall", items := ["(1) allot amounts appropriated in this section to a State or Indian Tribe based on— (A) the percentage of households in the State, or under the jurisdiction of the Indian Tribe, with income equal or less than 150 percent of the Federal poverty line", "(B) the percentage of households in the State, or under the jurisdiction of the Indian Tribe, that spend more than 30 percent of monthly income on housing", "(2) reserve up to 3 percent of the amount appropriated in this section for Indian Tribes and tribal organizations"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport10891 :
    readEnumerated rule = ("Allotment The Secretary", "shall", ["(1) allot amounts appropriated in this section to a State or Indian Tribe based on— (A) the percentage of households in the State, or under the jurisdiction of the Indian Tribe, with income equal or less than 150 percent of the Federal poverty line", "(B) the percentage of households in the State, or under the jurisdiction of the Indian Tribe, that spend more than 30 percent of monthly income on housing", "(2) reserve up to 3 percent of the amount appropriated in this section for Indian Tribes and tribal organizations"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10891
end c205e0a57

-- Registration of usc:us:15:9058b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9058b
