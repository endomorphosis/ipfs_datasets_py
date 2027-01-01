-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06fb9110a56bb732b64b4a5bc45c9685580bf28d34e6de98b6f444a990d77c17
-- 42 U.S.C. § 18112 (kernel_status=pass)
namespace ceac1a514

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_march_23_2010_the_secretary", action := "publish", object := "on_the_internet_website", conditions := ["actor_qualifier_of_health_plus_human_services", "manner_this_act", "object_qualifier_of_the_department_of_health_plus_human_services_3fe36ac7", "recipient_secretary_under_this_act_plus_the_amendments_made"], exceptions := [], temporal := [] }

theorem shardTransport15986 :
    readRule rule = ("O", "non_later_thanm_30_days_later_march_23_2010_the_secretary",
      "publish", "on_the_internet_website",
      ["actor_qualifier_of_health_plus_human_services", "manner_this_act", "object_qualifier_of_the_department_of_health_plus_human_services_3fe36ac7", "recipient_secretary_under_this_act_plus_the_amendments_made"], [],
      []) := rfl

#print axioms shardTransport15986
end ceac1a514

-- Registration of usc:us:42:18112 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18112
