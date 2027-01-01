-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2066e9a4165495d91fd0b9b6babc1747f20b9b7d3cc917723f704e736ff1c1e9
-- 38 U.S.C. § 1803 (kernel_status=pass)
namespace cd02956c5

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

def rule : DefinitionRule := { terms := ["outpatient care"], verb := "means", body := "care and treatment of a disability, and preventive health services, furnished to an individual other than hospital care or nursing home care", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1017 :
    readDefinition rule = (["outpatient care"], "means", "care and treatment of a disability, and preventive health services, furnished to an individual other than hospital care or nursing home care", ["(6)"], []) := rfl

#print axioms shardTransport1017
end cd02956c5

-- Original draft: clause:sha256:22277771c3f1c0c5880ea9695ab4f2d43b9e8b45fd902a2e3e23b74149396be0
-- 38 U.S.C. § 1803 (kernel_status=pass)
namespace c7079f2b8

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

def rule : DefinitionRule := { terms := ["home care"], verb := "means", body := "outpatient care, habilitative and rehabilitative care, preventive health services, and health-related services furnished to an individual in the individual’s home or other place of residence", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1014 :
    readDefinition rule = (["home care"], "means", "outpatient care, habilitative and rehabilitative care, preventive health services, and health-related services furnished to an individual in the individual’s home or other place of residence", ["(3)"], []) := rfl

#print axioms shardTransport1014
end c7079f2b8

-- Original draft: clause:sha256:66540f97a003d95e21fb71ff4987806dd42784b81172cc144813a62166140196
-- 38 U.S.C. § 1803 (kernel_status=pass)
namespace cf1afb7ee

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

def rule : DefinitionRule := { terms := ["health care provider"], verb := "includes", body := "specialized spina bifida clinics, health care plans, insurers, organizations, institutions, and any other entity or individual furnishing health care services that the Secretary determines are authorized under this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1013 :
    readDefinition rule = (["health care provider"], "includes", "specialized spina bifida clinics, health care plans, insurers, organizations, institutions, and any other entity or individual furnishing health care services that the Secretary determines are authorized under this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1013
end cf1afb7ee

-- Original draft: clause:sha256:8c06a0552475bb41ceed14863d3a2d79eba35ac19cc69fc492174a4b435de970
-- 38 U.S.C. § 1803 (kernel_status=pass)
namespace ccc8acaa5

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

def rule : DefinitionRule := { terms := ["nursing home care"], verb := "means", body := "care and treatment for a disability furnished to an individual who has been admitted to a nursing home as a resident", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1016 :
    readDefinition rule = (["nursing home care"], "means", "care and treatment for a disability furnished to an individual who has been admitted to a nursing home as a resident", ["(5)"], []) := rfl

#print axioms shardTransport1016
end ccc8acaa5

-- Original draft: clause:sha256:8dc8896b6a9d9b498bffc284824dcec916b6004525ac92c1eebcada796e56ab6
-- 38 U.S.C. § 1803 (kernel_status=pass)
namespace c3a14b475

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "health_care", conditions := ["adjunct_any_health_care_provider", "cross_reference_this_section", "manner_contract_alt_other_arrangement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("P", "secretary",
      "provide", "health_care",
      ["adjunct_any_health_care_provider", "cross_reference_this_section", "manner_contract_alt_other_arrangement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1012
end c3a14b475

-- Original draft: clause:sha256:949977d41c12a9645355fd17c891b207e604d4650ff3239be820bb72fed9b783
-- 38 U.S.C. § 1803 (kernel_status=pass)
namespace c5e791e70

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

def rule : DefinitionRule := { terms := ["habilitative and rehabilitative care"], verb := "means", body := "such professional, counseling, and guidance services and treatment programs (other than vocational training under ) as are necessary to develop, maintain, or restore, to the maximum extent practicable, the functioning of a disabled person", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1019 :
    readDefinition rule = (["habilitative and rehabilitative care"], "means", "such professional, counseling, and guidance services and treatment programs (other than vocational training under ) as are necessary to develop, maintain, or restore, to the maximum extent practicable, the functioning of a disabled person", ["(8)"], []) := rfl

#print axioms shardTransport1019
end c5e791e70

-- Original draft: clause:sha256:973ee8ab4a86942714143247c02b49ff800041eb3bfadee693b4050ff70a15eb
-- 38 U.S.C. § 1803 (kernel_status=pass)
namespace ccf8ce618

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

def rule : DefinitionRule := { terms := ["preventive care"], verb := "means", body := "care and treatment furnished to prevent disability or illness, including periodic examinations, immunizations, patient health education, and such other services as the Secretary determines necessary to provide effective and economical preventive health care", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1018 :
    readDefinition rule = (["preventive care"], "means", "care and treatment furnished to prevent disability or illness, including periodic examinations, immunizations, patient health education, and such other services as the Secretary determines necessary to provide effective and economical preventive health care", ["(7)"], []) := rfl

#print axioms shardTransport1018
end ccf8ce618

-- Original draft: clause:sha256:98b58b06b73a19ea3f63e62342162998a215b5b9cd2ece5ce654c0e0fc62008b
-- 38 U.S.C. § 1803 (kernel_status=pass)
namespace c0cef9381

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

def rule : DefinitionRule := { terms := ["respite care"], verb := "means", body := "care furnished on an intermittent basis for a limited period to an individual who resides primarily in a private residence when such care will help the individual to continue residing in such private residence", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1020 :
    readDefinition rule = (["respite care"], "means", "care furnished on an intermittent basis for a limited period to an individual who resides primarily in a private residence when such care will help the individual to continue residing in such private residence", ["(9)"], []) := rfl

#print axioms shardTransport1020
end c0cef9381

-- Original draft: clause:sha256:b00b52e1687fa749916a9b1a1349042675b6c402ec408189d284c5580cda7bdb
-- 38 U.S.C. § 1803 (kernel_status=pass)
namespace ca0669b17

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

def rule : DefinitionRule := { terms := ["hospital care"], verb := "means", body := "care and treatment for a disability furnished to an individual who has been admitted to a hospital as a patient", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1015 :
    readDefinition rule = (["hospital care"], "means", "care and treatment for a disability furnished to an individual who has been admitted to a hospital as a patient", ["(4)"], []) := rfl

#print axioms shardTransport1015
end ca0669b17

-- Registration of usc:us:38:1803 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1803
