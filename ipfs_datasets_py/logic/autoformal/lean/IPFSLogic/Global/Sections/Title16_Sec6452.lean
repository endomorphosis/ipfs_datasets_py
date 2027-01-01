-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ec8419574ab5eed49dba7bb8a9140a57a1896fb9d872ca0e4772b252dd0e838
-- 16 U.S.C. § 6452 (kernel_status=pass)
namespace cd86cbcc5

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

def rule : EnumeratedObligationRule := { preamble := "The duties of the Task Force", verb := "shall be", items := ["(1) to coordinate, in cooperation with covered States, covered Native entities, Federal reef managers, covered reef managers, coral reef research centers designated under (as added by this division), and other nongovernmental and academic partners as appropriate, activities regarding the mapping, monitoring, research, conservation, mitigation, and restoration of coral reefs and coral reef ecosystems", "(2) to monitor and advise regarding implementation of the policy and Federal agency responsibilities set forth in— (A) Executive Order 13089 (63 Fed"], scope := [], crossRefs := [] }

theorem shardTransport10473 :
    readEnumerated rule = ("The duties of the Task Force", "shall be", ["(1) to coordinate, in cooperation with covered States, covered Native entities, Federal reef managers, covered reef managers, coral reef research centers designated under (as added by this division), and other nongovernmental and academic partners as appropriate, activities regarding the mapping, monitoring, research, conservation, mitigation, and restoration of coral reefs and coral reef ecosystems", "(2) to monitor and advise regarding implementation of the policy and Federal agency responsibilities set forth in— (A) Executive Order 13089 (63 Fed"], [], []) := rfl

#print axioms shardTransport10473
end cd86cbcc5

-- Registration of usc:us:16:6452 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6452
