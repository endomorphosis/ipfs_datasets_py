-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec549b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d086d5952d841aaac8524a806b232224c3065d2cc4c41d78ef531ed4741a3d66
-- 33 U.S.C. § 549b (kernel_status=pass)
namespace c5f257d13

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_committees_upon_completion", action := "transmit", object := "copy_of_the_report", conditions := ["actor_qualifier_of_a_final_report_referred_toward_in_subsection_a_the_secretary", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3800 :
    readRule rule = ("O", "notification_toward_committees_upon_completion",
      "transmit", "copy_of_the_report",
      ["actor_qualifier_of_a_final_report_referred_toward_in_subsection_a_the_secretary", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3800
end c5f257d13

-- Registration of usc:us:33:549b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec549b
