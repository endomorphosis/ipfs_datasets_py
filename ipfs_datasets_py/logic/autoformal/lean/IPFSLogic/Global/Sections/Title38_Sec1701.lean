-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eb56dc851f7a31ed083ea304df3a871c0c2fb85e5fcb09da65a2b4c69ea9874
-- 38 U.S.C. § 1701 (kernel_status=pass)
namespace cbd58937c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["recommended adult immunization schedule"], verb := "means", body := "the schedule established (and periodically reviewed and, as appropriate, revised) by the Advisory Committee on Immunization Practices established by the Secretary of Health and Human Services and delegated to the Centers for Disease Control and Prevention", scope := ["(10)"], crossRefs := [] }

theorem shardTransport384 :
    readDefinition rule = (["recommended adult immunization schedule"], "means", "the schedule established (and periodically reviewed and, as appropriate, revised) by the Advisory Committee on Immunization Practices established by the Secretary of Health and Human Services and delegated to the Centers for Disease Control and Prevention", ["(10)"], []) := rfl

#print axioms shardTransport384
end cbd58937c

-- Original draft: clause:sha256:28ef2416a70402d823ae7edbe4be5c8179cd263f37d7c58e285b87b27babacce
-- 38 U.S.C. § 1701 (kernel_status=pass)
namespace ce98d0138

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["domiciliary care"], verb := "includes", body := "necessary medical services and travel and incidental expenses pursuant to the provisions of", scope := ["(7)"], crossRefs := [] }

theorem shardTransport381 :
    readDefinition rule = (["domiciliary care"], "includes", "necessary medical services and travel and incidental expenses pursuant to the provisions of", ["(7)"], []) := rfl

#print axioms shardTransport381
end ce98d0138

-- Original draft: clause:sha256:65484277b2ccf4f467f578dd3eb95be07df54f72440d10a34d4fd24c49b07316
-- 38 U.S.C. § 1701 (kernel_status=pass)
namespace c816c2141

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["rehabilitative services"], verb := "means", body := "such professional, counseling, chiropractic, and guidance services and treatment programs as are necessary to restore, to the maximum extent possible, the physical, mental, and psychological functioning of an ill or disabled person", scope := ["(8)"], crossRefs := [] }

theorem shardTransport382 :
    readDefinition rule = (["rehabilitative services"], "means", "such professional, counseling, chiropractic, and guidance services and treatment programs as are necessary to restore, to the maximum extent possible, the physical, mental, and psychological functioning of an ill or disabled person", ["(8)"], []) := rfl

#print axioms shardTransport382
end c816c2141

-- Original draft: clause:sha256:6fd761691da778108ed678112af2bece980faa9a9652720401cb9b8b5fa9f0c5
-- 38 U.S.C. § 1701 (kernel_status=pass)
namespace c2d0f6a24

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["non-Department facilities"], verb := "means", body := "facilities other than Department facilities", scope := ["(4)"], crossRefs := [] }

theorem shardTransport379 :
    readDefinition rule = (["non-Department facilities"], "means", "facilities other than Department facilities", ["(4)"], []) := rfl

#print axioms shardTransport379
end c2d0f6a24

-- Original draft: clause:sha256:a2b04d2e927267fd3f18f8500ece5d4ac1bd47b32d8b869f431acff98a4db2db
-- 38 U.S.C. § 1701 (kernel_status=pass)
namespace ce5bbd655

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

def rule : CanonicalRule := { modality := "P", actor := "noninstitutional_extended_care_services", action := "furnish", object := "directly", conditions := ["actor_qualifier_including_alternatives_toward_institutional_extended_care_thatm_the_secretary", "adjunct_provision_of_case_management", "manner_another_provider_alt_payer", "manner_contract_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "noninstitutional_extended_care_services",
      "furnish", "directly",
      ["actor_qualifier_including_alternatives_toward_institutional_extended_care_thatm_the_secretary", "adjunct_provision_of_case_management", "manner_another_provider_alt_payer", "manner_contract_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport380
end ce5bbd655

-- Original draft: clause:sha256:af11b4c40e8c8e7380f2da5e1874100e3213949761774d076eda69896bc073e0
-- 38 U.S.C. § 1701 (kernel_status=pass)
namespace c3cf9819c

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

def rule : CanonicalRule := { modality := "P", actor := "periodic_medical_plus_dental_examinations_b_patient_health_education_including_nutrition_education_c_maintenance", action := "determine", object := "toward_be_necessary", conditions := ["actor_coordination_6caa24ab27d4", "actor_coordination_9dbaf6f363a0", "actor_coordination_e7c1572fe139", "actor_qualifier_312487e56834", "adjunct_2035e590008c", "adjunct_4c17a1f9bc44", "adjunct_6e76ef5f715d", "adjunct_8afd2138597f", "adjunct_a2865fab90f5", "purpose_8835e9d002cb", "purpose_fd23cda279e4", "recipient_6e45b39a7ca5", "scope_2e5b320c4307", "scope_7a7170fab8cc", "scope_d4fac5feab78"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("P", "periodic_medical_plus_dental_examinations_b_patient_health_education_including_nutrition_education_c_maintenance",
      "determine", "toward_be_necessary",
      ["actor_coordination_6caa24ab27d4", "actor_coordination_9dbaf6f363a0", "actor_coordination_e7c1572fe139", "actor_qualifier_312487e56834", "adjunct_2035e590008c", "adjunct_4c17a1f9bc44", "adjunct_6e76ef5f715d", "adjunct_8afd2138597f", "adjunct_a2865fab90f5", "purpose_8835e9d002cb", "purpose_fd23cda279e4", "recipient_6e45b39a7ca5", "scope_2e5b320c4307", "scope_7a7170fab8cc", "scope_d4fac5feab78"], [],
      []) := rfl

#print axioms shardTransport383
end c3cf9819c

-- Original draft: clause:sha256:dccbff6fc7b74c1c2cee121a9467fd502410c2a4a170a9f6f42e430cef97cfbb
-- 38 U.S.C. § 1701 (kernel_status=pass)
namespace c7c55d02f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["veteran of any war"], verb := "includes", body := "any veteran awarded the Medal of Honor", scope := ["(2)"], crossRefs := [] }

theorem shardTransport378 :
    readDefinition rule = (["veteran of any war"], "includes", "any veteran awarded the Medal of Honor", ["(2)"], []) := rfl

#print axioms shardTransport378
end c7c55d02f

-- Original draft: clause:sha256:ef121077b8da0bff2a6a890b00737e2e12d48b97867df10d4cb09507bd70d16b
-- 38 U.S.C. § 1701 (kernel_status=pass)
namespace cb70551fe

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["disability"], verb := "means", body := "a disease, injury, or other physical or mental defect", scope := ["For the purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport377 :
    readDefinition rule = (["disability"], "means", "a disease, injury, or other physical or mental defect", ["For the purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport377
end cb70551fe

-- Registration of usc:us:38:1701 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1701
