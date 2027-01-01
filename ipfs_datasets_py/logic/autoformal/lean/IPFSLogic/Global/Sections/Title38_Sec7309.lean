-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e2280b6b7380a9d9fa93eeea39546e3d7eb84eb7ff0271790ad0ca72cd67a5e
-- 38 U.S.C. § 7309 (kernel_status=pass)
namespace cc4f7985b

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

def rule : CanonicalRule := { modality := "O", actor := "budget_request", action := "be_listed", object := "separately", conditions := ["purpose_36f186b38467", "scope_46f789d1efee", "unclassified_prefix_4ba9e544e3b7"], exceptions := [], temporal := [] }

theorem shardTransport4177 :
    readRule rule = ("O", "budget_request",
      "be_listed", "separately",
      ["purpose_36f186b38467", "scope_46f789d1efee", "unclassified_prefix_4ba9e544e3b7"], [],
      []) := rfl

#print axioms shardTransport4177
end cc4f7985b

-- Original draft: clause:sha256:70c608c66088f1bfcb1d58193099a55c043cc92b92e8392915ba0fa99d4529e2
-- 38 U.S.C. § 7309 (kernel_status=pass)
namespace c2648a986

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

def rule : CanonicalRule := { modality := "O", actor := "readjustment_counseling_service", action := "provide", object := "counseling_plus_services", conditions := ["locative_subsection_a", "object_qualifier_asm_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4173 :
    readRule rule = ("O", "readjustment_counseling_service",
      "provide", "counseling_plus_services",
      ["locative_subsection_a", "object_qualifier_asm_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4173
end c2648a986

-- Original draft: clause:sha256:7a943da30c48cff1d0fb65701be7c788bf0673af7261d17ea2a1c3c738697bf6
-- 38 U.S.C. § 7309 (kernel_status=pass)
namespace cf0f9b82f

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

def rule : CanonicalRule := { modality := "O", actor := "readjustment_counseling_service", action := "provide", object := "readjustment_counseling_plus_associated_services", conditions := ["manner_in_accordance_with", "recipient_individuals"], exceptions := [], temporal := [] }

theorem shardTransport4171 :
    readRule rule = ("O", "readjustment_counseling_service",
      "provide", "readjustment_counseling_plus_associated_services",
      ["manner_in_accordance_with", "recipient_individuals"], [],
      []) := rfl

#print axioms shardTransport4171
end cf0f9b82f

-- Original draft: clause:sha256:89fba36569f425505ccae057550050fdd2fcc0c8a2cbe90335b7721841c2a606
-- 38 U.S.C. § 7309 (kernel_status=pass)
namespace c21ed3e02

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

def rule : CanonicalRule := { modality := "O", actor := "chief_officer", action := "havem", object := "direct_authority_over_all_readjustment_counseling_service_staff_plus_assets", conditions := ["object_qualifier_including_vet_centers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4174 :
    readRule rule = ("O", "chief_officer",
      "havem", "direct_authority_over_all_readjustment_counseling_service_staff_plus_assets",
      ["object_qualifier_including_vet_centers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4174
end c21ed3e02

-- Original draft: clause:sha256:9ba251a3045bafbd5035c0630580d424718aa281505d7d1463e749b00b3f72f1
-- 38 U.S.C. § 7309 (kernel_status=pass)
namespace ca3152598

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

def rule : EnumeratedObligationRule := { preamble := "For each even numbered year in which the report required by paragraph (1) is submitted, the Secretary", verb := "shall include in such report a prediction of", items := ["(A) trends in demand for care", "(B) long-term investments required with respect to the provision of care", "(C) requirements relating to maintenance of infrastructure", "(D) other capital investment requirements with respect to the Readjustment Counseling Service, including Vet Centers, mobile Vet Centers, and community access points"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4178 :
    readEnumerated rule = ("For each even numbered year in which the report required by paragraph (1) is submitted, the Secretary", "shall include in such report a prediction of", ["(A) trends in demand for care", "(B) long-term investments required with respect to the provision of care", "(C) requirements relating to maintenance of infrastructure", "(D) other capital investment requirements with respect to the Readjustment Counseling Service, including Vet Centers, mobile Vet Centers, and community access points"], ["(3)"], []) := rfl

#print axioms shardTransport4178
end ca3152598

-- Original draft: clause:sha256:c858dff1a65fc8f307f551e9814c58ddbcca4e2598f93456495a5b787aa92777
-- 38 U.S.C. § 7309 (kernel_status=pass)
namespace c8e7c074b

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

def rule : CanonicalRule := { modality := "O", actor := "chief_officer", action := "be_appointed", object := "appointed", conditions := ["adjunct_227f8abc87f4", "adjunct_ef1313432e88", "locative_12b2b51899a1", "locative_b70f64c17d81", "locative_e77ba2a1af92", "locative_f1f27570ee4a", "locative_f6e45d52df4a", "manner_0b3bc2d23ddf", "manner_4bab23b24c60", "manner_d620470901e4", "purpose_78d134ca1fe7", "recipient_9cbc4ce530d5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4172 :
    readRule rule = ("O", "chief_officer",
      "be_appointed", "appointed",
      ["adjunct_227f8abc87f4", "adjunct_ef1313432e88", "locative_12b2b51899a1", "locative_b70f64c17d81", "locative_e77ba2a1af92", "locative_f1f27570ee4a", "locative_f6e45d52df4a", "manner_0b3bc2d23ddf", "manner_4bab23b24c60", "manner_d620470901e4", "purpose_78d134ca1fe7", "recipient_9cbc4ce530d5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4172
end c8e7c074b

-- Original draft: clause:sha256:cdc895aeac19f6c829ab9aea9ef8e3ea1286d6897ffae079983665d0bd0a0af6
-- 38 U.S.C. § 7309 (kernel_status=pass)
namespace cb0de3bee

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_allocated", object := "through_the_veterans_equitable_resource_allocation_system", conditions := ["actor_qualifier_including_the_operations_of_its_vet_centers", "purpose_activities_of_the_readjustment_counseling_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4176 :
    readRule rule = ("F", "amounts",
      "be_allocated", "through_the_veterans_equitable_resource_allocation_system",
      ["actor_qualifier_including_the_operations_of_its_vet_centers", "purpose_activities_of_the_readjustment_counseling_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4176
end cb0de3bee

-- Original draft: clause:sha256:d1b91ff15b30fb0a703b9fb004d7358effcc334655cc646ba27e58d46d181c68
-- 38 U.S.C. § 7309 (kernel_status=pass)
namespace ce08afbf8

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_derived", object := "from_amounts_appropriated", conditions := ["actor_qualifier_including_the_operations_of_its_vet_centers", "purpose_activities_of_the_readjustment_counseling_service", "purpose_medical_care", "purpose_veterans_health_administration", "scope_1", "scope_d", "scope_source_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport4175 :
    readRule rule = ("O", "amounts",
      "be_derived", "from_amounts_appropriated",
      ["actor_qualifier_including_the_operations_of_its_vet_centers", "purpose_activities_of_the_readjustment_counseling_service", "purpose_medical_care", "purpose_veterans_health_administration", "scope_1", "scope_d", "scope_source_of_funds"], [],
      []) := rfl

#print axioms shardTransport4175
end ce08afbf8

-- Registration of usc:us:38:7309 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7309
