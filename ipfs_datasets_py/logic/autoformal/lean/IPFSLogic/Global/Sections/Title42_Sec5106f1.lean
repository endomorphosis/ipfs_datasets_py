-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5106f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dcd2507aebc8f3f19afc559f3e92b080c8bbcd9d8c91a271bf76f031b295ffb
-- 42 U.S.C. § 5106f-1 (kernel_status=pass)
namespace c9e2104fa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_30", action := "prepare", object := "plus_submit", conditions := ["actor_coordination_1993_plus_annually_thereafter_the_secretary_of_health_plus_human_services_acting", "adjunct_child_abuse_plus_neglect", "adjunct_director_of_the_national_center", "locative_implementing_a_voluntary_reporting_system", "purpose_child_abuse_plus_neglect", "recipient_appropriate_committees_of_congress_a_report_concerning_the_measures_being_taken", "recipient_assist_states"], exceptions := [], temporal := [] }

theorem shardTransport30318 :
    readRule rule = ("O", "non_later_thanm_april_30",
      "prepare", "plus_submit",
      ["actor_coordination_1993_plus_annually_thereafter_the_secretary_of_health_plus_human_services_acting", "adjunct_child_abuse_plus_neglect", "adjunct_director_of_the_national_center", "locative_implementing_a_voluntary_reporting_system", "purpose_child_abuse_plus_neglect", "recipient_appropriate_committees_of_congress_a_report_concerning_the_measures_being_taken", "recipient_assist_states"], [],
      []) := rfl

#print axioms shardTransport30318
end c9e2104fa

-- Original draft: clause:sha256:84b8ce049c4f4acb1ef6c5ee0ff794703769c29c2d1e7d5c9f24a8f4d674f0e8
-- 42 U.S.C. § 5106f-1 (kernel_status=pass)
namespace ca0cc4b74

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "contain", object := "information_concerning_the_extent", conditions := ["adjunct_automated_foster_care_plus_adoption_reporting_system_required_under", "manner_states_arem_coordinated", "recipient_whichm_the_child_abuse_plus_neglect_reporting_systems_developed"], exceptions := [], temporal := [] }

theorem shardTransport30319 :
    readRule rule = ("O", "such_reports",
      "contain", "information_concerning_the_extent",
      ["adjunct_automated_foster_care_plus_adoption_reporting_system_required_under", "manner_states_arem_coordinated", "recipient_whichm_the_child_abuse_plus_neglect_reporting_systems_developed"], [],
      []) := rfl

#print axioms shardTransport30319
end ca0cc4b74

-- Registration of usc:us:42:5106f-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5106f1
