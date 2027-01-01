-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0368c7671fd25c09b66be759fe6c0a0b1dacaf2dcac26b8530cbf8f0ee773030
-- 42 U.S.C. § 299b-24 (kernel_status=pass)
namespace c3f1a87c1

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

def rule : CanonicalRule := { modality := "O", actor := "supplying_confirmation", action := "submit", object := "toward_the_secretary_a_confirmation", conditions := ["actor_qualifier_25493cfb70f8", "actor_qualifier_8bb2de12d069", "manner_8475731049e4", "object_qualifier_089ab1a863b4", "recipient_7e2b23087e5a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport24324 :
    readRule rule = ("O", "supplying_confirmation",
      "submit", "toward_the_secretary_a_confirmation",
      ["actor_qualifier_25493cfb70f8", "actor_qualifier_8bb2de12d069", "manner_8475731049e4", "object_qualifier_089ab1a863b4", "recipient_7e2b23087e5a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport24324
end c3f1a87c1

-- Original draft: clause:sha256:129c26bdc9c387f275ffcc52bf8c2cd489f0831a73913ce9c83a327a30eae1f9
-- 42 U.S.C. § 299b-24 (kernel_status=pass)
namespace c9375e1f8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The entity", verb := "shall fully disclose", items := ["(i) any financial, reporting, or contractual relationship between the entity and any provider that contracts with the entity", "(ii) if applicable, the fact that the entity is not managed, controlled, and operated independently from any provider that contracts with the entity"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport24318 :
    readEnumerated rule = ("The entity", "shall fully disclose", ["(i) any financial, reporting, or contractual relationship between the entity and any provider that contracts with the entity", "(ii) if applicable, the fact that the entity is not managed, controlled, and operated independently from any provider that contracts with the entity"], ["(E)"], []) := rfl

#print axioms shardTransport24318
end c9375e1f8

-- Original draft: clause:sha256:27b268cd67f1b20419d6a7c27b24d5cfd90948eaa9ff49f7dfcd7779f700dfad
-- 42 U.S.C. § 299b-24 (kernel_status=pass)
namespace c598e29d6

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_certification_upon_the_submission_by_an_entity", action := "review", object := "certification", conditions := ["actor_qualifier_of_a_subsequent_certification", "adjunct_respect", "cross_reference_a_2_the_secretary", "recipient_requirements_of_subparagraphs_a_plus_b_of_such_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24319 :
    readRule rule = ("O", "subsequent_certification_upon_the_submission_by_an_entity",
      "review", "certification",
      ["actor_qualifier_of_a_subsequent_certification", "adjunct_respect", "cross_reference_a_2_the_secretary", "recipient_requirements_of_subparagraphs_a_plus_b_of_such_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24319
end c598e29d6

-- Original draft: clause:sha256:29ecacc238ad53b3691e1e5d96a20806418dd53198b1ce06eaa5ed9910012bec
-- 42 U.S.C. § 299b-24 (kernel_status=pass)
namespace c8b37c88a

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures_regarding_relationship_toward_providers_the_secretary", action := "make", object := "public_findings", conditions := ["adjunct_whether_the_entity_canm_fairly_plus_accurately_perform_83be23a3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24321 :
    readRule rule = ("O", "disclosures_regarding_relationship_toward_providers_the_secretary",
      "make", "public_findings",
      ["adjunct_whether_the_entity_canm_fairly_plus_accurately_perform_83be23a3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24321
end c8b37c88a

-- Original draft: clause:sha256:794d0899bc31603ec7450466ca1d2974a814b4e7f7871fa151f14915c39fb276
-- 42 U.S.C. § 299b-24 (kernel_status=pass)
namespace c7053ab41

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "havem", object := "same_status", conditions := ["actor_qualifier_of_data_later_removal_from_listing_1_new_data", "adjunct_listing", "adjunct_respect", "cross_reference_e_3_a", "locative_data_submitted", "object_qualifier_asm_data_submitted_while_the_entity_wasm_still_listed", "recipient_entity", "recipient_privilege_plus_confidentiality_protections_described", "scope_f"], exceptions := [], temporal := ["after_the_entity_ism_removed", "within_30_days"] }

theorem shardTransport24326 :
    readRule rule = ("O", "status",
      "havem", "same_status",
      ["actor_qualifier_of_data_later_removal_from_listing_1_new_data", "adjunct_listing", "adjunct_respect", "cross_reference_e_3_a", "locative_data_submitted", "object_qualifier_asm_data_submitted_while_the_entity_wasm_still_listed", "recipient_entity", "recipient_privilege_plus_confidentiality_protections_described", "scope_f"], [],
      ["after_the_entity_ism_removed", "within_30_days"]) := rfl

#print axioms shardTransport24326
end c7053ab41

-- Original draft: clause:sha256:8823884cd85045fcc745d51d6f0cd4acdeeac762c68c2828d7ba8c0aa447ba98
-- 42 U.S.C. § 299b-24 (kernel_status=pass)
namespace cec537f91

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

def rule : CanonicalRule := { modality := "O", actor := "listing_the_secretary", action := "compile", object := "plus_maintain_a_listing_of_entities", conditions := ["adjunct_respect", "cross_reference_e_alt_voluntarily_relinquished", "recipient_subsection_c_2_a_thatm_hasm_non_beenm_revoked", "recipient_whichm_there_ism_an_acceptance_of_a_certification_pursuant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24322 :
    readRule rule = ("O", "listing_the_secretary",
      "compile", "plus_maintain_a_listing_of_entities",
      ["adjunct_respect", "cross_reference_e_alt_voluntarily_relinquished", "recipient_subsection_c_2_a_thatm_hasm_non_beenm_revoked", "recipient_whichm_there_ism_an_acceptance_of_a_certification_pursuant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24322
end cec537f91

-- Original draft: clause:sha256:a24ed5f7c2b4c35673a7fc47078937241147fc455efe8fced64ea7d46e41b442
-- 42 U.S.C. § 299b-24 (kernel_status=pass)
namespace c1bb1641f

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

def rule : CanonicalRule := { modality := "O", actor := "certification_1_initial_certification_an_entity", action := "submit", object := "initial_certification", conditions := ["actor_qualifier_408cae2f5f66", "adjunct_97035d15531b", "cross_reference_6de1253b23ca", "locative_9d472f6540b1", "locative_af7fbbc08c6a", "locative_d067915e3b85", "recipient_3d7368cf4ea0", "recipient_5546348fb931", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport24316 :
    readRule rule = ("O", "certification_1_initial_certification_an_entity",
      "submit", "initial_certification",
      ["actor_qualifier_408cae2f5f66", "adjunct_97035d15531b", "cross_reference_6de1253b23ca", "locative_9d472f6540b1", "locative_af7fbbc08c6a", "locative_d067915e3b85", "recipient_3d7368cf4ea0", "recipient_5546348fb931", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport24316
end c1bb1641f

-- Original draft: clause:sha256:d2de0ab685cfa8fdc3e2bbf3c31ec943616091d0604b7382c73c255c00ed927c
-- 42 U.S.C. § 299b-24 (kernel_status=pass)
namespace ca3bc05dd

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_certifications_an_entity", action := "submit", object := "3_years", conditions := ["actor_qualifier_3d763836a881", "adjunct_97035d15531b", "cross_reference_db1105ceab78", "locative_af7fbbc08c6a", "locative_ea20157da40a", "object_quantifier_66a424a9a958", "recipient_b1a9b2e1cdb7", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date_of_its_initial_listing"] }

theorem shardTransport24317 :
    readRule rule = ("O", "subsequent_certifications_an_entity",
      "submit", "3_years",
      ["actor_qualifier_3d763836a881", "adjunct_97035d15531b", "cross_reference_db1105ceab78", "locative_af7fbbc08c6a", "locative_ea20157da40a", "object_quantifier_66a424a9a958", "recipient_b1a9b2e1cdb7", "scope_0e77e68ba547"], [],
      ["after_the_date_of_its_initial_listing"]) := rfl

#print axioms shardTransport24317
end ca3bc05dd

-- Original draft: clause:sha256:da52df841441ab583aecad5a29ceb5b716d5e0fbc614e239b0e61e4cf286b0ef
-- 42 U.S.C. § 299b-24 (kernel_status=pass)
namespace cef242107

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

def rule : CanonicalRule := { modality := "O", actor := "revocation", action := "revoke", object := "secretary_s_acceptance_of_the_certification_of_such_organization", conditions := ["actor_coordination_later_notice_of_deficiency_an_opportunity", "actor_qualifier_of_acceptance_of_certification_1_in_general_cond", "cross_reference_a_2_including_subparagraphs_a_plus_b_of_such_subsection_the_secretary", "purpose_correction_the_secretary_determines_thatm_a_patient_safety_380d2cad", "purpose_hearing_plus_a_reasonable_opportunity", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24323 :
    readRule rule = ("O", "revocation",
      "revoke", "secretary_s_acceptance_of_the_certification_of_such_organization",
      ["actor_coordination_later_notice_of_deficiency_an_opportunity", "actor_qualifier_of_acceptance_of_certification_1_in_general_cond", "cross_reference_a_2_including_subparagraphs_a_plus_b_of_such_subsection_the_secretary", "purpose_correction_the_secretary_determines_thatm_a_patient_safety_380d2cad", "purpose_hearing_plus_a_reasonable_opportunity", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24323
end cef242107

-- Original draft: clause:sha256:eef16dab0cb77e1c1707f78baf553264d7c7205b1f6998d341f7c369e58eb153
-- 42 U.S.C. § 299b-24 (kernel_status=pass)
namespace c6326a7a2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Publication of decision If the Secretary revokes the certification of an organization under paragraph (1), the Secretary", verb := "shall", items := ["(A) remove the organization from the listing maintained under subsection (d)", "(B) publish notice of the revocation in the Federal Register"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport24325 :
    readEnumerated rule = ("Publication of decision If the Secretary revokes the certification of an organization under paragraph (1), the Secretary", "shall", ["(A) remove the organization from the listing maintained under subsection (d)", "(B) publish notice of the revocation in the Federal Register"], ["(3)"], []) := rfl

#print axioms shardTransport24325
end c6326a7a2

-- Original draft: clause:sha256:f86d2d5208cf20ac8e409874c3ed34a324dfb112b3365a967153db8c25c77661
-- 42 U.S.C. § 299b-24 (kernel_status=pass)
namespace c1115369f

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

def rule : CanonicalRule := { modality := "O", actor := "protection_toward_continue_toward_apply_cond_the_privilege_plus_confidentiality_protections", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_described_in_applied_toward_patient_safety_work_product_bc1fc6a8", "adjunct_listing", "condition_privilege_plus_confidentiality_protections_described_in_applied_toward_b4624dd7", "cross_reference_e_3_a", "recipient_such_work_product_alt_data", "scope_2"], exceptions := [], temporal := ["after_the_entity_ism_removed"] }

theorem shardTransport24327 :
    readRule rule = ("O", "protection_toward_continue_toward_apply_cond_the_privilege_plus_confidentiality_protections",
      "continue", "toward_apply",
      ["actor_qualifier_described_in_applied_toward_patient_safety_work_product_bc1fc6a8", "adjunct_listing", "condition_privilege_plus_confidentiality_protections_described_in_applied_toward_b4624dd7", "cross_reference_e_3_a", "recipient_such_work_product_alt_data", "scope_2"], [],
      ["after_the_entity_ism_removed"]) := rfl

#print axioms shardTransport24327
end c1115369f

-- Registration of usc:us:42:299b-24 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b24
