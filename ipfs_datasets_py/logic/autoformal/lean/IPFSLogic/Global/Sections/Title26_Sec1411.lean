-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7807d956e9adac152107bbf51957eb851d0bd7a34b987fbb828fed2b95abe586
-- 26 U.S.C. § 1411 (kernel_status=pass)
namespace c72a313c3

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Threshold amount For purposes of this chapter, the term “threshold amount” means— (1) in the case of a taxpayer making a joint return under section 6013 or a surviving spouse (as defined in section 2(a)), $250,000", "(2) in the case of a married taxpayer (as defined in section 7703) filing a separate return, 1⁄2 of the dollar amount determined under paragraph (1), and (3) in any other case, $200,000"], joiner := "", scope := ["(b)"], crossRefs := ["section 2(a))", "section 6013", "section 7703)", "this chapter"] }

theorem shardTransport1119 :
    readFeeSchedule rule = (["Threshold amount For purposes of this chapter, the term “threshold amount” means— (1) in the case of a taxpayer making a joint return under section 6013 or a surviving spouse (as defined in section 2(a)), $250,000", "(2) in the case of a married taxpayer (as defined in section 7703) filing a separate return, 1⁄2 of the dollar amount determined under paragraph (1), and (3) in any other case, $200,000"], "", ["(b)"], ["section 2(a))", "section 6013", "section 7703)", "this chapter"]) := rfl

#print axioms shardTransport1119
end c72a313c3

-- Registration of usc:us:26:1411 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1411
