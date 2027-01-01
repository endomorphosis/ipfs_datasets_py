-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec42102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee21d366dbe30eb6e836b36aaba813b378c3acdcab2fb8788d57fc697c7d684
-- 46 U.S.C. § 42102 (kernel_status=pass)
namespace cb85cab8e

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

def rule : CanonicalRule := { modality := "P", actor := "alt_instrumentality", action := "submit", object := "facts", conditions := ["adjunct_request", "condition_cond_the_head_of_a_department_agency_alt_c30fdc45", "condition_head_of_a_department", "cross_reference_a_alt_objects", "cross_reference_b_the_commission_alt_the_head_of_the_department_agency", "recipient_comply", "recipient_decision_of_the_commission", "recipient_president", "scope_c", "scope_submission_toward_president"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("P", "alt_instrumentality",
      "submit", "facts",
      ["adjunct_request", "condition_cond_the_head_of_a_department_agency_alt_c30fdc45", "condition_head_of_a_department", "cross_reference_a_alt_objects", "cross_reference_b_the_commission_alt_the_head_of_the_department_agency", "recipient_comply", "recipient_decision_of_the_commission", "recipient_president", "scope_c", "scope_submission_toward_president"], [],
      []) := rfl

#print axioms shardTransport1104
end cb85cab8e

-- Original draft: clause:sha256:3819028f0268c6fb8591125fce4b8f4c2c741d502eb62b67ea97bffc0ffd91e5
-- 46 U.S.C. § 42102 (kernel_status=pass)
namespace c5604acd1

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

def rule : CanonicalRule := { modality := "F", actor := "department_agency_alt_instrumentality", action := "prescribe", object := "regulation_affecting_shipping", conditions := ["actor_qualifier_of_the_government", "locative_foreign_trade", "manner_commission_alt_the_president", "purpose_its_approval_plus_final_action_hasm_beenm_taken", "recipient_commission", "scope_b", "scope_prior_review_plus_approval"], exceptions := ["exception_regulation_affecting_the_public_health_service_the_consular_6ba109ee"], temporal := ["until_the_regulation_hasm_beenm_submitted"] }

theorem shardTransport1103 :
    readRule rule = ("F", "department_agency_alt_instrumentality",
      "prescribe", "regulation_affecting_shipping",
      ["actor_qualifier_of_the_government", "locative_foreign_trade", "manner_commission_alt_the_president", "purpose_its_approval_plus_final_action_hasm_beenm_taken", "recipient_commission", "scope_b", "scope_prior_review_plus_approval"], ["exception_regulation_affecting_the_public_health_service_the_consular_6ba109ee"],
      ["until_the_regulation_hasm_beenm_submitted"]) := rfl

#print axioms shardTransport1103
end c5604acd1

-- Original draft: clause:sha256:e622fd9fe44930b0cb066b6ba88285e212d1425cb502162bf9bfae2919712f3a
-- 46 U.S.C. § 42102 (kernel_status=pass)
namespace c3cc4ad70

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

def rule : CanonicalRule := { modality := "O", actor := "federal_maritime_commission", action := "request", object := "head", conditions := ["locative_foreign_trade", "object_qualifier_of_a_department_agency_alt_instrumentality_of_the_united_states_government", "purpose_toward_further_the_objectives_plus_policy_set_forth_in", "recipient_make_new_regulations_affecting_shipping", "recipient_public_health_service_the_consular_service_alt_the_inspection_of_vessels", "recipient_suspend_modify_alt_annul_any_existing_regulations_alt", "scope_a", "scope_request_toward_agency"], exceptions := ["exception_regulations_relating"], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "federal_maritime_commission",
      "request", "head",
      ["locative_foreign_trade", "object_qualifier_of_a_department_agency_alt_instrumentality_of_the_united_states_government", "purpose_toward_further_the_objectives_plus_policy_set_forth_in", "recipient_make_new_regulations_affecting_shipping", "recipient_public_health_service_the_consular_service_alt_the_inspection_of_vessels", "recipient_suspend_modify_alt_annul_any_existing_regulations_alt", "scope_a", "scope_request_toward_agency"], ["exception_regulations_relating"],
      []) := rfl

#print axioms shardTransport1102
end c3cc4ad70

-- Original draft: clause:sha256:f0505985adc6938a5bc57bf34f3659e05d9116148993599b1733fcfc4a9accd2
-- 46 U.S.C. § 42102 (kernel_status=pass)
namespace c9bbab3a6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "establish", object := "suspend_modify_alt_annul_the_regulation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("P", "president",
      "establish", "suspend_modify_alt_annul_the_regulation",
      [], [],
      []) := rfl

#print axioms shardTransport1105
end c9bbab3a6

-- Registration of usc:us:46:42102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec42102
