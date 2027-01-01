-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9aa0448a4c6d56fb481270526b00817230689f7c1afdd48e1464203c216dbe0d
-- 49 U.S.C. § 33105 (kernel_status=pass)
namespace c8e7d73fc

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

def rule : DefinitionRule := { terms := ["base period"], verb := "means", body := "calendar year 1984", scope := ["(c)", "Cost Adjustments .—", "(1)", "In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport4133 :
    readDefinition rule = (["base period"], "means", "calendar year 1984", ["(c)", "Cost Adjustments .—", "(1)", "In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport4133
end c8e7d73fc

-- Original draft: clause:sha256:a318a4dc405ff76ad0a9362a21b9674423a3453a6ebb559b61f4b0c498a4063d
-- 49 U.S.C. § 33105 (kernel_status=pass)
namespace c2b8128d1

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_specified_in_subsection_a_of_this_section", "manner_percentage_difference", "scope_for_model_years_beginning_in_thatm_calendar_year"], exceptions := [], temporal := [] }

theorem shardTransport4136 :
    readRule rule = ("O", "amounts",
      "be_adjusted", "adjusted",
      ["actor_qualifier_specified_in_subsection_a_of_this_section", "manner_percentage_difference", "scope_for_model_years_beginning_in_thatm_calendar_year"], [],
      []) := rfl

#print axioms shardTransport4136
end c2b8128d1

-- Original draft: clause:sha256:d2c09230ac90d7f7724b8fa9ddc1d8396ad525fa728b24eb2cef175510d089a0
-- 49 U.S.C. § 33105 (kernel_status=pass)
namespace ca1a4d6b7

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

def rule : CanonicalRule := { modality := "O", actor := "asm_necessary_data_become_available", action := "certify", object := "toward_the_secretary_of_transportation_plus_publish", conditions := ["adjunct_8cf45ab4144a", "condition_96eba2b30369", "locative_87fec6e3ad8e", "purpose_052ec5e14cef", "purpose_cc513053af65", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_beginning_of_the_calendar_year_plus_the_price_index"] }

theorem shardTransport4135 :
    readRule rule = ("O", "asm_necessary_data_become_available",
      "certify", "toward_the_secretary_of_transportation_plus_publish",
      ["adjunct_8cf45ab4144a", "condition_96eba2b30369", "locative_87fec6e3ad8e", "purpose_052ec5e14cef", "purpose_cc513053af65", "scope_0e77e68ba547"], [],
      ["before_the_beginning_of_the_calendar_year_plus_the_price_index"]) := rfl

#print axioms shardTransport4135
end ca1a4d6b7

-- Original draft: clause:sha256:ff13ab37eb372ce3f8180fe6e5745dba7d1015b05f9e2b576459facff2580a40
-- 49 U.S.C. § 33105 (kernel_status=pass)
namespace ca5629366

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

def rule : DefinitionRule := { terms := ["price index"], verb := "means", body := "the average over a calendar year of the Consumer Price Index (all items—United States city average) published monthly by the Secretary of Labor", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4134 :
    readDefinition rule = (["price index"], "means", "the average over a calendar year of the Consumer Price Index (all items—United States city average) published monthly by the Secretary of Labor", ["(B)"], []) := rfl

#print axioms shardTransport4134
end ca5629366

-- Registration of usc:us:49:33105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33105
