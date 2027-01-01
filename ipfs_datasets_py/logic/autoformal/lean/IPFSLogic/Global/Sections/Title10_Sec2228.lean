-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:532f28117bddb8124e9a98a39c6b93e1b1c78d69175b58c75666bb50e26cf5ed
-- 10 U.S.C. § 2228 (kernel_status=pass)
namespace c7651d702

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "plus_recommend_any_policy_guidance", conditions := ["adjunct_prevention_plus_mitigation_of_corrosion", "manner_secretary_of_defense", "recipient_be_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5110 :
    readRule rule = ("O", "director",
      "develop", "plus_recommend_any_policy_guidance",
      ["adjunct_prevention_plus_mitigation_of_corrosion", "manner_secretary_of_defense", "recipient_be_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5110
end c7651d702

-- Original draft: clause:sha256:59a02595ee84d6c18c2650aa19bbf24fc84dcbe495ccc63c7f0198781db32afc
-- 10 U.S.C. § 2228 (kernel_status=pass)
namespace c65ed9f55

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "oversee", object := "plus_coordinate_efforts_throughout_the_department_of_defense", conditions := ["actor_qualifier_of_corrosion_policy_plus_oversight_in_this_section_0a2b0917", "recipient_prevent_plus_mitigate_corrosion_of_the_military_equipment_22822092", "scope_1", "scope_b", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport5109 :
    readRule rule = ("O", "director",
      "oversee", "plus_coordinate_efforts_throughout_the_department_of_defense",
      ["actor_qualifier_of_corrosion_policy_plus_oversight_in_this_section_0a2b0917", "recipient_prevent_plus_mitigate_corrosion_of_the_military_equipment_22822092", "scope_1", "scope_b", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport5109
end c65ed9f55

-- Original draft: clause:sha256:5fa8e1497fec6617bcb3b252a97371812232d473c6c511d070dc29fb4030b076
-- 10 U.S.C. § 2228 (kernel_status=pass)
namespace c4bce26f5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_secretary", conditions := ["object_qualifier_454de57dd786", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5112 :
    readRule rule = ("O", "director",
      "submit", "toward_the_secretary",
      ["object_qualifier_454de57dd786", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5112
end c4bce26f5

-- Original draft: clause:sha256:749a06b57d788aa0f72e75c4b564cb6d0afaf25940c486edde2d50a84be13a5b
-- 10 U.S.C. § 2228 (kernel_status=pass)
namespace c529cc0b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "with_the_defense_budget_materials_a_report", conditions := ["adjunct_83c4e5b4ba3d", "cross_reference_fd4afb91f3d5", "purpose_040057318d60", "scope_06ef50796c9b", "scope_82386a7ffd73", "scope_adcda829b878", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5117 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "with_the_defense_budget_materials_a_report",
      ["adjunct_83c4e5b4ba3d", "cross_reference_fd4afb91f3d5", "purpose_040057318d60", "scope_06ef50796c9b", "scope_82386a7ffd73", "scope_adcda829b878", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5117
end c529cc0b3

-- Original draft: clause:sha256:8bbeedde1877a0d7f4a45d829085809561e18f335c4eac1443ed877c4ea88c5b
-- 10 U.S.C. § 2228 (kernel_status=pass)
namespace cbeda17f7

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

def rule : DefinitionRule := { terms := ["infrastructure"], verb := "includes", body := "all buildings, structures, airfields, port facilities, surface and subterranean utility systems, heating and cooling systems, fuel tanks, pavements, and bridges", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5121 :
    readDefinition rule = (["infrastructure"], "includes", "all buildings, structures, airfields, port facilities, surface and subterranean utility systems, heating and cooling systems, fuel tanks, pavements, and bridges", ["(3)"], []) := rfl

#print axioms shardTransport5121
end cbeda17f7

-- Original draft: clause:sha256:9f064a03b8a8005aae8c536f51ca5f63c950ef653aeccd7e64fe0ea0b3d7a57e
-- 10 U.S.C. § 2228 (kernel_status=pass)
namespace c075e450c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "position_of_director", conditions := ["object_qualifier_asm_a_critical_acquisition_position_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5108 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "position_of_director",
      ["object_qualifier_asm_a_critical_acquisition_position_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5108
end c075e450c

-- Original draft: clause:sha256:c203f89ab5f4b29eeda80a8a60c5844f0e65ee4b2f1231eeee484303240f1811
-- 10 U.S.C. § 2228 (kernel_status=pass)
namespace ce4b13e2e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "contractors", conditions := ["locative_a_qualified_training_program", "object_qualifier_of_the_department_of_defense_carrying_out_activities", "purpose_prevention_plus_mitigation_of_corrosion_of_the_military_58496503", "purpose_such_activities_a_substantial_number_of_individuals_whomarker_973c2f78", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5115 :
    readRule rule = ("O", "director",
      "ensure", "contractors",
      ["locative_a_qualified_training_program", "object_qualifier_of_the_department_of_defense_carrying_out_activities", "purpose_prevention_plus_mitigation_of_corrosion_of_the_military_58496503", "purpose_such_activities_a_substantial_number_of_individuals_whomarker_973c2f78", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5115
end ce4b13e2e

-- Original draft: clause:sha256:cd15361623da7332afd70219ae330d3af4ba35f6b1b0630e1adfed8fed2d0c53
-- 10 U.S.C. § 2228 (kernel_status=pass)
namespace cbdc8536b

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

def rule : DefinitionRule := { terms := ["qualified training program"], verb := "means", body := "a training program in corrosion control, mitigation, and prevention that is— (A) offered or accredited by an organization that sets industry corrosion standards; or (B) an industrial coatings applicator training program registered under the Act of August 16, 1937 (popularly known as the “National Apprenticeship Act”; et seq.)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport5122 :
    readDefinition rule = (["qualified training program"], "means", "a training program in corrosion control, mitigation, and prevention that is— (A) offered or accredited by an organization that sets industry corrosion standards; or (B) an industrial coatings applicator training program registered under the Act of August 16, 1937 (popularly known as the “National Apprenticeship Act”; et seq.)", ["(6)"], []) := rfl

#print axioms shardTransport5122
end cbdc8536b

-- Original draft: clause:sha256:d05ac6000533da6082c19b840986569fbe0ff8864a99c72f41cd8fa6fd53700d
-- 10 U.S.C. § 2228 (kernel_status=pass)
namespace cea1f5fd9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "oversight_plus_coordination_of_the_efforts", conditions := ["recipient_prevent_alt_mitigate_corrosion", "scope_4"], exceptions := [], temporal := ["during_a_the_design_acquisition_plus_maintenance_of_military_equipment_plus_b_the_design_construction_plus_maintenance_of_infrastructure", "within_the_department_of_defense"] }

theorem shardTransport5113 :
    readRule rule = ("O", "director",
      "provide", "oversight_plus_coordination_of_the_efforts",
      ["recipient_prevent_alt_mitigate_corrosion", "scope_4"], [],
      ["during_a_the_design_acquisition_plus_maintenance_of_military_equipment_plus_b_the_design_construction_plus_maintenance_of_infrastructure", "within_the_department_of_defense"]) := rfl

#print axioms shardTransport5113
end cea1f5fd9

-- Original draft: clause:sha256:e2921b4a0df1f72756541e0688a57c026ed1a10576fc86eb270b700145ea7bc6
-- 10 U.S.C. § 2228 (kernel_status=pass)
namespace c5e740115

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "toward_the_director_of_corrosion_policy_plus_oversight_a_report", conditions := ["actor_qualifier_32271002c026", "object_qualifier_f9c2ebc17ebe", "recipient_1b23c69b6f9e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5118 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "toward_the_director_of_corrosion_policy_plus_oversight_a_report",
      ["actor_qualifier_32271002c026", "object_qualifier_f9c2ebc17ebe", "recipient_1b23c69b6f9e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5118
end c5e740115

-- Original draft: clause:sha256:e9b458cea1306404b49bea84daf4c80bd9876cd017a9cb09f5c31defd3d88573
-- 10 U.S.C. § 2228 (kernel_status=pass)
namespace c82460c6f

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

def rule : DefinitionRule := { terms := ["military equipment"], verb := "includes", body := "all weapon systems, weapon platforms, vehicles, and munitions of the Department of Defense, and the components of such items", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5120 :
    readDefinition rule = (["military equipment"], "includes", "all weapon systems, weapon platforms, vehicles, and munitions of the Department of Defense, and the components of such items", ["(2)"], []) := rfl

#print axioms shardTransport5120
end c82460c6f

-- Original draft: clause:sha256:eaf1e7a66977dbb8fcc1f2948101d2a98b12714f0be927a58d9dac3ba92f5eeb
-- 10 U.S.C. § 2228 (kernel_status=pass)
namespace c143f59db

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "monitor", object := "acquisition_practices", conditions := ["locative_787c592fd7ca", "locative_f0612bb92c6c", "purpose_936cae0d8e47", "recipient_0292aa440ff4", "recipient_33dcebbeaa54", "recipient_b740afe4b258", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_research_plus_development", "during_the_engineering_plus_design_phases_of_the_acquisition_process", "within_the_department_of_defense_a"] }

theorem shardTransport5114 :
    readRule rule = ("O", "director",
      "monitor", "acquisition_practices",
      ["locative_787c592fd7ca", "locative_f0612bb92c6c", "purpose_936cae0d8e47", "recipient_0292aa440ff4", "recipient_33dcebbeaa54", "recipient_b740afe4b258", "scope_97ce6126f9ba"], [],
      ["during_research_plus_development", "during_the_engineering_plus_design_phases_of_the_acquisition_process", "within_the_department_of_defense_a"]) := rfl

#print axioms shardTransport5114
end c143f59db

-- Original draft: clause:sha256:f42f48d439c594b6a7e61321370aa53380b8227eae473a88e9898b32de73fb94
-- 10 U.S.C. § 2228 (kernel_status=pass)
namespace cb710e5c9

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

def rule : EnumeratedObligationRule := { preamble := "The report required under this subparagraph", verb := "shall", items := ["(i) provide a summary of key accomplishments, goals, and objectives of the corrosion control and prevention program of the military department", "(ii) include the performance measures used to ensure that the corrosion control and prevention program achieved the goals and objectives described in clause (i)"], scope := [], crossRefs := [] }

theorem shardTransport5119 :
    readEnumerated rule = ("The report required under this subparagraph", "shall", ["(i) provide a summary of key accomplishments, goals, and objectives of the corrosion control and prevention program of the military department", "(ii) include the performance measures used to ensure that the corrosion control and prevention program achieved the goals and objectives described in clause (i)"], [], []) := rfl

#print axioms shardTransport5119
end cb710e5c9

-- Original draft: clause:sha256:f732aa4d7a89dfdc6935a4df6927881aef25857a9782b2e48138b994c1600ea0
-- 10 U.S.C. § 2228 (kernel_status=pass)
namespace c53f8027d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "plus_implement_a_long_term_strategy", conditions := ["adjunct_military_equipment_plus_infrastructure_of_the_department_of_defense", "recipient_reduce_corrosion_plus_the_effects_of_corrosion", "scope_1", "scope_d", "scope_long_term_strategy"], exceptions := [], temporal := [] }

theorem shardTransport5116 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "plus_implement_a_long_term_strategy",
      ["adjunct_military_equipment_plus_infrastructure_of_the_department_of_defense", "recipient_reduce_corrosion_plus_the_effects_of_corrosion", "scope_1", "scope_d", "scope_long_term_strategy"], [],
      []) := rfl

#print axioms shardTransport5116
end c53f8027d

-- Registration of usc:us:10:2228 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2228
