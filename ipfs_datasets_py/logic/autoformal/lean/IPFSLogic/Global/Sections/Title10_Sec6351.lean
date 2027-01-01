-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11038fc12cb9b08f86b8c3f5dc1ab13e9cbf067c139a0d36279efe9e60c6fda5
-- 10 U.S.C. § 6351 (kernel_status=pass)
namespace cbf23c44f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "prescribe", object := "regulations", conditions := ["manner_sale_alt_lease_of_real_property_at_department_db6e13b1", "purpose_purpose_of_permitting_the_economic_development_of_the_property", "purpose_transfer", "scope_1", "scope_a", "scope_transfer_regulations"], exceptions := [], temporal := [] }

theorem shardTransport10380 :
    readRule rule = ("O", "secretary_of_energy",
      "prescribe", "regulations",
      ["manner_sale_alt_lease_of_real_property_at_department_db6e13b1", "purpose_purpose_of_permitting_the_economic_development_of_the_property", "purpose_transfer", "scope_1", "scope_a", "scope_transfer_regulations"], [],
      []) := rfl

#print axioms shardTransport10380
end cbf23c44f

-- Original draft: clause:sha256:2fb73bdf2d11cd60e18469d629b7c945e8e85a9df200cbadf1a30cfd677a0920
-- 10 U.S.C. § 6351 (kernel_status=pass)
namespace cacdbaaef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "person_alt_entity", conditions := ["condition_prior_entering_into_any_agreement_for_such_a_sale_alt_lease", "cross_reference_this_subsection", "object_qualifier_thatm_the_secretary_hasm_authority", "recipient_person_alt_entity", "recipient_provide_indemnification"], exceptions := [], temporal := [] }

theorem shardTransport10383 :
    readRule rule = ("O", "secretary",
      "notify", "person_alt_entity",
      ["condition_prior_entering_into_any_agreement_for_such_a_sale_alt_lease", "cross_reference_this_subsection", "object_qualifier_thatm_the_secretary_hasm_authority", "recipient_person_alt_entity", "recipient_provide_indemnification"], [],
      []) := rfl

#print axioms shardTransport10383
end cacdbaaef

-- Original draft: clause:sha256:8c5e8e4ab27363e645a5645388606d827ae7d61098e37d73ba4cd53fa7bd6cbe
-- 10 U.S.C. § 6351 (kernel_status=pass)
namespace c184b287e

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

def rule : CanonicalRule := { modality := "F", actor := "indemnification_on_a_claim", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "locative_writing", "manner_certified_alt_registered_mail_of_notice_of_final_denial_of_the_claim", "manner_person_alt_entity_c_furnishes_evidence_alt_proof_acc0d94b", "manner_secretary", "manner_secretary_access", "purpose_indemnification_a_notifies_the_secretary", "purpose_injury", "purpose_purposes_of_defending_alt_settling_the_claim_plus_e_begins_action", "recipient_records_plus_personnel_of_the_person_alt_entity", "recipient_secretary_copies_of_pertinent_papers_received", "scope_1", "scope_c", "scope_conditions"], exceptions := ["exception_person_alt_entity_making_a_request", "exception_person_alt_entity_making_a_request_for_the_3b849b25"], temporal := ["after_such_claim_accrues_b_furnishes", "after_the_date_of_mailing", "within_six_months", "within_two_years"] }

theorem shardTransport10384 :
    readRule rule = ("F", "indemnification_on_a_claim",
      "be_provided", "provided",
      ["cross_reference_this_section", "locative_writing", "manner_certified_alt_registered_mail_of_notice_of_final_denial_of_the_claim", "manner_person_alt_entity_c_furnishes_evidence_alt_proof_acc0d94b", "manner_secretary", "manner_secretary_access", "purpose_indemnification_a_notifies_the_secretary", "purpose_injury", "purpose_purposes_of_defending_alt_settling_the_claim_plus_e_begins_action", "recipient_records_plus_personnel_of_the_person_alt_entity", "recipient_secretary_copies_of_pertinent_papers_received", "scope_1", "scope_c", "scope_conditions"], ["exception_person_alt_entity_making_a_request", "exception_person_alt_entity_making_a_request_for_the_3b849b25"],
      ["after_such_claim_accrues_b_furnishes", "after_the_date_of_mailing", "within_six_months", "within_two_years"]) := rfl

#print axioms shardTransport10384
end c184b287e

-- Original draft: clause:sha256:a28f5673270e74e4cf04548dbb44d6a31c521132a026c8a9b20af6af895c489a
-- 10 U.S.C. § 6351 (kernel_status=pass)
namespace c709e971e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "transfer", object := "real_property_under_the_regulations_prescribed_under_paragraph_1", conditions := ["adjunct_whichm_the_notification_ism_submitted", "recipient_congressional_defense_committees_plus_b_a_period_of_ce43fa62", "scope_2"], exceptions := [], temporal := ["until_a_the_secretary_submits_a_notification_of_the_proposed_transfer"] }

theorem shardTransport10381 :
    readRule rule = ("F", "secretary",
      "transfer", "real_property_under_the_regulations_prescribed_under_paragraph_1",
      ["adjunct_whichm_the_notification_ism_submitted", "recipient_congressional_defense_committees_plus_b_a_period_of_ce43fa62", "scope_2"], [],
      ["until_a_the_secretary_submits_a_notification_of_the_proposed_transfer"]) := rfl

#print axioms shardTransport10381
end c709e971e

-- Original draft: clause:sha256:a4e21a6a298e6d4ec645fec57d2211c44d7f6754255b4cd975d327b3ec3eedde
-- 10 U.S.C. § 6351 (kernel_status=pass)
namespace c4cd08e08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "hold", object := "harmless_plus_indemnify_a_person_alt_entity", conditions := ["adjunct_alt_contaminant_asm_a_result_of_department_of_1004bd28", "adjunct_release_alt_threatened_release_of_a_hazardous_substance_alt_pollutant", "adjunct_whichm_the_real_property_ism_located", "condition_subsection_c", "cross_reference_a", "locative_paragraph_2_against_any_claim", "locative_sale_alt_lease_of_real_property_pursuant", "object_qualifier_described", "purpose_injury", "recipient_person_alt_property_thatm_results", "recipient_regulations_prescribed", "scope_1", "scope_b", "scope_indemnification"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3_plus"], temporal := [] }

theorem shardTransport10382 :
    readRule rule = ("P", "secretary",
      "hold", "harmless_plus_indemnify_a_person_alt_entity",
      ["adjunct_alt_contaminant_asm_a_result_of_department_of_1004bd28", "adjunct_release_alt_threatened_release_of_a_hazardous_substance_alt_pollutant", "adjunct_whichm_the_real_property_ism_located", "condition_subsection_c", "cross_reference_a", "locative_paragraph_2_against_any_claim", "locative_sale_alt_lease_of_real_property_pursuant", "object_qualifier_described", "purpose_injury", "recipient_person_alt_property_thatm_results", "recipient_regulations_prescribed", "scope_1", "scope_b", "scope_indemnification"], ["exception_exceptm_asm_provided_in_paragraph_3_plus"],
      []) := rfl

#print axioms shardTransport10382
end c4cd08e08

-- Original draft: clause:sha256:c00a20fa2f54d437b9da1080ac9a283f1f999750d8485d4945a837e3afee13f8
-- 10 U.S.C. § 6351 (kernel_status=pass)
namespace c02398ab8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as affecting or modifying in any way section 120(h) of the Comprehensive Environmental Response, Compensation, and Liability Act of 1980 ( )", scope := ["(e)", "Relationship to Other Law .—"], crossRefs := ["section 120(h)", "this section"] }

theorem shardTransport10385 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as affecting or modifying in any way section 120(h) of the Comprehensive Environmental Response, Compensation, and Liability Act of 1980 ( )", ["(e)", "Relationship to Other Law .—"], ["section 120(h)", "this section"]) := rfl

#print axioms shardTransport10385
end c02398ab8

-- Registration of usc:us:10:6351 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6351
