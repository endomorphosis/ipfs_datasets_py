-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1074d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58f0a0d90fd299e0e89f4027446427d5dfad0459a7ebfacb904ac68003bb222d
-- 10 U.S.C. § 1074d (kernel_status=pass)
namespace c83a8b898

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

def rule : CanonicalRule := { modality := "O", actor := "male_members_plus_former_members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_uniformed_services_entitled_toward_medical_care", "cross_reference_section_1074", "discourse_also", "purpose_colon_alt_prostate_cancer_at_such_intervals_plus_cc738fe1", "recipient_preventive_health_care_screening", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "male_members_plus_former_members",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_uniformed_services_entitled_toward_medical_care", "cross_reference_section_1074", "discourse_also", "purpose_colon_alt_prostate_cancer_at_such_intervals_plus_cc738fe1", "recipient_preventive_health_care_screening", "scope_2"], [],
      []) := rfl

#print axioms shardTransport529
end c83a8b898

-- Original draft: clause:sha256:c6c34aeb18434731d715493b8855e3b843e50848668f30308bb47b0358e5b529
-- 10 U.S.C. § 1074d (kernel_status=pass)
namespace c6a1756a6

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

def rule : CanonicalRule := { modality := "O", actor := "female_members_plus_former_members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_uniformed_services_entitled_toward_medical_care", "cross_reference_section_1074", "discourse_also", "purpose_women_asm_part_of_such_medical_care", "recipient_primary_plus_preventive_health_care_services", "scope_1", "scope_a", "scope_services_available"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "female_members_plus_former_members",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_uniformed_services_entitled_toward_medical_care", "cross_reference_section_1074", "discourse_also", "purpose_women_asm_part_of_such_medical_care", "recipient_primary_plus_preventive_health_care_services", "scope_1", "scope_a", "scope_services_available"], [],
      []) := rfl

#print axioms shardTransport528
end c6a1756a6

-- Original draft: clause:sha256:e260994d933a24af2c6f41e5734799eaf14e7dd9731bce28980c1c79137b0de3
-- 10 U.S.C. § 1074d (kernel_status=pass)
namespace ce4fd818a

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

def rule : DefinitionRule := { terms := ["primary and preventive health care services for women"], verb := "means", body := "health care services, including related counseling services, provided to women with respect to the following: (1) Cervical cancer screening", scope := ["(b)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport530 :
    readDefinition rule = (["primary and preventive health care services for women"], "means", "health care services, including related counseling services, provided to women with respect to the following: (1) Cervical cancer screening", ["(b)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport530
end ce4fd818a

-- Registration of usc:us:10:1074d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1074d
