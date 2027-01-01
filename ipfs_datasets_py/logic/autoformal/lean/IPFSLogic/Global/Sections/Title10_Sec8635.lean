-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f401ee8a2672d662595929d39ec10c7dfc77394aede7d544a530051cf39e3c6
-- 10 U.S.C. § 8635 (kernel_status=pass)
namespace c7a89c464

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revise", object := "alt_terminate_the_application_of_subsection_b", conditions := ["actor_qualifier_of_the_interior", "adjunct_secretary_of_the_navy_determines_thatm_military_activities_occurring", "condition_secretary_of_the_interior", "locative_consultation", "locative_southern_sea_otter_military_readiness_areas_arem_impeding_689d4ca2", "recipient_optimum_sustainable_population_levels", "scope_d", "scope_revision_alt_termination_of_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport12231 :
    readRule rule = ("P", "secretary",
      "revise", "alt_terminate_the_application_of_subsection_b",
      ["actor_qualifier_of_the_interior", "adjunct_secretary_of_the_navy_determines_thatm_military_activities_occurring", "condition_secretary_of_the_interior", "locative_consultation", "locative_southern_sea_otter_military_readiness_areas_arem_impeding_689d4ca2", "recipient_optimum_sustainable_population_levels", "scope_d", "scope_revision_alt_termination_of_exceptions"], [],
      []) := rfl

#print axioms shardTransport12231
end c7a89c464

-- Original draft: clause:sha256:4898453edd715ba774294fc91d760324661ff587a12505f5d537c0b2efbecc48
-- 10 U.S.C. § 8635 (kernel_status=pass)
namespace c4ee5fa0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "monitoring_plus_research", conditions := ["actor_qualifier_of_the_navy", "adjunct_growth_alt_decline_of_the_southern_sea_otter_population_plus", "adjunct_near_shore_ecosystem", "recipient_determine_the_effects_of_military_readiness_activities", "scope_1", "scope_e", "scope_in_general", "scope_monitoring"], exceptions := [], temporal := ["within_the_southern_sea_otter_military_readiness_areas"] }

theorem shardTransport12232 :
    readRule rule = ("O", "secretary",
      "conduct", "monitoring_plus_research",
      ["actor_qualifier_of_the_navy", "adjunct_growth_alt_decline_of_the_southern_sea_otter_population_plus", "adjunct_near_shore_ecosystem", "recipient_determine_the_effects_of_military_readiness_activities", "scope_1", "scope_e", "scope_in_general", "scope_monitoring"], [],
      ["within_the_southern_sea_otter_military_readiness_areas"]) := rfl

#print axioms shardTransport12232
end c4ee5fa0a

-- Original draft: clause:sha256:58e73fb4fa2e51987651613dd84dcec08d4b247b14ecaa995bc56a8b60f2adcc
-- 10 U.S.C. § 8635 (kernel_status=pass)
namespace cae815251

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section or any other Federal law", verb := "shall be construed", complement := "to require that any southern sea otter located within the Southern Sea Otter Military Readiness Areas be removed from the Areas", scope := ["(c)", "Removal .—"], crossRefs := ["this section"] }

theorem shardTransport12230 :
    readConstitutive rule = ("Nothing in this section or any other Federal law", "shall be construed", "to require that any southern sea otter located within the Southern Sea Otter Military Readiness Areas be removed from the Areas", ["(c)", "Removal .—"], ["this section"]) := rfl

#print axioms shardTransport12230
end cae815251

-- Original draft: clause:sha256:5a56bff32f015d5a09c78165d52471d5d9cbda1464fb4a15fd06619c2836745c
-- 10 U.S.C. § 8635 (kernel_status=pass)
namespace c8fc38fe8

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

def rule : DefinitionRule := { terms := ["southern sea otter"], verb := "means", body := "any member of the subspecies Enhydra lutris nereis", scope := ["(f)", "Definitions .—", "In this section: (1) Southern sea otter .—"], crossRefs := [] }

theorem shardTransport12235 :
    readDefinition rule = (["southern sea otter"], "means", "any member of the subspecies Enhydra lutris nereis", ["(f)", "Definitions .—", "In this section: (1) Southern sea otter .—"], []) := rfl

#print axioms shardTransport12235
end c8fc38fe8

-- Original draft: clause:sha256:7b431cbaff7e1a87de0de1dbe30c17f61b01922f5cf30d5a942ff40c7c45f35a
-- 10 U.S.C. § 8635 (kernel_status=pass)
namespace c5cf9ffca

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

def rule : DefinitionRule := { terms := ["incidental taking"], verb := "means", body := "any take of a southern sea otter that is incidental to, and not the purpose of, the carrying out of an otherwise lawful activity", scope := ["(3)", "Incidental taking .—"], crossRefs := [] }

theorem shardTransport12236 :
    readDefinition rule = (["incidental taking"], "means", "any take of a southern sea otter that is incidental to, and not the purpose of, the carrying out of an otherwise lawful activity", ["(3)", "Incidental taking .—"], []) := rfl

#print axioms shardTransport12236
end c5cf9ffca

-- Original draft: clause:sha256:84afa7e7ef1b6ba9e0a0c32eb35b2ba4b25a393d93d7496b8ed6e7a8d582c905
-- 10 U.S.C. § 8635 (kernel_status=pass)
namespace c0538171d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "areas", conditions := ["actor_qualifier_of_the_navy", "purpose_national_defense_purposes", "recipient_be_known_asm_southern_sea_otter_military_readiness_areas", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport12229 :
    readRule rule = ("O", "secretary",
      "establish", "areas",
      ["actor_qualifier_of_the_navy", "purpose_national_defense_purposes", "recipient_be_known_asm_southern_sea_otter_military_readiness_areas", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport12229
end c0538171d

-- Original draft: clause:sha256:e1c3d29fdc30b1bb8349554f32308a3184be4cc0861c2ffca801f7985f26ba03
-- 10 U.S.C. § 8635 (kernel_status=pass)
namespace c38538120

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_research_parameters_plus_methods", action := "be_determined", object := "in_consultation", conditions := ["adjunct_service"], exceptions := [], temporal := [] }

theorem shardTransport12233 :
    readRule rule = ("O", "monitoring_plus_research_parameters_plus_methods",
      "be_determined", "in_consultation",
      ["adjunct_service"], [],
      []) := rfl

#print axioms shardTransport12233
end c38538120

-- Original draft: clause:sha256:f1ef6d68c7b1007e985cdf5549be36b3671858db40be0c615a995cc9f28b001f
-- 10 U.S.C. § 8635 (kernel_status=pass)
namespace c815c6371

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_november_25", action := "report", object := "toward_congress_plus_the_public", conditions := ["actor_coordination_1c712b48398a", "adjunct_aa309533435f", "recipient_1130de32f3cf", "scope_0e77e68ba547", "scope_e11cd0eac702"], exceptions := [], temporal := [] }

theorem shardTransport12234 :
    readRule rule = ("O", "non_later_thanm_november_25",
      "report", "toward_congress_plus_the_public",
      ["actor_coordination_1c712b48398a", "adjunct_aa309533435f", "recipient_1130de32f3cf", "scope_0e77e68ba547", "scope_e11cd0eac702"], [],
      []) := rfl

#print axioms shardTransport12234
end c815c6371

-- Registration of usc:us:10:8635 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8635
