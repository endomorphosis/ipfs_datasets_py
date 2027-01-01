-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8038
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39898849773c5b443e8a8bc383dfc7c010bb298e5f8c04b7d9c9a892da33a060
-- 10 U.S.C. § 8038 (kernel_status=pass)
namespace c8356f7c7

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

def rule : CanonicalRule := { modality := "O", actor := "principal_duty", action := "be_toward", object := "supervise_the_performance_of_all_staff_responsibilities_of_the_chief", conditions := ["actor_qualifier_of_the_director_for_expeditionary_warfare", "object_qualifier_including_responsibilities_regarding_amphibious_lift_mine_warfare_naval_db918ccd", "object_qualifier_of_naval_operations_regarding_expeditionary_warfare", "recipient_supporting_expeditionary_warfare", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11370 :
    readRule rule = ("O", "principal_duty",
      "be_toward", "supervise_the_performance_of_all_staff_responsibilities_of_the_chief",
      ["actor_qualifier_of_the_director_for_expeditionary_warfare", "object_qualifier_including_responsibilities_regarding_amphibious_lift_mine_warfare_naval_db918ccd", "object_qualifier_of_naval_operations_regarding_expeditionary_warfare", "recipient_supporting_expeditionary_warfare", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11370
end c8356f7c7

-- Original draft: clause:sha256:aac90556889d7a3b883ce377891c6d67e46304781050e00188c5e0bf25f295b5
-- 10 U.S.C. § 8038 (kernel_status=pass)
namespace c479e11c9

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "transfer", object := "duties_responsibilities_plus_staff", conditions := ["actor_qualifier_of_naval_operations", "adjunct_other_personnel", "purpose_expeditionary_warfare", "recipient_fully_support_the_director", "scope_c"], exceptions := [], temporal := ["within_the_office_of_the_chief_of_naval_operations_asm_necessary"] }

theorem shardTransport11371 :
    readRule rule = ("O", "chief",
      "transfer", "duties_responsibilities_plus_staff",
      ["actor_qualifier_of_naval_operations", "adjunct_other_personnel", "purpose_expeditionary_warfare", "recipient_fully_support_the_director", "scope_c"], [],
      ["within_the_office_of_the_chief_of_naval_operations_asm_necessary"]) := rfl

#print axioms shardTransport11371
end c479e11c9

-- Registration of usc:us:10:8038 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8038
