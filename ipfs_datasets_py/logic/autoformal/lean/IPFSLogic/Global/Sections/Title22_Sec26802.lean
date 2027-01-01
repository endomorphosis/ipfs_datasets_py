-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec26802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f7872f4846af05661020b64170d7c77880988d35c1e3fa777fee89abb5e4e7c
-- 22 U.S.C. § 2680-2 (kernel_status=pass)
namespace ca7e89900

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_toward_facilitate_access_the_department", action := "maintain", object := "procedures", conditions := ["actor_qualifier_of_state", "locative_conduct_of_their_duties", "recipient_department_of_state", "recipient_ensure_thatm_the_members_plus_staff_of_the_ba2bb40b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("O", "procedures_toward_facilitate_access_the_department",
      "maintain", "procedures",
      ["actor_qualifier_of_state", "locative_conduct_of_their_duties", "recipient_department_of_state", "recipient_ensure_thatm_the_members_plus_staff_of_the_ba2bb40b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2379
end ca7e89900

-- Original draft: clause:sha256:b5fc4213a6f24be0bf38660a666b5a4436ffe78de2c502425cdc34c15c8f68f9
-- 22 U.S.C. § 2680-2 (kernel_status=pass)
namespace cc62cfd9a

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

def rule : CanonicalRule := { modality := "O", actor := "parking_the_department", action := "make", object := "available_adequate_parking", conditions := ["actor_qualifier_of_state", "discourse_also", "locative_order", "purpose_members_plus_staff_of_the_congressional_committees_of_jurisdiction", "recipient_facilitate_attendance_of_meetings_at_the_department_of_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("O", "parking_the_department",
      "make", "available_adequate_parking",
      ["actor_qualifier_of_state", "discourse_also", "locative_order", "purpose_members_plus_staff_of_the_congressional_committees_of_jurisdiction", "recipient_facilitate_attendance_of_meetings_at_the_department_of_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2380
end cc62cfd9a

-- Registration of usc:us:22:2680-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec26802
