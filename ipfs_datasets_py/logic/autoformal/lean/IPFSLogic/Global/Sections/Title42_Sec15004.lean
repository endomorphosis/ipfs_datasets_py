-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36f341a625ef2058f0554402a3456a49e06ed485ab32525f805b26cbd0e14733
-- 42 U.S.C. § 15004 (kernel_status=pass)
namespace ce68bca20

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_committee_1", action := "maintain", object := "interagency_committee_authorized", conditions := ["adjunct_day", "locative_asm", "locative_effect", "locative_general_the_secretary", "locative_this_subsection", "scope_c"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["before_october_30_2000"] }

theorem shardTransport12291 :
    readRule rule = ("O", "interagency_committee_1",
      "maintain", "interagency_committee_authorized",
      ["adjunct_day", "locative_asm", "locative_effect", "locative_general_the_secretary", "locative_this_subsection", "scope_c"], ["exception_asm_otherwisem_provided"],
      ["before_october_30_2000"]) := rfl

#print axioms shardTransport12291
end ce68bca20

-- Original draft: clause:sha256:462c88f9e3dfe1d671bfbc666cc06302b15c54dbcd394ea4b8634dbaa5b5f55f
-- 42 U.S.C. § 15004 (kernel_status=pass)
namespace c1c39f71b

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

def rule : CanonicalRule := { modality := "O", actor := "duties_such_interagency_committee", action := "meet", object := "regularly", conditions := ["adjunct_developmental_disabilities", "manner_federal_departments_plus_agencies", "purpose_individuals", "recipient_coordinate_plus_plan_activities_conducted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12293 :
    readRule rule = ("O", "duties_such_interagency_committee",
      "meet", "regularly",
      ["adjunct_developmental_disabilities", "manner_federal_departments_plus_agencies", "purpose_individuals", "recipient_coordinate_plus_plan_activities_conducted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12293
end c1c39f71b

-- Original draft: clause:sha256:49c166ff61105c0cc8df4df9ed00410af788a0c6dee9ab66622a22fb8e1c09db
-- 42 U.S.C. § 15004 (kernel_status=pass)
namespace ccfa519ce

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

def rule : CanonicalRule := { modality := "O", actor := "specifically_the_secretary", action := "develop", object := "process", conditions := ["adjunct_advocacy_capacity_building_plus_systemic_change_activities", "adjunct_progress_achieved", "locative_areas_of_emphasis", "manner_entities", "purpose_identifying_plus_reporting"], exceptions := [], temporal := [] }

theorem shardTransport12287 :
    readRule rule = ("O", "specifically_the_secretary",
      "develop", "process",
      ["adjunct_advocacy_capacity_building_plus_systemic_change_activities", "adjunct_progress_achieved", "locative_areas_of_emphasis", "manner_entities", "purpose_identifying_plus_reporting"], [],
      []) := rfl

#print axioms shardTransport12287
end ccfa519ce

-- Original draft: clause:sha256:4b0a3080fbe7b90bcd59e05a3caa2bfd0328d2623bde7e0cdd29b9561d900ff7
-- 42 U.S.C. § 15004 (kernel_status=pass)
namespace c0305b905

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_interagency_committee", action := "be_composed", object := "of_representatives_of_a_the_administration", conditions := ["adjunct_aging_plus_the_health_resources_plus_services_administration_01bdbd7a", "adjunct_children_youth_plus_families_the_administration", "adjunct_developmental_disabilities_the_administration", "adjunct_plus_agencies_asm_the_secretary_of_health", "adjunct_plus_human_services_considers", "recipient_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12292 :
    readRule rule = ("O", "composition_the_interagency_committee",
      "be_composed", "of_representatives_of_a_the_administration",
      ["adjunct_aging_plus_the_health_resources_plus_services_administration_01bdbd7a", "adjunct_children_youth_plus_families_the_administration", "adjunct_developmental_disabilities_the_administration", "adjunct_plus_agencies_asm_the_secretary_of_health", "adjunct_plus_human_services_considers", "recipient_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12292
end c0305b905

-- Original draft: clause:sha256:72495c734f7366ef74ade39a8b22f0e4cc5ab91bcf5341a194d5a07237860ccc
-- 42 U.S.C. § 15004 (kernel_status=pass)
namespace cad11c66e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Specific measures At a minimum, the indicators of progress", verb := "shall be used to describe and measure", items := ["(i) the satisfaction of individuals with developmental disabilities with the advocacy, capacity building, and systemic change activities provided under parts B, C, and D", "(ii) the extent to which the advocacy, capacity building, and systemic change activities provided through parts B, C, and D result in improvements in— (I) the ability of individuals with developmental disabilities to make choices and exert control over the type, intensity, and timing of services, supports, and assistance that the individuals have used", "(II) the ability of individuals with developmental disabilities to participate in the full range of community life with persons of the individuals’ choice", "(III) the ability of individuals with developmental disabilities to access services, supports, and assistance in a manner that ensures that such an individual is free from abuse, neglect, sexual and financial exploitation, violation of legal and human rights, and the inappropriate use of restraints and seclusion", "(iii) the extent to which the entities described in paragraph (1) collaborate with each other to achieve the purpose of this subchapter and the policy described in"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport12289 :
    readEnumerated rule = ("Specific measures At a minimum, the indicators of progress", "shall be used to describe and measure", ["(i) the satisfaction of individuals with developmental disabilities with the advocacy, capacity building, and systemic change activities provided under parts B, C, and D", "(ii) the extent to which the advocacy, capacity building, and systemic change activities provided through parts B, C, and D result in improvements in— (I) the ability of individuals with developmental disabilities to make choices and exert control over the type, intensity, and timing of services, supports, and assistance that the individuals have used", "(II) the ability of individuals with developmental disabilities to participate in the full range of community life with persons of the individuals’ choice", "(III) the ability of individuals with developmental disabilities to access services, supports, and assistance in a manner that ensures that such an individual is free from abuse, neglect, sexual and financial exploitation, violation of legal and human rights, and the inappropriate use of restraints and seclusion", "(iii) the extent to which the entities described in paragraph (1) collaborate with each other to achieve the purpose of this subchapter and the policy described in"], ["(D)"], []) := rfl

#print axioms shardTransport12289
end cad11c66e

-- Original draft: clause:sha256:c08055aed23e2fd447416ee8379af234ad29e5ef3409a190545cc4eef25495e8
-- 42 U.S.C. § 15004 (kernel_status=pass)
namespace cf506e57e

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

def rule : CanonicalRule := { modality := "O", actor := "program_accountability_1", action := "develop", object := "plus_implement_an_accountability_process", conditions := ["actor_coordination_c_plus_d_plus_determine_the_extent", "actor_qualifier_thatm_received_funds_under_this_chapter_toward_carry_fc3bfe54", "adjunct_policy_described", "adjunct_respect", "locative_general", "locative_order", "locative_the_secretary", "locative_this_subsection", "object_qualifier_asm_described", "recipient_activities_conducted", "recipient_monitor_entities", "recipient_purpose_of_this_subchapter_plus_havem_taken_actions_consistent", "recipient_whichm_the_entities_havem_beenm_responsive", "scope_a"], exceptions := [], temporal := ["after_october_1_2001"] }

theorem shardTransport12286 :
    readRule rule = ("O", "program_accountability_1",
      "develop", "plus_implement_an_accountability_process",
      ["actor_coordination_c_plus_d_plus_determine_the_extent", "actor_qualifier_thatm_received_funds_under_this_chapter_toward_carry_fc3bfe54", "adjunct_policy_described", "adjunct_respect", "locative_general", "locative_order", "locative_the_secretary", "locative_this_subsection", "object_qualifier_asm_described", "recipient_activities_conducted", "recipient_monitor_entities", "recipient_purpose_of_this_subchapter_plus_havem_taken_actions_consistent", "recipient_whichm_the_entities_havem_beenm_responsive", "scope_a"], [],
      ["after_october_1_2001"]) := rfl

#print axioms shardTransport12286
end cf506e57e

-- Original draft: clause:sha256:dc409514c5335e3c53cc840b7e487fd2fcc2b777be971bf1a25764c81b0bd138
-- 42 U.S.C. § 15004 (kernel_status=pass)
namespace c1bde2ddb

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

def rule : CanonicalRule := { modality := "O", actor := "time_line", action := "require", object := "entities", conditions := ["adjunct_indicators_of_progress_the_secretary", "locative_paragraph_1", "locative_paragraph_3", "object_qualifier_described", "purpose_compliance", "recipient_meet_the_indicators_of_progress_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12290 :
    readRule rule = ("O", "time_line",
      "require", "entities",
      ["adjunct_indicators_of_progress_the_secretary", "locative_paragraph_1", "locative_paragraph_3", "object_qualifier_described", "purpose_compliance", "recipient_meet_the_indicators_of_progress_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12290
end c1bde2ddb

-- Original draft: clause:sha256:e4910481de7f1ca6aa05bbd9806f9f2e351d5381f3fcde2d2ed184074f5765a6
-- 42 U.S.C. § 15004 (kernel_status=pass)
namespace cc9ad39be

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

def rule : CanonicalRule := { modality := "O", actor := "indicators", action := "develop", object := "indicators", conditions := ["actor_qualifier_a0d02e9f8e53", "actor_qualifier_d4109cf4e5dd", "adjunct_2bf30ae0c57e", "adjunct_dfdced1671ef", "locative_01ef69f99f0a", "locative_5db48e5080bd", "locative_9ae2036d42f3", "purpose_777e34c9c9a4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport12288 :
    readRule rule = ("O", "indicators",
      "develop", "indicators",
      ["actor_qualifier_a0d02e9f8e53", "actor_qualifier_d4109cf4e5dd", "adjunct_2bf30ae0c57e", "adjunct_dfdced1671ef", "locative_01ef69f99f0a", "locative_5db48e5080bd", "locative_9ae2036d42f3", "purpose_777e34c9c9a4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport12288
end cc9ad39be

-- Registration of usc:us:42:15004 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15004
