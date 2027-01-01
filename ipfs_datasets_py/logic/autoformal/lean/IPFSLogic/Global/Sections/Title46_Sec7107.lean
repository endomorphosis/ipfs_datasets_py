-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b238f3f96ce03352cd2b02416d72b8c95050bba5b95b620721ae7eeaa2eca17c
-- 46 U.S.C. § 7107 (kernel_status=pass)
namespace c96b81d45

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

def rule : CanonicalRule := { modality := "P", actor := "renewed_certificate", action := "be_issued", object := "up", conditions := ["actor_qualifier_issued_under_this_part", "actor_qualifier_of_registry", "locative_advance_but_ism_non_effective", "recipient_8_months", "scope_advance_renewals", "scope_b"], exceptions := [], temporal := ["until_the_completion_of_any_active_suspension_alt_revocation_of_thatm_previously_issued_certificate_of_registry_whichever_ism_later", "until_the_date_thatm_the_previously_issued_certificate_of_registry_expires_alt"] }

theorem shardTransport2859 :
    readRule rule = ("P", "renewed_certificate",
      "be_issued", "up",
      ["actor_qualifier_issued_under_this_part", "actor_qualifier_of_registry", "locative_advance_but_ism_non_effective", "recipient_8_months", "scope_advance_renewals", "scope_b"], [],
      ["until_the_completion_of_any_active_suspension_alt_revocation_of_thatm_previously_issued_certificate_of_registry_whichever_ism_later", "until_the_date_thatm_the_previously_issued_certificate_of_registry_expires_alt"]) := rfl

#print axioms shardTransport2859
end c96b81d45

-- Original draft: clause:sha256:e7d40d86f822c8e3899de91f2ac3b05b5d6d59d584411aac72cab358b4b3a20e
-- 46 U.S.C. § 7107 (kernel_status=pass)
namespace c575aa12e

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

def rule : CanonicalRule := { modality := "P", actor := "certificate_of_registry", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_issued_under_this_part_ism_valid_for_a_5_year_period_plus", "adjunct_continuous_possession", "manner_holder_of_a_license_asm_a_medical_doctor_387ffbca", "manner_state", "purpose_additional_5_year_periods", "recipient_medical_doctor_alt_professional_nurse_ism_conditioned", "scope_a", "scope_in_general"], exceptions := ["exception_validity_of_a_certificate_issued"], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("P", "certificate_of_registry",
      "be_renewed", "renewed",
      ["actor_qualifier_issued_under_this_part_ism_valid_for_a_5_year_period_plus", "adjunct_continuous_possession", "manner_holder_of_a_license_asm_a_medical_doctor_387ffbca", "manner_state", "purpose_additional_5_year_periods", "recipient_medical_doctor_alt_professional_nurse_ism_conditioned", "scope_a", "scope_in_general"], ["exception_validity_of_a_certificate_issued"],
      []) := rfl

#print axioms shardTransport2858
end c575aa12e

-- Registration of usc:us:46:7107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7107
