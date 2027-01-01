-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f15f2e8bcafa958719876c33bc9e6e67c7befa5904975038c3314180b92464
-- 38 U.S.C. § 5509 (kernel_status=pass)
namespace c2b5e63f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "fiduciary", conditions := ["manner_secretary", "recipient_file_a_report_alt_accounting_pursuant", "recipient_regulations_prescribed", "scope_a", "scope_required_reports_plus_accountings"], exceptions := [], temporal := [] }

theorem shardTransport3594 :
    readRule rule = ("P", "secretary",
      "require", "fiduciary",
      ["manner_secretary", "recipient_file_a_report_alt_accounting_pursuant", "recipient_regulations_prescribed", "scope_a", "scope_required_reports_plus_accountings"], [],
      []) := rfl

#print axioms shardTransport3594
end c2b5e63f0

-- Registration of usc:us:38:5509 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5509
