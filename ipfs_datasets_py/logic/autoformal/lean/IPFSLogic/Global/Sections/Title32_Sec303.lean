-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62f48e96545a801a279aca5fdea50521aad6045a0712c0d4bf8f7344d9329efc
-- 32 U.S.C. § 303 (kernel_status=pass)
namespace c7c31fd77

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

def rule : CanonicalRule := { modality := "P", actor := "person_qualified", action := "be_enlisted", object := "in_the_inactive_air_national_guard", conditions := ["locative_active_air_national_guard", "purpose_enlistment", "purpose_single_term_of_one_alt_three_years", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_air_force"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("P", "person_qualified",
      "be_enlisted", "in_the_inactive_air_national_guard",
      ["locative_active_air_national_guard", "purpose_enlistment", "purpose_single_term_of_one_alt_three_years", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_air_force"], [],
      []) := rfl

#print axioms shardTransport288
end c7c31fd77

-- Original draft: clause:sha256:c865bfd99821a36c51644c52bbe8c945aa116c8d86354d634aa1af68e6bed4b8
-- 32 U.S.C. § 303 (kernel_status=pass)
namespace c03f5be0e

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

def rule : CanonicalRule := { modality := "F", actor := "enlisted_member", action := "be_required", object := "required", conditions := ["locative_26bfa5111923", "purpose_6080af831167", "purpose_fcd504582b06", "recipient_5138b3050c59", "scope_be0b40ece2d0", "unclassified_prefix_c01b2c897dc5"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("F", "enlisted_member",
      "be_required", "required",
      ["locative_26bfa5111923", "purpose_6080af831167", "purpose_fcd504582b06", "recipient_5138b3050c59", "scope_be0b40ece2d0", "unclassified_prefix_c01b2c897dc5"], [],
      []) := rfl

#print axioms shardTransport289
end c03f5be0e

-- Original draft: clause:sha256:ccdea68b996fbf7c75cba2ccbc20f286724e8d62474063b7556165942305dba2
-- 32 U.S.C. § 303 (kernel_status=pass)
namespace c4006c44f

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

def rule : CanonicalRule := { modality := "P", actor := "person_qualified", action := "be_enlisted", object := "in_the_inactive_army_national_guard", conditions := ["locative_active_army_national_guard", "purpose_enlistment", "purpose_single_term_of_one_alt_three_years", "scope_a", "unclassified_prefix_under_regulations_toward_be_prescribed_by_the_secretary_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("P", "person_qualified",
      "be_enlisted", "in_the_inactive_army_national_guard",
      ["locative_active_army_national_guard", "purpose_enlistment", "purpose_single_term_of_one_alt_three_years", "scope_a", "unclassified_prefix_under_regulations_toward_be_prescribed_by_the_secretary_of_the_army"], [],
      []) := rfl

#print axioms shardTransport287
end c4006c44f

theorem section_registered : EntityId.ofLegalId "usc:us:32:303" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec303
