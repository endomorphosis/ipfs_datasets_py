-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13544400ebefc02839c07a18b813c9b96b64ed1b1be57897d9783112038d5a9e
-- 16 U.S.C. § 537 (kernel_status=pass)
namespace c7f4cf329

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "user_alt_users_of_a_road_under_the_control", conditions := ["adjunct_531adba33b23", "locative_d9a265853d98", "object_qualifier_0b382a9a16d7", "object_qualifier_5f653ec0db21", "recipient_9d52114d131c"], exceptions := [], temporal := [] }

theorem shardTransport9307 :
    readRule rule = ("P", "secretary",
      "require", "user_alt_users_of_a_road_under_the_control",
      ["adjunct_531adba33b23", "locative_d9a265853d98", "object_qualifier_0b382a9a16d7", "object_qualifier_5f653ec0db21", "recipient_9d52114d131c"], [],
      []) := rfl

#print axioms shardTransport9307
end c7f4cf329

-- Original draft: clause:sha256:d4563fa306848160ded686cbf9a5bba087d9dbe142bbd5246bc4496351cc27c4
-- 16 U.S.C. § 537 (kernel_status=pass)
namespace c685c716c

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_secretary", action := "require", object := "sufficient_funds_be_deposited", conditions := ["condition_cond_such_maintenance_alt_reconstruction_cannot_be_so_provided_alt", "condition_secretary_determines_thatm_maintenance_alt_reconstruction", "condition_secretary_determines_thatm_maintenance_alt_reconstruction_by_a_3f84fb7d", "manner_user", "manner_user_wouldm_non_be_practical", "recipient_provide_his_portion_of_such_total_maintenance_alt_reconstruction"], exceptions := [], temporal := [] }

theorem shardTransport9309 :
    readRule rule = ("P", "then_the_secretary",
      "require", "sufficient_funds_be_deposited",
      ["condition_cond_such_maintenance_alt_reconstruction_cannot_be_so_provided_alt", "condition_secretary_determines_thatm_maintenance_alt_reconstruction", "condition_secretary_determines_thatm_maintenance_alt_reconstruction_by_a_3f84fb7d", "manner_user", "manner_user_wouldm_non_be_practical", "recipient_provide_his_portion_of_such_total_maintenance_alt_reconstruction"], [],
      []) := rfl

#print axioms shardTransport9309
end c685c716c

-- Original draft: clause:sha256:db283f747d5b6c5e76dc6a73dadd8d2ffa5a7624d01997b77fee7d045fbde7a6
-- 16 U.S.C. § 537 (kernel_status=pass)
namespace cd12bba6a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "user_alt_users_of_such_a_road", conditions := ["condition_such_reconstruction_ism_determined", "condition_such_reconstruction_ism_determined_toward_be_necessary_toward_accommodate_such_use", "discourse_also", "recipient_accommodate_such_use", "recipient_be_necessary", "recipient_reconstruct_the_same"], exceptions := [], temporal := [] }

theorem shardTransport9308 :
    readRule rule = ("P", "secretary",
      "require", "user_alt_users_of_such_a_road",
      ["condition_such_reconstruction_ism_determined", "condition_such_reconstruction_ism_determined_toward_be_necessary_toward_accommodate_such_use", "discourse_also", "recipient_accommodate_such_use", "recipient_be_necessary", "recipient_reconstruct_the_same"], [],
      []) := rfl

#print axioms shardTransport9308
end cd12bba6a

-- Registration of usc:us:16:537 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec537
