-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1fec1cd43de1e1aef12288428759c2fe39d6a2153cba24bf234648a94a7891
-- 42 U.S.C. § 263-1 (kernel_status=pass)
namespace c909a63f1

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

def rule : CanonicalRule := { modality := "O", actor := "other_information", action := "continue", object := "toward_publish_a_the_action_package", conditions := ["actor_qualifier_64e8e4d8fd50", "cross_reference_e23ecdaff208", "cross_reference_e74b00672929", "locative_ddde224937bb", "object_qualifier_110e4485cba1", "recipient_a6d3c3f24ff8", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport20902 :
    readRule rule = ("O", "other_information",
      "continue", "toward_publish_a_the_action_package",
      ["actor_qualifier_64e8e4d8fd50", "cross_reference_e23ecdaff208", "cross_reference_e74b00672929", "locative_ddde224937bb", "object_qualifier_110e4485cba1", "recipient_a6d3c3f24ff8", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport20902
end c909a63f1

-- Original draft: clause:sha256:8c0e95b509d118f258f84b7da9fdaf38e7f9b8808e75714ff3a9e7e21d92779e
-- 42 U.S.C. § 263-1 (kernel_status=pass)
namespace c09040221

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

def rule : CanonicalRule := { modality := "P", actor := "format_the_educational_materials_provided", action := "be", object := "a", conditions := ["actor_qualifier_under_paragraph_1", "locative_formats_such_asm_webinars_continuing_education_modules_videos_2bef8e34", "purpose_unique_needs_of_health_care_providers_patients_caregivers_cabfc170", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20901 :
    readRule rule = ("P", "format_the_educational_materials_provided",
      "be", "a",
      ["actor_qualifier_under_paragraph_1", "locative_formats_such_asm_webinars_continuing_education_modules_videos_2bef8e34", "purpose_unique_needs_of_health_care_providers_patients_caregivers_cabfc170", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20901
end c09040221

-- Original draft: clause:sha256:a0a8b15526e65ee21b71efaafc4aabfa0f7450f4378577f8b8947a6feaf56870
-- 42 U.S.C. § 263-1 (kernel_status=pass)
namespace cac35c816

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_education_the_secretary", action := "advance", object := "education_plus_awareness_among_health_care_providers_regarding_biological_products", conditions := ["adjunct_prescribing_of_plus_relevant_clinical_considerations", "adjunct_respect", "manner_developing_alt_improving_continuing_education_programs_thatm_advance_ca066be8", "object_qualifier_including_biosimilar_biological_products_plus_interchangeable_biosimilar_biological_products_asm_appropriate_including", "recipient_biological_products_including_biosimilar_biological_products_plus_interchangeable_biosimilar_biological_products", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20903 :
    readRule rule = ("O", "continuing_education_the_secretary",
      "advance", "education_plus_awareness_among_health_care_providers_regarding_biological_products",
      ["adjunct_prescribing_of_plus_relevant_clinical_considerations", "adjunct_respect", "manner_developing_alt_improving_continuing_education_programs_thatm_advance_ca066be8", "object_qualifier_including_biosimilar_biological_products_plus_interchangeable_biosimilar_biological_products_asm_appropriate_including", "recipient_biological_products_including_biosimilar_biological_products_plus_interchangeable_biosimilar_biological_products", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20903
end cac35c816

-- Original draft: clause:sha256:a97158afddc4df8ae1129adf89967a567811b34575c3274d83a29d042cf6248d
-- 42 U.S.C. § 263-1 (kernel_status=pass)
namespace cc4bccc69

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

def rule : CanonicalRule := { modality := "P", actor := "internet_website_1", action := "maintain", object := "plus_operate_an_internet_website", conditions := ["locative_general_the_secretary", "purpose_health_care_providers_patients_plus_caregivers_regarding_the_b73d5c99", "purpose_review_plus_licensing_of_biological_products_including_biosimilar_c17a75da", "recipient_provide_educational_materials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20900 :
    readRule rule = ("P", "internet_website_1",
      "maintain", "plus_operate_an_internet_website",
      ["locative_general_the_secretary", "purpose_health_care_providers_patients_plus_caregivers_regarding_the_b73d5c99", "purpose_review_plus_licensing_of_biological_products_including_biosimilar_c17a75da", "recipient_provide_educational_materials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20900
end cc4bccc69

-- Registration of usc:us:42:263-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2631
