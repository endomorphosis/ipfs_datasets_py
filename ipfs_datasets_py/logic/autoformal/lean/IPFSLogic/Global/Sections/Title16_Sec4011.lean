-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9069c05b6ef9d514a3276b18508228fc0708e9061865920e510a433d5e8eb74
-- 16 U.S.C. § 4011 (kernel_status=pass)
namespace cea425535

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

def rule : EnumeratedObligationRule := { preamble := "Duties of the Secretary In addition to the duties prescribed under , the Secretary", verb := "shall", items := ["(1) review, for consistency with the provisions of this chapter and other applicable law, and approve or disapprove, marketing and promotion plans and budgets within sixty days after their submission by a council", "(2) immediately notify a council in writing of the disapproval of a marketing and promotion plan or budget, together with reasons for such disapproval", "(3) issue orders and amendments to such orders that are necessary to implement quality standards under", "(4) promulgate regulations necessary to carry out the purposes of this chapter", "(5) enforce the provisions of this chapter, as provided under", "(6) make all appointments to councils in accordance with"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport4681 :
    readEnumerated rule = ("Duties of the Secretary In addition to the duties prescribed under , the Secretary", "shall", ["(1) review, for consistency with the provisions of this chapter and other applicable law, and approve or disapprove, marketing and promotion plans and budgets within sixty days after their submission by a council", "(2) immediately notify a council in writing of the disapproval of a marketing and promotion plan or budget, together with reasons for such disapproval", "(3) issue orders and amendments to such orders that are necessary to implement quality standards under", "(4) promulgate regulations necessary to carry out the purposes of this chapter", "(5) enforce the provisions of this chapter, as provided under", "(6) make all appointments to councils in accordance with"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport4681
end cea425535

-- Registration of usc:us:16:4011 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4011
