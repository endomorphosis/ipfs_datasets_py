-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:deecc4ee1f8dffd0cc0c4809004176f7cfa60ffc70669610fba250d1483c9bcd
-- 2 U.S.C. § 5306 (kernel_status=pass)
namespace c2bc1eb87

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

def rule : CanonicalRule := { modality := "O", actor := "chief_administrative_officer", action := "deduct", object := "from_the_monthly_payments_alt_other_periodic_payments_authorized", conditions := ["actor_qualifier_60b4246c322d", "adjunct_205a90ad0c6b", "manner_9cd207737149", "purpose_04df357725c4", "purpose_9e80d3301ec4"], exceptions := ["exception_b57a2e3b9334", "exception_f99d2efccdc4"], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("O", "chief_administrative_officer",
      "deduct", "from_the_monthly_payments_alt_other_periodic_payments_authorized",
      ["actor_qualifier_60b4246c322d", "adjunct_205a90ad0c6b", "manner_9cd207737149", "purpose_04df357725c4", "purpose_9e80d3301ec4"], ["exception_b57a2e3b9334", "exception_f99d2efccdc4"],
      []) := rfl

#print axioms shardTransport1818
end c2bc1eb87

-- Registration of usc:us:2:5306 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5306
