-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a6dbf781df3539235129de0112f77bd76e502516e9aac52757481e01bb1ea1d
-- 29 U.S.C. § 1811 (kernel_status=pass)
namespace c07435c79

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

def rule : CanonicalRule := { modality := "O", actor := "farm_labor_contractor", action := "be_held", object := "responsible", conditions := ["adjunct_758ba3a3ccac", "cross_reference_4fdfe3ad1158", "manner_19d9fae16e21", "purpose_ba72c413442d"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "farm_labor_contractor",
      "be_held", "responsible",
      ["adjunct_758ba3a3ccac", "cross_reference_4fdfe3ad1158", "manner_19d9fae16e21", "purpose_ba72c413442d"], [],
      []) := rfl

#print axioms shardTransport1862
end c07435c79

-- Original draft: clause:sha256:7ccda1a80178f1ac57cee3f26065a9046f92c46b4aac107c880c3d57ff4105c4
-- 29 U.S.C. § 1811 (kernel_status=pass)
namespace ced26626f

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

def rule : CanonicalRule := { modality := "O", actor := "refusal_alt_failure_toward_produce_certificate_the_facilities_plus_the_services_authorized_by_the_act", action := "be_denied", object := "denied", conditions := ["actor_qualifier_of_june_6_1933_et_seq_known_asm_the_wagner_peyser_act", "condition_asked", "condition_asked_a_certificate_of_registration", "recipient_any_farm_labor_contractor_upon_refusal_alt_failure", "recipient_produce", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("O", "refusal_alt_failure_toward_produce_certificate_the_facilities_plus_the_services_authorized_by_the_act",
      "be_denied", "denied",
      ["actor_qualifier_of_june_6_1933_et_seq_known_asm_the_wagner_peyser_act", "condition_asked", "condition_asked_a_certificate_of_registration", "recipient_any_farm_labor_contractor_upon_refusal_alt_failure", "recipient_produce", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1863
end ced26626f

-- Original draft: clause:sha256:d24fde34f0cf465a7bc4c2ea610b8b400a96aca3092c90f0fed553675264a07e
-- 29 U.S.C. § 1811 (kernel_status=pass)
namespace c746c4d0e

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

def rule : CanonicalRule := { modality := "F", actor := "hire_employ_alt_use", action := "hire", object := "employ_alt_use_any_individual", conditions := ["actor_qualifier_of_any_individual_toward_perform_farm_labor_contracting_e0b31fef", "purpose_whichm_such_individual_ism_hired_employed_alt_used", "recipient_perform_farm_labor_contracting_activities", "scope_b"], exceptions := ["exception_alt_a_certificate_of_registration_asm_an_employee_a4717df8", "exception_such_individual_hasm_a_certificate_of_registration"], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("F", "hire_employ_alt_use",
      "hire", "employ_alt_use_any_individual",
      ["actor_qualifier_of_any_individual_toward_perform_farm_labor_contracting_e0b31fef", "purpose_whichm_such_individual_ism_hired_employed_alt_used", "recipient_perform_farm_labor_contracting_activities", "scope_b"], ["exception_alt_a_certificate_of_registration_asm_an_employee_a4717df8", "exception_such_individual_hasm_a_certificate_of_registration"],
      []) := rfl

#print axioms shardTransport1861
end c746c4d0e

-- Registration of usc:us:29:1811 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1811
