-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec760aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19d15720211c8318a7cc2558343ea3421a931eede4bac711579cc6b396241147
-- 16 U.S.C. § 760aa (kernel_status=pass)
namespace c810a4865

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

def rule : CanonicalRule := { modality := "O", actor := "system_faces_many_challenges", action := "keep", object := "clean_water_moving_24_hours_a_day", conditions := ["actor_qualifier_including_aging_facilities_some_of_whichm_date_back", "object_qualifier_365_days_a_year", "recipient_late_1800s_plus_maintenance_of_intensive_infrastructures_such_c3317dad", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11672 :
    readRule rule = ("O", "system_faces_many_challenges",
      "keep", "clean_water_moving_24_hours_a_day",
      ["actor_qualifier_including_aging_facilities_some_of_whichm_date_back", "object_qualifier_365_days_a_year", "recipient_late_1800s_plus_maintenance_of_intensive_infrastructures_such_c3317dad", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11672
end c810a4865

-- Registration of usc:us:16:760aa is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec760aa
