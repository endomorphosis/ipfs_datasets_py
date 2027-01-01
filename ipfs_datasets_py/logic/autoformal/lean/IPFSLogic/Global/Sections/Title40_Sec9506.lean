-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec9506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39caafcf3a528169d8a1b849b60b28a809d7eb2bfbfcc56a9ac39b47bdd8cbf2
-- 40 U.S.C. § 9506 (kernel_status=pass)
namespace c02979ce9

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["A person that, without the consent of the Chief of Engineers, taps or opens the mains or pipes laid by the Federal Government is liable to the Government for a civil penalty of at least $50", "not more than $500"], joiner := "", scope := [], crossRefs := [] }

theorem shardTransport1437 :
    readFeeSchedule rule = (["A person that, without the consent of the Chief of Engineers, taps or opens the mains or pipes laid by the Federal Government is liable to the Government for a civil penalty of at least $50", "not more than $500"], "", [], []) := rfl

#print axioms shardTransport1437
end c02979ce9

-- Registration of usc:us:40:9506 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec9506
