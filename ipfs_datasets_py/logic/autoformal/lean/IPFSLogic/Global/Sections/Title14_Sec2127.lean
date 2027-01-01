-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e4c698c69dd4ed972fe385f7dea94af8cf603541f59e958b0638fee56603bab
-- 14 U.S.C. § 2127 (kernel_status=pass)
namespace c21c442c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "any_regular_officer", conditions := ["adjunct_retired_list", "recipient_active_duty", "unclassified_prefix_in_time_of_war_alt_national_emergency"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("P", "secretary",
      "order", "any_regular_officer",
      ["adjunct_retired_list", "recipient_active_duty", "unclassified_prefix_in_time_of_war_alt_national_emergency"], [],
      []) := rfl

#print axioms shardTransport341
end c21c442c9

-- Registration of usc:us:14:2127 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2127
