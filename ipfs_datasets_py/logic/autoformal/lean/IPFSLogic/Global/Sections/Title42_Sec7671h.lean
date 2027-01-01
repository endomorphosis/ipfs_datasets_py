-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b31068b32d59ce2f59f16a4e4ca754bb7bd2382e64e173e51dd6a44efd2d3d9
-- 42 U.S.C. § 7671h (kernel_status=pass)
namespace cc4784ef1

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

def rule : CanonicalRule := { modality := "O", actor := "small_containers", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_b0776143dfb1", "adjunct_2830a2970d01", "adjunct_4d552f2d9a84", "locative_28cfc48627b0", "locative_b583eb808105", "locative_d8620e5d8d59", "locative_f616b6c5ffeb", "purpose_06b35f5a4cfe", "purpose_1173026a4322", "purpose_35a5f99344fd", "purpose_58a3e62c194d", "recipient_96c83244b5c5", "recipient_d70d3338800c", "scope_82386a7ffd73"], exceptions := ["exception_85d25fa34d24"], temporal := [] }

theorem shardTransport37138 :
    readRule rule = ("O", "small_containers",
      "be_unlawful", "unlawful",
      ["actor_qualifier_b0776143dfb1", "adjunct_2830a2970d01", "adjunct_4d552f2d9a84", "locative_28cfc48627b0", "locative_b583eb808105", "locative_d8620e5d8d59", "locative_f616b6c5ffeb", "purpose_06b35f5a4cfe", "purpose_1173026a4322", "purpose_35a5f99344fd", "purpose_58a3e62c194d", "recipient_96c83244b5c5", "recipient_d70d3338800c", "scope_82386a7ffd73"], ["exception_85d25fa34d24"],
      []) := rfl

#print axioms shardTransport37138
end cc4784ef1

-- Original draft: clause:sha256:60385e1e76ba2e9dc5f997b4c4ce6b94d94355a932f2fe8285631bbb6d85d057
-- 42 U.S.C. § 7671h (kernel_status=pass)
namespace c7cb6d0a6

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

def rule : CanonicalRule := { modality := "P", actor := "certifications", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1_a", "adjunct_standard_form_provided", "manner_manufacturer_of_certified_refrigerant_recycling_equipment", "manner_submitting_the", "object_qualifier_required_information", "recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport37137 :
    readRule rule = ("P", "certifications",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1_a", "adjunct_standard_form_provided", "manner_manufacturer_of_certified_refrigerant_recycling_equipment", "manner_submitting_the", "object_qualifier_required_information", "recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport37137
end c7cb6d0a6

-- Original draft: clause:sha256:8be35d8a3dfdb12aec2fdac6077ef27a29ba7cd18565a71fb00c2e5c006180a0
-- 42 U.S.C. § 7671h (kernel_status=pass)
namespace ce6e14f58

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

def rule : DefinitionRule := { terms := ["approved refrigerant recycling equipment"], verb := "means", body := "equipment certified by the Administrator (or an independent standards testing organization approved by the Administrator) to meet the standards established by the Administrator and applicable to equipment for the extraction and reclamation of refrigerant from motor vehicle air conditioners", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport37133 :
    readDefinition rule = (["approved refrigerant recycling equipment"], "means", "equipment certified by the Administrator (or an independent standards testing organization approved by the Administrator) to meet the standards established by the Administrator and applicable to equipment for the extraction and reclamation of refrigerant from motor vehicle air conditioners", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport37133
end ce6e14f58

-- Original draft: clause:sha256:8eabf8e64cc50355e2b849802b77bbf6984ea20a9d0312b35612ed6f68e83981
-- 42 U.S.C. § 7671h (kernel_status=pass)
namespace cd9881dcf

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_signed", object := "plus_attested", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "manner_90308d481c8d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport37136 :
    readRule rule = ("O", "certification",
      "be_signed", "plus_attested",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "manner_90308d481c8d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport37136
end cd9881dcf

-- Original draft: clause:sha256:c1244aa7ceab5eb0a4876db3a1818ca7d9352025b0d7f1441776242d16fff365
-- 42 U.S.C. § 7671h (kernel_status=pass)
namespace ca5bf00ba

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

def rule : DefinitionRule := { terms := ["refrigerant"], verb := "means", body := "any class I or class II substance used in a motor vehicle air conditioner", scope := ["(b)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport37132 :
    readDefinition rule = (["refrigerant"], "means", "any class I or class II substance used in a motor vehicle air conditioner", ["(b)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport37132
end ca5bf00ba

-- Original draft: clause:sha256:c49790cc428f1f80e1ca74a6b6b52df3c08e8aacb73b4b40bc29cd380836575b
-- 42 U.S.C. § 7671h (kernel_status=pass)
namespace c9e67c3fb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_inside_1_year_later_november_15_1990_the_administrator", action := "promulgate", object := "regulations", conditions := ["manner_this_section_establishing_standards_plus_requirements_regarding_the_f7bf6131", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37131 :
    readRule rule = ("O", "regulations_inside_1_year_later_november_15_1990_the_administrator",
      "promulgate", "regulations",
      ["manner_this_section_establishing_standards_plus_requirements_regarding_the_f7bf6131", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37131
end c9e67c3fb

-- Original draft: clause:sha256:f35315576e86034ff38c6941aad174dacdff7f14a9a40b865c5a8b4d5406acde
-- 42 U.S.C. § 7671h (kernel_status=pass)
namespace c1e3b9e5b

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

def rule : DefinitionRule := { terms := ["properly trained and certified"], verb := "means", body := "training and certification in the proper use of approved refrigerant recycling equipment for motor vehicle air conditioners in conformity with standards established by the Administrator and applicable to the performance of service on motor vehicle air conditioners", scope := ["(4)"], crossRefs := [] }

theorem shardTransport37134 :
    readDefinition rule = (["properly trained and certified"], "means", "training and certification in the proper use of approved refrigerant recycling equipment for motor vehicle air conditioners in conformity with standards established by the Administrator and applicable to the performance of service on motor vehicle air conditioners", ["(4)"], []) := rfl

#print axioms shardTransport37134
end c1e3b9e5b

-- Registration of usc:us:42:7671h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671h
