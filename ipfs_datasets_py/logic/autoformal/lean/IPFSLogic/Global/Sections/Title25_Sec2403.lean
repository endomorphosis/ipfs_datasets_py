-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dafb7e27a93c46c2904f9d3b52f4a931879dbed09638549b490efc25e7dadd6
-- 25 U.S.C. § 2403 (kernel_status=pass)
namespace ce724c0c5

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "the local administrative entity of the Bureau of Indian Affairs serving one or more Indian tribes within a defined geographic area", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1313 :
    readDefinition rule = (["agency"], "means", "the local administrative entity of the Bureau of Indian Affairs serving one or more Indian tribes within a defined geographic area", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1313
end ce724c0c5

-- Original draft: clause:sha256:80eb9cf9e80cac70794c7402a561ac7bffbbc10ea1349a727586a031a495cf6b
-- 25 U.S.C. § 2403 (kernel_status=pass)
namespace caa13466f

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

def rule : CanonicalRule := { modality := "O", actor := "terms_urban_indian", action := "havem", object := "same_meaning", conditions := ["actor_coordination_urban_center_plus_urban_indian_organization", "locative_in", "object_qualifier_asm_provided", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "terms_urban_indian",
      "havem", "same_meaning",
      ["actor_coordination_urban_center_plus_urban_indian_organization", "locative_in", "object_qualifier_asm_provided", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1316
end caa13466f

-- Original draft: clause:sha256:9f3646e7a3c1b8514d8d7e617e8a658b36b9e244a8f471c6de4c90881bb185f1
-- 25 U.S.C. § 2403 (kernel_status=pass)
namespace cd88b9b4c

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

def rule : DefinitionRule := { terms := ["service unit"], verb := "means", body := "an administrative entity within the Indian Health Service or a tribe or tribal organization operating health care programs or facilities with funds from the Indian Health Service under the Indian Self-Determination Act [ et seq.] through which the services are provided, directly or by contract, to the eligible Indian population within a defined geographic area", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1315 :
    readDefinition rule = (["service unit"], "means", "an administrative entity within the Indian Health Service or a tribe or tribal organization operating health care programs or facilities with funds from the Indian Health Service under the Indian Self-Determination Act [ et seq.] through which the services are provided, directly or by contract, to the eligible Indian population within a defined geographic area", ["(5)"], []) := rfl

#print axioms shardTransport1315
end cd88b9b4c

-- Original draft: clause:sha256:d135cac5b7c823d1733a0e378aae1ae79fbe09acb5ae061784aacabf3d3941be
-- 25 U.S.C. § 2403 (kernel_status=pass)
namespace cce3e2a5b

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, or other organized group or community of Indians (including any Alaska Native village or regional or village corporation as defined in, or established pursuant to, the Alaska Native Claims Settlement Act ( et seq.)) which is recognized as eligible for special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1314 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, or other organized group or community of Indians (including any Alaska Native village or regional or village corporation as defined in, or established pursuant to, the Alaska Native Claims Settlement Act ( et seq.)) which is recognized as eligible for special programs and services provided by the United States to Indians because of their status as Indians", ["(3)"], []) := rfl

#print axioms shardTransport1314
end cce3e2a5b

-- Registration of usc:us:25:2403 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2403
