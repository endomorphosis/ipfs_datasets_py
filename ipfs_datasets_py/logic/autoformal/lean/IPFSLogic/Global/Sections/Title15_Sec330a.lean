-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec330a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9f52e80e6e721847d4e89f010e51099c8c9433b136cbbdb1023936917593fb1
-- 15 U.S.C. § 330a (kernel_status=pass)
namespace c26d42ee0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "such_reports_be", conditions := ["object_qualifier_submitted", "recipient_him"], exceptions := [], temporal := ["after_any_such_activity_alt_attempt", "before", "during_plus"] }

theorem shardTransport3987 :
    readRule rule = ("P", "secretary",
      "require", "such_reports_be",
      ["object_qualifier_submitted", "recipient_him"], [],
      ["after_any_such_activity_alt_attempt", "before", "during_plus"]) := rfl

#print axioms shardTransport3987
end c26d42ee0

-- Registration of usc:us:15:330a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec330a
