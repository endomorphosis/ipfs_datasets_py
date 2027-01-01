-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:118d3917dbc35e7b6c09934de80d35022be019aa3bfb0809335e84434fbe50ed
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace ceb0443c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plan", conditions := ["purpose_program", "purpose_program_thatm_includes_the_following_a_the_overall_11a9d8f9", "scope_1", "scope_e", "scope_five_year_strategic_plan"], exceptions := [], temporal := [] }

theorem shardTransport9164 :
    readRule rule = ("O", "secretary",
      "develop", "plan",
      ["purpose_program", "purpose_program_thatm_includes_the_following_a_the_overall_11a9d8f9", "scope_1", "scope_e", "scope_five_year_strategic_plan"], [],
      []) := rfl

#print axioms shardTransport9164
end ceb0443c8

-- Original draft: clause:sha256:3b6a5fe7f2454d72cd56aae23a82bfc089e0f0947d0d33627ebef095f9676459
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace c81ff750e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "participation", conditions := ["manner_those_prospective_technology_users_thatm_arem_the_expected_users", "purpose_technology_alt_process_being_developed_under_the_project", "scope_4", "unclassified_prefix_in_the_periodic_review_of_a_project_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport9159 :
    readRule rule = ("O", "secretary",
      "ensure", "participation",
      ["manner_those_prospective_technology_users_thatm_arem_the_expected_users", "purpose_technology_alt_process_being_developed_under_the_project", "scope_4", "unclassified_prefix_in_the_periodic_review_of_a_project_under_the_program"], [],
      []) := rfl

#print axioms shardTransport9159
end c81ff750e

-- Original draft: clause:sha256:3f193dcdd9d3c938d9b9afd8f06e8e3fd5aceaadc47620edba440977cd9e6383
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace cb14c9a65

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_projects_under_the_program", conditions := ["adjunct_secretaries_of_the_military_departments_plus_the_heads_of_the_defense_agencies", "scope_1", "scope_c", "scope_execution"], exceptions := [], temporal := [] }

theorem shardTransport9156 :
    readRule rule = ("P", "secretary",
      "carry", "out_projects_under_the_program",
      ["adjunct_secretaries_of_the_military_departments_plus_the_heads_of_the_defense_agencies", "scope_1", "scope_c", "scope_execution"], [],
      []) := rfl

#print axioms shardTransport9156
end cb14c9a65

-- Original draft: clause:sha256:57dd39144bc1795acc153bef0e48997792c69b5a0119a5dcd63a38cdc1feab10
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace c98fe4258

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "cover", object := "period_of_five_fiscal_years", conditions := ["actor_coordination_67d8d6239c5e", "actor_quantifier_a9531f640279", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9166 :
    readRule rule = ("O", "plan",
      "cover", "period_of_five_fiscal_years",
      ["actor_coordination_67d8d6239c5e", "actor_quantifier_a9531f640279", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9166
end c98fe4258

-- Original draft: clause:sha256:63393f9f7aa880c6c87512cde2c16ae0d7debcf2b9d02a5d5f9674f712fbb656
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace c94abee89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "manufacturing_technology_program", conditions := ["adjunct_development_plus_application_of_advanced_manufacturing_technologies_plus_f151fa59", "adjunct_plus_reduce_manufacturing", "adjunct_plus_repair_cycle_times_across_the_life_cycles_of_such_systems", "recipient_further_the_national_security_objectives_of", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport9152 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "manufacturing_technology_program",
      ["adjunct_development_plus_application_of_advanced_manufacturing_technologies_plus_f151fa59", "adjunct_plus_reduce_manufacturing", "adjunct_plus_repair_cycle_times_across_the_life_cycles_of_such_systems", "recipient_further_the_national_security_objectives_of", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport9152
end c94abee89

-- Original draft: clause:sha256:8de789fa18bc76d5aee39ffb53103cb2447ed55b54c230ee71fb01b7c9f93618
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace cdde42898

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

def rule : DefinitionRule := { terms := ["advanced manufacturing"], verb := "means", body := "manufacturing through the use of interconnected, advanced technologies throughout the design and manufacturing process that enables modular, adaptable, and efficient manufacturing, including software-controlled subtractive manufacturing, additive manufacturing, powder bed fusion manufacturing, and other similar manufacturing techniques", scope := ["(f)", "Advanced Manufacturing Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport9167 :
    readDefinition rule = (["advanced manufacturing"], "means", "manufacturing through the use of interconnected, advanced technologies throughout the design and manufacturing process that enables modular, adaptable, and efficient manufacturing, including software-controlled subtractive manufacturing, additive manufacturing, powder bed fusion manufacturing, and other similar manufacturing techniques", ["(f)", "Advanced Manufacturing Defined .—", "In this section"], []) := rfl

#print axioms shardTransport9167
end cdde42898

-- Original draft: clause:sha256:8ea8a6a9eda77181e145ec6a10d0aa6c089a3ae75324131116aaedc3e5928bfb
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace c077214ee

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_of", action := "participate", object := "in_the_program", conditions := ["actor_coordination_e7f9fb4da404", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_period_of_the_plan"] }

theorem shardTransport9165 :
    readRule rule = ("O", "objectives_of",
      "participate", "in_the_program",
      ["actor_coordination_e7f9fb4da404", "scope_79398e2d8cad"], [],
      ["during_the_period_of_the_plan"]) := rfl

#print axioms shardTransport9165
end c077214ee

-- Original draft: clause:sha256:985116fa5ea3e2bbcd457ef84e3479119c9cf1d08099f8c73ee9f6a0b1d268d7
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace ca2f8a87a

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall use the program", items := ["(1) to provide centralized guidance and direction (including goals, milestones, and priorities) to the military departments and the Defense Agencies on all matters relating to manufacturing technology", "(2) to direct the development and implementation of Department of Defense plans, programs, projects, activities, and policies that promote the development and application of advanced technologies to manufacturing processes, tools, and equipment", "(3) to improve the manufacturing quality, productivity, technology, and practices of businesses and workers providing goods and services to the Department of Defense", "(4) to focus Department of Defense support for the development and application of advanced manufacturing technologies and processes for use to meet manufacturing requirements that are essential to the national defense, as well as for repair and remanufacturing in support of the operations of systems commands, depots, air logistics centers, and shipyards", "(5) to disseminate information concerning improved manufacturing improvement concepts, including information on such matters as best manufacturing practices, product data exchange specifications, computer-aided acquisition and logistics support, and rapid acquisition of manufactured parts", "(6) to sustain and enhance the skills and capabilities of the manufacturing work force", "(7) to promote high-performance work systems (with development and dissemination of production technologies that build upon the skills and capabilities of the work force), high levels of worker education and training", "(8) to ensure appropriate coordination between the manufacturing technology programs and industrial preparedness programs of the Department of Defense and similar programs undertaken by other departments and agencies of the Federal Government or by the private sector"], scope := ["(b)", "Purpose of Program .—"], crossRefs := [] }

theorem shardTransport9155 :
    readEnumerated rule = ("The Secretary of Defense", "shall use the program", ["(1) to provide centralized guidance and direction (including goals, milestones, and priorities) to the military departments and the Defense Agencies on all matters relating to manufacturing technology", "(2) to direct the development and implementation of Department of Defense plans, programs, projects, activities, and policies that promote the development and application of advanced technologies to manufacturing processes, tools, and equipment", "(3) to improve the manufacturing quality, productivity, technology, and practices of businesses and workers providing goods and services to the Department of Defense", "(4) to focus Department of Defense support for the development and application of advanced manufacturing technologies and processes for use to meet manufacturing requirements that are essential to the national defense, as well as for repair and remanufacturing in support of the operations of systems commands, depots, air logistics centers, and shipyards", "(5) to disseminate information concerning improved manufacturing improvement concepts, including information on such matters as best manufacturing practices, product data exchange specifications, computer-aided acquisition and logistics support, and rapid acquisition of manufactured parts", "(6) to sustain and enhance the skills and capabilities of the manufacturing work force", "(7) to promote high-performance work systems (with development and dissemination of production technologies that build upon the skills and capabilities of the work force), high levels of worker education and training", "(8) to ensure appropriate coordination between the manufacturing technology programs and industrial preparedness programs of the Department of Defense and similar programs undertaken by other departments and agencies of the Federal Government or by the private sector"], ["(b)", "Purpose of Program .—"], []) := rfl

#print axioms shardTransport9155
end ca2f8a87a

-- Original draft: clause:sha256:c43543b4d6e3cef123f45da7e515e758e5447ec53eef229ebeb395e29d7551d8
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace c9493b68f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "participation_of_those_prospective_technology_users", conditions := ["object_qualifier_thatm_arem_expected", "recipient_be_the_users_of_thatm_technology_alt_process", "scope_2", "unclassified_prefix_in_the_establishment_plus_review_of_requirements_for_d064e9b7"], exceptions := [], temporal := [] }

theorem shardTransport9157 :
    readRule rule = ("O", "secretary",
      "ensure", "participation_of_those_prospective_technology_users",
      ["object_qualifier_thatm_arem_expected", "recipient_be_the_users_of_thatm_technology_alt_process", "scope_2", "unclassified_prefix_in_the_establishment_plus_review_of_requirements_for_d064e9b7"], [],
      []) := rfl

#print axioms shardTransport9157
end c9493b68f

-- Original draft: clause:sha256:c65f2a438324235943dadb0ff4c116c498511c37f310b3fb657cdcc3d52482b3
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace ccdcba1b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "project_under_the_program", conditions := ["object_quantifier_bec1687971e3", "purpose_5b10c398c865", "purpose_d508b395782f", "recipient_946088128d08", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9158 :
    readRule rule = ("O", "secretary",
      "ensure", "project_under_the_program",
      ["object_quantifier_bec1687971e3", "purpose_5b10c398c865", "purpose_d508b395782f", "recipient_946088128d08", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9158
end ccdcba1b1

-- Original draft: clause:sha256:d18a1208653cecc6f200ad1fc0fcb9c94a5bfd8f3e566e9580e11c8e950d072f
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace c7eeeda0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_the_maximum_extent_practicable", conditions := ["locative_projects_under_the_program", "object_qualifier_participation_of_manufacturers_of_manufacturing_equipment", "scope_5", "unclassified_prefix_in_order_toward_promote_increased_dissemination_plus_use_6aaac8c4"], exceptions := [], temporal := [] }

theorem shardTransport9160 :
    readRule rule = ("O", "secretary",
      "seek", "toward_the_maximum_extent_practicable",
      ["locative_projects_under_the_program", "object_qualifier_participation_of_manufacturers_of_manufacturing_equipment", "scope_5", "unclassified_prefix_in_order_toward_promote_increased_dissemination_plus_use_6aaac8c4"], [],
      []) := rfl

#print axioms shardTransport9160
end c7eeeda0f

-- Original draft: clause:sha256:e202f85a02166b05e2da660e07784eadf3a56bcbb6bc3a9e9f112f6459170d1d
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace c8221a77a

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

def rule : DefinitionRule := { terms := ["prospective technology users"], verb := "means", body := "the following officials and elements of the Department of Defense: (A) Program and project managers for defense weapon systems", scope := ["(6)", "In this subsection"], crossRefs := [] }

theorem shardTransport9161 :
    readDefinition rule = (["prospective technology users"], "means", "the following officials and elements of the Department of Defense: (A) Program and project managers for defense weapon systems", ["(6)", "In this subsection"], []) := rfl

#print axioms shardTransport9161
end c8221a77a

-- Original draft: clause:sha256:ec051bb0ee95c79ef55199000b0c3bf6697c92bedc8dee182e958cabfd2d2780
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace c27dff154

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "administer", object := "program", conditions := ["actor_qualifier_of_defense_for_research_plus_engineering"], exceptions := [], temporal := [] }

theorem shardTransport9154 :
    readRule rule = ("O", "under_secretary",
      "administer", "program",
      ["actor_qualifier_of_defense_for_research_plus_engineering"], [],
      []) := rfl

#print axioms shardTransport9154
end c27dff154

-- Original draft: clause:sha256:f13f1a4515921d65fef24c51fd63771200bf13bc921cce43433466ab455a5f31
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace cce461897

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_procedures", action := "be_used", object := "used", conditions := ["locative_all_contracts_cooperative_agreements_plus_other_transactions_under_the_program", "purpose_awarding_all_grants_plus_entering", "scope_1", "scope_competition_plus_cost_sharing", "scope_d", "unclassified_prefix_in_accordance_with_the_policy_stated_in"], exceptions := [], temporal := [] }

theorem shardTransport9162 :
    readRule rule = ("O", "competitive_procedures",
      "be_used", "used",
      ["locative_all_contracts_cooperative_agreements_plus_other_transactions_under_the_program", "purpose_awarding_all_grants_plus_entering", "scope_1", "scope_competition_plus_cost_sharing", "scope_d", "unclassified_prefix_in_accordance_with_the_policy_stated_in"], [],
      []) := rfl

#print axioms shardTransport9162
end cce461897

-- Original draft: clause:sha256:f1a1feeceac6acc00e9aa5896027e00acaedbb8d6cdd8c329dccfc9313a72974
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace cbdc6f64d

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "negotiate", object := "ratio_of_contract_recipient_cost", conditions := ["recipient_government", "recipient_government_cost_thatm_represents_the_best_value", "scope_for_a_project_for_whichm_the_government_receives_d62e2831"], exceptions := [], temporal := [] }

theorem shardTransport9163 :
    readRule rule = ("O", "contracting_officer",
      "negotiate", "ratio_of_contract_recipient_cost",
      ["recipient_government", "recipient_government_cost_thatm_represents_the_best_value", "scope_for_a_project_for_whichm_the_government_receives_d62e2831"], [],
      []) := rfl

#print axioms shardTransport9163
end cbdc6f64d

-- Original draft: clause:sha256:ff1c0f20325f8fc772597d95c9871384ca5a8a4381df9eec5a3cac18178eff03
-- 10 U.S.C. § 4841 (kernel_status=pass)
namespace cffca7e19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "joint_planning_process", conditions := ["locative_establishing_the_program", "object_qualifier_of_the_directors_of_the_department_of_defense_laboratories"], exceptions := [], temporal := [] }

theorem shardTransport9153 :
    readRule rule = ("O", "secretary",
      "use", "joint_planning_process",
      ["locative_establishing_the_program", "object_qualifier_of_the_directors_of_the_department_of_defense_laboratories"], [],
      []) := rfl

#print axioms shardTransport9153
end cffca7e19

-- Registration of usc:us:10:4841 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4841
