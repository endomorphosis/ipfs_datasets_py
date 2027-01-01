-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3e3e564b70e94f8638ef5188104ec350cb6101f13c397941787335a39f16787
-- 14 U.S.C. § 2762 (kernel_status=pass)
namespace c6b786271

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_cadet", action := "be_paid", object := "his_actual_expenses", conditions := ["actor_qualifier_of_the_coast_guard", "actor_qualifier_whomarker_ism_assigned_shore_patrol_duty_away_from_7d2c0385"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("P", "officer_alt_cadet",
      "be_paid", "his_actual_expenses",
      ["actor_qualifier_of_the_coast_guard", "actor_qualifier_whomarker_ism_assigned_shore_patrol_duty_away_from_7d2c0385"], [],
      []) := rfl

#print axioms shardTransport561
end c6b786271

-- Registration of usc:us:14:2762 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2762
