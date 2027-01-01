-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0086b3d9fd1e6c491c83429938c80243ca80634065fcf42be1647d1e42f932cc
-- 16 U.S.C. § 4102 (kernel_status=pass)
namespace c80e6fbc4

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(8)"], crossRefs := [] }

theorem shardTransport4829 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(8)"], []) := rfl

#print axioms shardTransport4829
end c80e6fbc4

-- Original draft: clause:sha256:2401a24213bf261a0af40d50e7117bd13f8ddeaa82bb2c1e70129e1678ab8b34
-- 16 U.S.C. § 4102 (kernel_status=pass)
namespace cae9727a9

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

def rule : DefinitionRule := { terms := ["State agency"], verb := "means", body := "any department, agency, commission, or official of a State authorized under the laws of the State to regulate commercial fisheries or enforce laws relating to commercial fisheries", scope := ["(10)"], crossRefs := [] }

theorem shardTransport4831 :
    readDefinition rule = (["State agency"], "means", "any department, agency, commission, or official of a State authorized under the laws of the State to regulate commercial fisheries or enforce laws relating to commercial fisheries", ["(10)"], []) := rfl

#print axioms shardTransport4831
end cae9727a9

-- Original draft: clause:sha256:2c36a09f2b352a8ef94a04e9a62139c5dc74cf4441e37cdf8422fc1f4d4f3d08
-- 16 U.S.C. § 4102 (kernel_status=pass)
namespace c9ebd33ee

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

def rule : DefinitionRule := { terms := ["interstate compact"], verb := "means", body := "a compact that has been entered into by two or more States, established for the purposes of conserving and managing interjurisdictional fishery resources throughout their range, and consented to and approved by Congress", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4827 :
    readDefinition rule = (["interstate compact"], "means", "a compact that has been entered into by two or more States, established for the purposes of conserving and managing interjurisdictional fishery resources throughout their range, and consented to and approved by Congress", ["(6)"], []) := rfl

#print axioms shardTransport4827
end c9ebd33ee

-- Original draft: clause:sha256:4a848b171b283a423eef05b164f4c98d2c0baa12afe5fc764a83fb3ffeab9593
-- 16 U.S.C. § 4102 (kernel_status=pass)
namespace c83a307e9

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

def rule : DefinitionRule := { terms := ["Federal fishery management plan"], verb := "means", body := "a plan developed under the Magnuson-Stevens Fishery Conservation and Management Act ( et seq.)", scope := ["For the purposes of this chapter"], crossRefs := [] }

theorem shardTransport4822 :
    readDefinition rule = (["Federal fishery management plan"], "means", "a plan developed under the Magnuson-Stevens Fishery Conservation and Management Act ( et seq.)", ["For the purposes of this chapter"], []) := rfl

#print axioms shardTransport4822
end c83a307e9

-- Original draft: clause:sha256:4e1e18118a01ecc0c61b039eaa428fd3bee6755c236b0abfa3994239550f847f
-- 16 U.S.C. § 4102 (kernel_status=pass)
namespace c923f40d2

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

def rule : DefinitionRule := { terms := ["interstate commission"], verb := "means", body := "a commission or other administrative body established by an interstate compact", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4826 :
    readDefinition rule = (["interstate commission"], "means", "a commission or other administrative body established by an interstate compact", ["(5)"], []) := rfl

#print axioms shardTransport4826
end c923f40d2

-- Original draft: clause:sha256:83f9491d32880c90256d723b7c2fc6468c90e5e41c4ca105d77b194ef38a2459
-- 16 U.S.C. § 4102 (kernel_status=pass)
namespace cdb0adad0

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States of the United States, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands, Guam, or the Northern Mariana Islands", scope := ["(9)"], crossRefs := [] }

theorem shardTransport4830 :
    readDefinition rule = (["State"], "means", "any of the several States of the United States, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands, Guam, or the Northern Mariana Islands", ["(9)"], []) := rfl

#print axioms shardTransport4830
end cdb0adad0

-- Original draft: clause:sha256:e72b645adfcdec55437eb5aabb28dc83e4e917cd0d9fa498e267fe292ed47bc0
-- 16 U.S.C. § 4102 (kernel_status=pass)
namespace c65c14afd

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "a program for research in support of the management of an interjurisdictional fishery resource or an interstate cooperative fishery management agreement", scope := ["(7)"], crossRefs := [] }

theorem shardTransport4828 :
    readDefinition rule = (["project"], "means", "a program for research in support of the management of an interjurisdictional fishery resource or an interstate cooperative fishery management agreement", ["(7)"], []) := rfl

#print axioms shardTransport4828
end c65c14afd

-- Original draft: clause:sha256:e7a1d0b8a2c5f2d50e53bda866479519a0a9cfd4145d665180dd75e2556d7881
-- 16 U.S.C. § 4102 (kernel_status=pass)
namespace cd25159de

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

def rule : DefinitionRule := { terms := ["fishery resource"], verb := "means", body := "finfish, mollusks, crustaceans, and any other form of marine animal or plant life, other than marine mammals and birds", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4823 :
    readDefinition rule = (["fishery resource"], "means", "finfish, mollusks, crustaceans, and any other form of marine animal or plant life, other than marine mammals and birds", ["(2)"], []) := rfl

#print axioms shardTransport4823
end cd25159de

-- Original draft: clause:sha256:f020becb8ea424efe59008053bc609121641424ef045ae3516debc3136881921
-- 16 U.S.C. § 4102 (kernel_status=pass)
namespace ce0bfa309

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

def rule : DefinitionRule := { terms := ["interstate fishery management plan"], verb := "means", body := "a plan for managing fisheries developed and adopted by an interstate commission", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4825 :
    readDefinition rule = (["interstate fishery management plan"], "means", "a plan for managing fisheries developed and adopted by an interstate commission", ["(4)"], []) := rfl

#print axioms shardTransport4825
end ce0bfa309

-- Original draft: clause:sha256:f0b39ec1c26ee9cb84ec13d40f1db67e29d8bace8cf93bbef0792de10fcd7ad8
-- 16 U.S.C. § 4102 (kernel_status=pass)
namespace c52c581af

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

def rule : CanonicalRule := { modality := "O", actor := "but_a_plan", action := "be_in", object := "development_process", conditions := ["actor_qualifier_of_either_kind_for", "actor_qualifier_thatm_resource", "locative_existence", "purpose_fishery_resource_need_non_be", "scope_for_purposes_of_applying_throughout_fiscal_year_1987_08e06069"], exceptions := [], temporal := ["during_thatm_year"] }

theorem shardTransport4824 :
    readRule rule = ("O", "but_a_plan",
      "be_in", "development_process",
      ["actor_qualifier_of_either_kind_for", "actor_qualifier_thatm_resource", "locative_existence", "purpose_fishery_resource_need_non_be", "scope_for_purposes_of_applying_throughout_fiscal_year_1987_08e06069"], [],
      ["during_thatm_year"]) := rfl

#print axioms shardTransport4824
end c52c581af

-- Registration of usc:us:16:4102 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4102
