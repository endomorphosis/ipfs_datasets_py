-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f79adb29e256638b169adf2b67c430bdb065cec7d6dd571b19d34377f26a5bd
-- 40 U.S.C. § 6114 (kernel_status=pass)
namespace c8d9ad9f3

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "maintain", object := "plus_care", conditions := ["actor_qualifier_of_the_capitol", "adjunct_maintenance_plus_care_of_the_grounds_of_the_supreme_court_building", "manner_provisions_of_law", "purpose_oliver_wendell_holmes_garden"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "architect",
      "maintain", "plus_care",
      ["actor_qualifier_of_the_capitol", "adjunct_maintenance_plus_care_of_the_grounds_of_the_supreme_court_building", "manner_provisions_of_law", "purpose_oliver_wendell_holmes_garden"], [],
      []) := rfl

#print axioms shardTransport1111
end c8d9ad9f3

-- Registration of usc:us:40:6114 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6114
