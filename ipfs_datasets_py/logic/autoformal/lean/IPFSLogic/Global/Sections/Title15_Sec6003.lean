-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d32ca9d617f1c4e61d45d31e53c82aa9a5c668f4f39e64d475c8c99c8fa56d3e
-- 15 U.S.C. § 6003 (kernel_status=pass)
namespace c85564c81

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_maym_1_1997_the_administrator", action := "report", object := "toward_congress", conditions := ["actor_qualifier_of_the_national_highway_traffic_safety_administration", "adjunct_effectiveness_of_the_grant_program_established", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport5355 :
    readRule rule = ("O", "non_later_thanm_maym_1_1997_the_administrator",
      "report", "toward_congress",
      ["actor_qualifier_of_the_national_highway_traffic_safety_administration", "adjunct_effectiveness_of_the_grant_program_established", "manner_by"], [],
      []) := rfl

#print axioms shardTransport5355
end c85564c81

-- Registration of usc:us:15:6003 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6003
