-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98a02adbb117f2e7a28c4e09e355aac6d76083c5bc8d3afa48000b8c8a2fa3cf
-- 6 U.S.C. § 315 (kernel_status=pass)
namespace c41fd48f1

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_the_following_inside_the_preparedness_directorate", action := "be_transferred", object := "1_the_office_of_infrastructure_protection", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("F", "exceptions_the_following_inside_the_preparedness_directorate",
      "be_transferred", "1_the_office_of_infrastructure_protection",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport1015
end c41fd48f1

-- Registration of usc:us:6:315 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec315
