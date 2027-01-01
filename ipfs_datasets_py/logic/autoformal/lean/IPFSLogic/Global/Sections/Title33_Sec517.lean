-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:803edd622ebf105685e021141065629ab95c1c2bc468243957225d05360c68ea
-- 33 U.S.C. § 517 (kernel_status=pass)
namespace ce348679a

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

def rule : CanonicalRule := { modality := "O", actor := "all_payments_to_any_bridge_owner_herein_provided_for", action := "be", object := "made_by_the_secretary_of_the_treasury_through_the_fiscal_service_upon_certifications_of_the_secretary_of_the_department_in_which_the_coast_guard_is_operating", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3767 :
    readRule rule = ("O", "all_payments_to_any_bridge_owner_herein_provided_for",
      "be", "made_by_the_secretary_of_the_treasury_through_the_fiscal_service_upon_certifications_of_the_secretary_of_the_department_in_which_the_coast_guard_is_operating",
      [], [],
      []) := rfl

#print axioms shardTransport3767
end ce348679a

-- Original draft: clause:sha256:9815aab4d9e7faedf4473366349930eefce4a4d41197973981b576db62726bdd
-- 33 U.S.C. § 517 (kernel_status=pass)
namespace c7aed39c5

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

def rule : CanonicalRule := { modality := "P", actor := "following_service", action := "make", object := "partial_payments", conditions := ["actor_qualifier_of_the_order_requiring_alteration_of_the_bridge_4ba79d42", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_asm_the_work_progresses", "recipient_extent_thatm_funds_havem_beenm_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport3766 :
    readRule rule = ("P", "following_service",
      "make", "partial_payments",
      ["actor_qualifier_of_the_order_requiring_alteration_of_the_bridge_4ba79d42", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_asm_the_work_progresses", "recipient_extent_thatm_funds_havem_beenm_appropriated"], [],
      []) := rfl

#print axioms shardTransport3766
end c7aed39c5

-- Registration of usc:us:33:517 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec517
