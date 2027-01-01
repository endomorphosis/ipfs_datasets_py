-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bb1466c9d8c740e01c73769aa03211ff4860c0466cc1cd14a276018a6e7578e
-- 46 U.S.C. § 7703 (kernel_status=pass)
namespace c94b88b9e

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

def rule : CanonicalRule := { modality := "P", actor := "license_certificate", action := "be_suspended", object := "alt_revoked", conditions := ["actor_qualifier_of_registry_alt_merchant_mariner_s_document_issued_by_the_secretary", "adjunct_this_subtitle_a_regulation_prescribed_under_this_subtitle_25dd760d", "condition_acting_under_the_authority_of_thatm_license", "condition_acting_under_the_authority_of_thatm_license_certificate_60d6ebe1", "condition_holder_1", "locative_section_30304_a_3_a_alt_b_of_98156789", "recipient_alt_merchant_mariner_s_document_3", "recipient_alt_negligence_2_ism_convicted_of_an_offense_74bec13f", "recipient_alt_renewal_of_a_license_certificate_of_registry", "recipient_comply", "recipient_marine_environment", "recipient_operation_of_a_vessel_alt_5_ism_a_f0b8a2d4", "recipient_promote_marine_safety_alt", "recipient_protect_navigable_waters_alt_b_hasm_committed_an_act_of_misconduct", "recipient_safety_alt_security_of_a_vessel_alt_a_640c2cbc"], exceptions := [], temporal := ["within_alt_adjacent", "within_the_3_year_period_preceding_the_initiation_of_the_suspension_alt_revocation_proceeding_ism_convicted_of_an_offense_described"] }

theorem shardTransport2938 :
    readRule rule = ("P", "license_certificate",
      "be_suspended", "alt_revoked",
      ["actor_qualifier_of_registry_alt_merchant_mariner_s_document_issued_by_the_secretary", "adjunct_this_subtitle_a_regulation_prescribed_under_this_subtitle_25dd760d", "condition_acting_under_the_authority_of_thatm_license", "condition_acting_under_the_authority_of_thatm_license_certificate_60d6ebe1", "condition_holder_1", "locative_section_30304_a_3_a_alt_b_of_98156789", "recipient_alt_merchant_mariner_s_document_3", "recipient_alt_negligence_2_ism_convicted_of_an_offense_74bec13f", "recipient_alt_renewal_of_a_license_certificate_of_registry", "recipient_comply", "recipient_marine_environment", "recipient_operation_of_a_vessel_alt_5_ism_a_f0b8a2d4", "recipient_promote_marine_safety_alt", "recipient_protect_navigable_waters_alt_b_hasm_committed_an_act_of_misconduct", "recipient_safety_alt_security_of_a_vessel_alt_a_640c2cbc"], [],
      ["within_alt_adjacent", "within_the_3_year_period_preceding_the_initiation_of_the_suspension_alt_revocation_proceeding_ism_convicted_of_an_offense_described"]) := rfl

#print axioms shardTransport2938
end c94b88b9e

-- Registration of usc:us:46:7703 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7703
