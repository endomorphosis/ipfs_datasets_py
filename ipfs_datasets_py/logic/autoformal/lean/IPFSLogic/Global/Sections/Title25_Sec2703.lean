-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e9c63572e80fc25b73339a82fd6b6a581bb6566625f1732e934fcead90824c8
-- 25 U.S.C. § 2703 (kernel_status=pass)
namespace c95ca344c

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, or other organized group or community of Indians which— (A) is recognized as eligible by the Secretary for the special programs and services provided by the United States to Indians because of their status as Indians, and (B) is recognized as possessing powers of self-government", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1436 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, or other organized group or community of Indians which— (A) is recognized as eligible by the Secretary for the special programs and services provided by the United States to Indians because of their status as Indians, and (B) is recognized as possessing powers of self-government", ["(5)"], []) := rfl

#print axioms shardTransport1436
end c95ca344c

-- Original draft: clause:sha256:6c297ca8df8bda9f8a59b246271775ab1f6595a54d55a93b2dfc8b43a4dd290b
-- 25 U.S.C. § 2703 (kernel_status=pass)
namespace c851cbbea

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

def rule : DefinitionRule := { terms := ["Chairman"], verb := "means", body := "the Chairman of the National Indian Gaming Commission", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1434 :
    readDefinition rule = (["Chairman"], "means", "the Chairman of the National Indian Gaming Commission", ["(2)"], []) := rfl

#print axioms shardTransport1434
end c851cbbea

-- Original draft: clause:sha256:6e240b92f83761b6cb4adc033672522e5ae5f7ea075550e6d2e11c6f616ce56e
-- 25 U.S.C. § 2703 (kernel_status=pass)
namespace c018584a7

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

def rule : DefinitionRule := { terms := ["Attorney General"], verb := "means", body := "the Attorney General of the United States", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1433 :
    readDefinition rule = (["Attorney General"], "means", "the Attorney General of the United States", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1433
end c018584a7

-- Original draft: clause:sha256:78b9ea5469b9a69afc27aec171265c3b84dcadc4b55f8a8529cbf807db248e4a
-- 25 U.S.C. § 2703 (kernel_status=pass)
namespace c4ce9c06c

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

def rule : DefinitionRule := { terms := ["class I gaming"], verb := "means", body := "social games solely for prizes of minimal value or traditional forms of Indian gaming engaged in by individuals as a part of, or in connection with, tribal ceremonies or celebrations", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1437 :
    readDefinition rule = (["class I gaming"], "means", "social games solely for prizes of minimal value or traditional forms of Indian gaming engaged in by individuals as a part of, or in connection with, tribal ceremonies or celebrations", ["(6)"], []) := rfl

#print axioms shardTransport1437
end c4ce9c06c

-- Original draft: clause:sha256:8ae621f57ba5b79b6fcf450cc803545e74e8b2abdc1f490e1775698620faf6c1
-- 25 U.S.C. § 2703 (kernel_status=pass)
namespace cd3142ce3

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the National Indian Gaming Commission established pursuant to", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1435 :
    readDefinition rule = (["Commission"], "means", "the National Indian Gaming Commission established pursuant to", ["(3)"], []) := rfl

#print axioms shardTransport1435
end cd3142ce3

-- Original draft: clause:sha256:949dfe2a3b0b9c2f22068c144489cfc3501a6d03d4b7dddf66dff8daf215b04d
-- 25 U.S.C. § 2703 (kernel_status=pass)
namespace c013e19ee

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

def rule : DefinitionRule := { terms := ["class III gaming"], verb := "means", body := "all forms of gaming that are not class I gaming or class II gaming", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1439 :
    readDefinition rule = (["class III gaming"], "means", "all forms of gaming that are not class I gaming or class II gaming", ["(8)"], []) := rfl

#print axioms shardTransport1439
end c013e19ee

-- Original draft: clause:sha256:a4d1c81244303dd4929505744a3411170a69aef1e733ea121734b69b501cd530
-- 25 U.S.C. § 2703 (kernel_status=pass)
namespace cb63e3dde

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1441 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(10)"], []) := rfl

#print axioms shardTransport1441
end cb63e3dde

-- Original draft: clause:sha256:be7f0a053609d627988aef83a40a3ba38ca3896fe236c41057fe6e23dcfa78f9
-- 25 U.S.C. § 2703 (kernel_status=pass)
namespace c89651a29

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_gaming_on_such_indian_land", action := "cease", object := "toward_operate", conditions := ["adjunct_date_next_following_the_date_of_such_judicial_decision", "condition_cond_throughout_the_1_year_period_described", "locative_subparagraph_e_ism_non_legal_asm_a_matter_of_state_law", "locative_subparagraph_e_there_ism_a_final_judicial_determination_thatm_the_gaming_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "then_such_gaming_on_such_indian_land",
      "cease", "toward_operate",
      ["adjunct_date_next_following_the_date_of_such_judicial_decision", "condition_cond_throughout_the_1_year_period_described", "locative_subparagraph_e_ism_non_legal_asm_a_matter_of_state_law", "locative_subparagraph_e_there_ism_a_final_judicial_determination_thatm_the_gaming_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1438
end c89651a29

-- Original draft: clause:sha256:e1108f99c4e97921a155d221d594a1b997a5860e7bc1803a5a69264ace456919
-- 25 U.S.C. § 2703 (kernel_status=pass)
namespace ce51396f9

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

def rule : DefinitionRule := { terms := ["net revenues"], verb := "means", body := "gross revenues of an Indian gaming activity less amounts paid out as, or paid for, prizes and total operating expenses, excluding management fees", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1440 :
    readDefinition rule = (["net revenues"], "means", "gross revenues of an Indian gaming activity less amounts paid out as, or paid for, prizes and total operating expenses, excluding management fees", ["(9)"], []) := rfl

#print axioms shardTransport1440
end ce51396f9

-- Registration of usc:us:25:2703 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2703
