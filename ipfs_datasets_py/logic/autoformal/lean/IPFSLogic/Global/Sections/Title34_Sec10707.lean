-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d41ce392d71a6311d05194722164239df45324bb587792b5a567ccfc3012ec3d
-- 34 U.S.C. § 10707 (kernel_status=pass)
namespace c83d29088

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_published", object := "along", conditions := ["adjunct_data_used", "discourse_also", "recipient_make_such_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "such_report",
      "be_published", "along",
      ["adjunct_data_used", "discourse_also", "recipient_make_such_evaluation"], [],
      []) := rfl

#print axioms shardTransport734
end c83d29088

-- Registration of usc:us:34:10707 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10707
