-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15e598928a14eea3d2085028d187e59e613af32ae570934151aa94d55d97ddc9
-- 42 U.S.C. § 13523 (kernel_status=pass)
namespace c10fb046c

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

def rule : CanonicalRule := { modality := "O", actor := "inventory_plus_status_report", action := "provide", object := "technology_1_an_assessment_of_its_a_degree", conditions := ["adjunct_b2e31959ed4d", "locative_9ba7121a166a", "locative_be52e65e9ef8", "manner_00c4f204d4e7", "object_qualifier_67f44d41abce", "object_qualifier_751cdf9762f7", "object_qualifier_7eb1389769f9", "object_qualifier_875b9380866e", "object_quantifier_bec1687971e3", "purpose_2e54350fd42c", "recipient_a4a8e346e003", "recipient_daa709cf80cd", "recipient_deac307401b0", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4628 :
    readRule rule = ("O", "inventory_plus_status_report",
      "provide", "technology_1_an_assessment_of_its_a_degree",
      ["adjunct_b2e31959ed4d", "locative_9ba7121a166a", "locative_be52e65e9ef8", "manner_00c4f204d4e7", "object_qualifier_67f44d41abce", "object_qualifier_751cdf9762f7", "object_qualifier_7eb1389769f9", "object_qualifier_875b9380866e", "object_quantifier_bec1687971e3", "purpose_2e54350fd42c", "recipient_a4a8e346e003", "recipient_daa709cf80cd", "recipient_deac307401b0", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4628
end c10fb046c

-- Original draft: clause:sha256:224eb7fd158d2684823995e0c9f24af43abe5dbedf230d17298d9908628401c3
-- 42 U.S.C. § 13523 (kernel_status=pass)
namespace c46921b77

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_secretary", action := "publish", object := "proposed_management_plan", conditions := ["purpose_written_public_comment_period_of_at_least_90_days", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4629 :
    readRule rule = ("O", "public_comment_the_secretary",
      "publish", "proposed_management_plan",
      ["purpose_written_public_comment_period_of_at_least_90_days", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4629
end c46921b77

-- Original draft: clause:sha256:4cb929f0aa1871bd6f33dadad39e3b56df7cc3c609c21b4bbf1ad2985f3581f0
-- 42 U.S.C. § 13523 (kernel_status=pass)
namespace cb1930647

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

def rule : CanonicalRule := { modality := "O", actor := "plan_preparation_the_secretary", action := "prepare", object := "management_plan", conditions := ["adjunct_advisory_board_established_under", "adjunct_goals_stated", "locative_consultation", "locative_in", "purpose_conduct_of_research_development_demonstration_plus_commercial_application_ad8d7968", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4625 :
    readRule rule = ("O", "plan_preparation_the_secretary",
      "prepare", "management_plan",
      ["adjunct_advisory_board_established_under", "adjunct_goals_stated", "locative_consultation", "locative_in", "purpose_conduct_of_research_development_demonstration_plus_commercial_application_ad8d7968", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4625
end cb1930647

-- Original draft: clause:sha256:66e342680bdb02c77d9c56a1700f554c045c477e05073337649b15ef1f8eb267
-- 42 U.S.C. § 13523 (kernel_status=pass)
namespace c8a30a7ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "such_comments_plus_include_a_summary_thereof", conditions := ["locative_management_plan"], exceptions := [], temporal := [] }

theorem shardTransport4630 :
    readRule rule = ("O", "secretary",
      "consider", "such_comments_plus_include_a_summary_thereof",
      ["locative_management_plan"], [],
      []) := rfl

#print axioms shardTransport4630
end c8a30a7ab

-- Original draft: clause:sha256:6908b02a4bc17df479e2873352c44b8890b6a53a88ba8a7f789c230b78e93776
-- 42 U.S.C. § 13523 (kernel_status=pass)
namespace c95f3b9c0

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "provide", object := "for_1_investigation", conditions := ["actor_qualifier_of_plan_the_management_plan", "adjunct_environment_the_global_climate_plus_the_economy_plus_3_creation_of_opportunities", "adjunct_united_states_thatm_canm_enhance_the_nation_s_competitiveness", "cross_reference_a", "object_qualifier_of_promising_energy_plus_energy_efficiency_resource_technologies", "object_qualifier_thatm_havem_beenm_identified_asm_potentially_significant_future_contributors", "purpose_export_of_energy_plus_energy_efficiency_resource_technologies", "recipient_minimize_adverse_impacts", "recipient_national_energy_security_2_development_of_energy_plus_b73e6f00", "recipient_reduce_energy_supply_vulnerability_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4626 :
    readRule rule = ("O", "contents",
      "provide", "for_1_investigation",
      ["actor_qualifier_of_plan_the_management_plan", "adjunct_environment_the_global_climate_plus_the_economy_plus_3_creation_of_opportunities", "adjunct_united_states_thatm_canm_enhance_the_nation_s_competitiveness", "cross_reference_a", "object_qualifier_of_promising_energy_plus_energy_efficiency_resource_technologies", "object_qualifier_thatm_havem_beenm_identified_asm_potentially_significant_future_contributors", "purpose_export_of_energy_plus_energy_efficiency_resource_technologies", "recipient_minimize_adverse_impacts", "recipient_national_energy_security_2_development_of_energy_plus_b73e6f00", "recipient_reduce_energy_supply_vulnerability_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4626
end c95f3b9c0

-- Original draft: clause:sha256:92f2c5db6cce54c67794f16373b38bb0e5649fecd3b2b01d6e4a0a9549fd491b
-- 42 U.S.C. § 13523 (kernel_status=pass)
namespace c5006d385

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

def rule : CanonicalRule := { modality := "O", actor := "plan_submission_inside_one_year_later_october_24_1992_the_secretary", action := "submit", object := "first_management_plan", conditions := ["cross_reference_this_section", "recipient_congress", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4631 :
    readRule rule = ("O", "plan_submission_inside_one_year_later_october_24_1992_the_secretary",
      "submit", "first_management_plan",
      ["cross_reference_this_section", "recipient_congress", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4631
end c5006d385

-- Original draft: clause:sha256:9a850e4c805f257a4672b94f0385d46978738c0e30076b2e89e08b2bbe46db54
-- 42 U.S.C. § 13523 (kernel_status=pass)
namespace c3b569d56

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

def rule : CanonicalRule := { modality := "O", actor := "energy_technology_inventory_plus_status_report_asm_part", action := "develop", object := "inventory_plus_status_report_of_technologies", conditions := ["actor_qualifier_of_the_management_plan_the_secretary_with_the_e452f410", "recipient_enhance_energy_supply_plus", "recipient_improve_the_efficiency_of_energy_end_uses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4627 :
    readRule rule = ("O", "energy_technology_inventory_plus_status_report_asm_part",
      "develop", "inventory_plus_status_report_of_technologies",
      ["actor_qualifier_of_the_management_plan_the_secretary_with_the_e452f410", "recipient_enhance_energy_supply_plus", "recipient_improve_the_efficiency_of_energy_end_uses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4627
end c3b569d56

-- Original draft: clause:sha256:c99e7ae75d4c01526d68d648527cb56dfe8f210b2e8f47c44e721fd924dbd143
-- 42 U.S.C. § 13523 (kernel_status=pass)
namespace cfb67f293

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_secretary", action := "submit", object := "revised_management_plan_biennially", conditions := ["object_qualifier_at_the_time_of_submittal_of_the_president_s_annual_budget_submission", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport4632 :
    readRule rule = ("O", "thereafter_the_secretary",
      "submit", "revised_management_plan_biennially",
      ["object_qualifier_at_the_time_of_submittal_of_the_president_s_annual_budget_submission", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport4632
end cfb67f293

-- Registration of usc:us:42:13523 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13523
