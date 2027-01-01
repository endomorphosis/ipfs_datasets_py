-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13f8ebac4cc01b0881b8803d104b694336442242cb7567c0e739202362404d57
-- 49 U.S.C. § 20116 (kernel_status=pass)
namespace c03d1c372

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "rule_alt_order_issued_by_the_secretary", action := "be_effective", object := "effective", conditions := ["actor_qualifier_770c76344f6c", "adjunct_39f13522c115", "condition_688dbb4b1bb9", "condition_bd607fecadaf", "condition_f14f8b713932", "locative_618a091ad0b2", "manner_67616bb892cf", "manner_cdbcfdb44756"], exceptions := ["exception_043d62be0e80", "exception_a720c38923f8"], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("F", "rule_alt_order_issued_by_the_secretary",
      "be_effective", "effective",
      ["actor_qualifier_770c76344f6c", "adjunct_39f13522c115", "condition_688dbb4b1bb9", "condition_bd607fecadaf", "condition_f14f8b713932", "locative_618a091ad0b2", "manner_67616bb892cf", "manner_cdbcfdb44756"], ["exception_043d62be0e80", "exception_a720c38923f8"],
      []) := rfl

#print axioms shardTransport1646
end c03d1c372

-- Registration of usc:us:49:20116 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20116
