-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2697
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095c9561425e2c516f21e3ed3d127b7458ff293ea06eb9b97905d7b4ddf828b6
-- 10 U.S.C. § 2697 (kernel_status=pass)
namespace cb6e54e4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "such_a_determination", conditions := ["actor_qualifier_of_a_military_department", "cross_reference_a", "purpose_thatm_airfield", "recipient_offset_appropriate_amounts_imposed", "scope_d", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport6464 :
    readRule rule = ("O", "secretary",
      "use", "such_a_determination",
      ["actor_qualifier_of_a_military_department", "cross_reference_a", "purpose_thatm_airfield", "recipient_offset_appropriate_amounts_imposed", "scope_d", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport6464
end cb6e54e4f

-- Original draft: clause:sha256:216e69b79b786bb207b4a73bebec5eb634a062bc15daefdc648509092587f716
-- 10 U.S.C. § 2697 (kernel_status=pass)
namespace c6881a053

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "any_fees_received", conditions := ["actor_qualifier_of_a_military_department", "cross_reference_this_section", "purpose_operation_plus_maintenance_of_airfields_of_thatm_department", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport6461 :
    readRule rule = ("P", "secretary",
      "use", "any_fees_received",
      ["actor_qualifier_of_a_military_department", "cross_reference_this_section", "purpose_operation_plus_maintenance_of_airfields_of_thatm_department", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport6461
end c6881a053

-- Original draft: clause:sha256:5aae8482d613996b85cbdb6792d49360e8aedcf90dde07fe8f7c68870031c65d
-- 10 U.S.C. § 2697 (kernel_status=pass)
namespace c329e079e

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_uniform", object := "among_the_military_departments", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6462 :
    readRule rule = ("O", "such_fees",
      "be_uniform", "among_the_military_departments",
      [], [],
      []) := rfl

#print axioms shardTransport6462
end c329e079e

-- Registration of usc:us:10:2697 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2697
