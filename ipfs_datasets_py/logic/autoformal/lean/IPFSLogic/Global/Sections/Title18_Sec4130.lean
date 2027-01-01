-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:389c8610e0561c5452820fdf014f8895c263843e4e997b552706d4ad0a1418c5
-- 18 U.S.C. § 4130 (kernel_status=pass)
namespace cea495a50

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Northern Mariana Islands, and the United States Virgin Islands", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2805 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Northern Mariana Islands, and the United States Virgin Islands", ["(3)"], []) := rfl

#print axioms shardTransport2805
end cea495a50

-- Original draft: clause:sha256:3bcce43263d535e7219adf8ea0234be3e94ba87e0164bea5a0d2c451ae8754ff
-- 18 U.S.C. § 4130 (kernel_status=pass)
namespace c4191fac9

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

def rule : CanonicalRule := { modality := "P", actor := "federal_prison_industries", action := "sell", object := "products", conditions := ["adjunct_taxation", "cross_reference_section_501_a", "locative_disaster_relief_alt_emergency_response_3_the_government_f5f3354d", "locative_penal_alt_correctional_institutions_2_public_entities", "locative_subsection_c_3_c_4_alt_d_of_03516cb4", "purpose_use", "recipient_1_public_entities", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2802 :
    readRule rule = ("P", "federal_prison_industries",
      "sell", "products",
      ["adjunct_taxation", "cross_reference_section_501_a", "locative_disaster_relief_alt_emergency_response_3_the_government_f5f3354d", "locative_penal_alt_correctional_institutions_2_public_entities", "locative_subsection_c_3_c_4_alt_d_of_03516cb4", "purpose_use", "recipient_1_public_entities", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2802
end c4191fac9

-- Original draft: clause:sha256:e5a5cdd1c2608cf4965ff3c921f723fc25d40ad59bf16ac1a86c824dde4bee5e
-- 18 U.S.C. § 4130 (kernel_status=pass)
namespace cf5c8cb1b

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

def rule : DefinitionRule := { terms := ["public entity"], verb := "means", body := "a State, a subdivision of a State, an Indian tribe, and an agency or governmental corporation or business of any of the foregoing", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2804 :
    readDefinition rule = (["public entity"], "means", "a State, a subdivision of a State, an Indian tribe, and an agency or governmental corporation or business of any of the foregoing", ["(2)"], []) := rfl

#print axioms shardTransport2804
end cf5c8cb1b

-- Original draft: clause:sha256:e5c0b9e8c22145b20e62d5cbfac3b67dbbefc0a33ae7863c0eebe6821029e30d
-- 18 U.S.C. § 4130 (kernel_status=pass)
namespace c287b0dce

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

def rule : CanonicalRule := { modality := "F", actor := "federal_prison_industries", action := "sell", object := "office_furniture", conditions := ["locative_subsection_a_4", "recipient_organizations_described", "scope_b", "scope_office_furniture"], exceptions := [], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("F", "federal_prison_industries",
      "sell", "office_furniture",
      ["locative_subsection_a_4", "recipient_organizations_described", "scope_b", "scope_office_furniture"], [],
      []) := rfl

#print axioms shardTransport2803
end c287b0dce

-- Registration of usc:us:18:4130 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4130
