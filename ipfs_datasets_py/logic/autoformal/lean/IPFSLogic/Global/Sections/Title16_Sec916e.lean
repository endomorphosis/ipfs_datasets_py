-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec916e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c0b451a714540ef79fdf4ad6e3ade027a6d5067a5dc6e8e8d92b3b299230dab
-- 16 U.S.C. § 916e (kernel_status=pass)
namespace c5ed9b31c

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

def rule : CanonicalRule := { modality := "F", actor := "penalties_imposed_by", action := "be_invoked", object := "invoked", conditions := ["adjunct_requirements_respecting_returns_records_plus_reports", "purpose_failure", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport13170 :
    readRule rule = ("F", "penalties_imposed_by",
      "be_invoked", "invoked",
      ["adjunct_requirements_respecting_returns_records_plus_reports", "purpose_failure", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport13170
end c5ed9b31c

-- Registration of usc:us:16:916e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec916e
