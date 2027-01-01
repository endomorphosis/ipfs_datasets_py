-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02dca3b98cf6e6cdf5518d868cc193ba624d5909946555184884a7a1d7e4d177
-- 10 U.S.C. § 118 (kernel_status=pass)
namespace c598b52ae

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_five_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_an_annual_report", conditions := ["actor_qualifier_whichm_the_secretary_of_defense_submits", "adjunct_major_weapons_systems_sustainment", "locative_support_of_the_budget_of_the_president", "manner_by", "manner_future_years_defense_program_specified", "purpose_fiscal_year_the_secretary_of_defense", "purpose_period_covered", "recipient_congress_the_materials", "scope_budget_justification", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "non_later_thanm_five_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_an_annual_report",
      ["actor_qualifier_whichm_the_secretary_of_defense_submits", "adjunct_major_weapons_systems_sustainment", "locative_support_of_the_budget_of_the_president", "manner_by", "manner_future_years_defense_program_specified", "purpose_fiscal_year_the_secretary_of_defense", "purpose_period_covered", "recipient_congress_the_materials", "scope_budget_justification", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1458
end c598b52ae

-- Original draft: clause:sha256:0bef4bbd70e25b77645b47764394fb7b1f69cb93568e5a5f389e863764eb5c1f
-- 10 U.S.C. § 118 (kernel_status=pass)
namespace ccae597aa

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "plus_maintain_materiel_readiness_metrics", conditions := ["actor_qualifier_53c41853143b", "actor_qualifier_6e242d0486e1", "actor_quantifier_a9531f640279", "manner_7835fc07ab13", "manner_93ee7d5566f0", "recipient_663ea1bfffe5", "recipient_b1ccd65e0324", "recipient_bd0331370581", "scope_c930ad38f498", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("O", "head",
      "establish", "plus_maintain_materiel_readiness_metrics",
      ["actor_qualifier_53c41853143b", "actor_qualifier_6e242d0486e1", "actor_quantifier_a9531f640279", "manner_7835fc07ab13", "manner_93ee7d5566f0", "recipient_663ea1bfffe5", "recipient_b1ccd65e0324", "recipient_bd0331370581", "scope_c930ad38f498", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1455
end ccae597aa

-- Original draft: clause:sha256:195e1da2a91b43e0c86b0af7d6e3e2c617078a246a2bc3709df40a889c98e334
-- 10 U.S.C. § 118 (kernel_status=pass)
namespace cbb47628c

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

def rule : CanonicalRule := { modality := "O", actor := "materiel_readiness_metrics_required_by_subsection_a", action := "establish", object := "procedures_plus_a_computation_methodology", conditions := ["condition_at_a_minimum", "manner_designated_mission_design_series_variant_alt_class", "recipient_determine_the_materiel_availability_operational_availability_operational_capability_4c31e9f4", "scope_b", "scope_required_metrics"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "materiel_readiness_metrics_required_by_subsection_a",
      "establish", "procedures_plus_a_computation_methodology",
      ["condition_at_a_minimum", "manner_designated_mission_design_series_variant_alt_class", "recipient_determine_the_materiel_availability_operational_availability_operational_capability_4c31e9f4", "scope_b", "scope_required_metrics"], [],
      []) := rfl

#print axioms shardTransport1456
end cbb47628c

-- Original draft: clause:sha256:22a8d8481b8e3a54551124d2712fa1a897024fb96884110ede7b72e925754b4c
-- 10 U.S.C. § 118 (kernel_status=pass)
namespace c3ca70e28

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

def rule : DefinitionRule := { terms := ["materiel reliability"], verb := "means", body := "the probability that a major weapon system will perform without failure over a specified interval", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1464 :
    readDefinition rule = (["materiel reliability"], "means", "the probability that a major weapon system will perform without failure over a specified interval", ["(4)"], []) := rfl

#print axioms shardTransport1464
end c3ca70e28

-- Original draft: clause:sha256:2ef960a07896cc69db891cfd43edf3452b6833abc1138b48d630b3a7ac02548a
-- 10 U.S.C. § 118 (kernel_status=pass)
namespace cfe85590f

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

def rule : DefinitionRule := { terms := ["materiel availability"], verb := "means", body := "a measure of the percentage of the total inventory of a major weapon system that is operationally capable of performing an assigned mission", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1462 :
    readDefinition rule = (["materiel availability"], "means", "a measure of the percentage of the total inventory of a major weapon system that is operationally capable of performing an assigned mission", ["(2)"], []) := rfl

#print axioms shardTransport1462
end cfe85590f

-- Original draft: clause:sha256:434337114aff19f7e82439b950b94a5c330467f735e4cf6389d69100ef655628
-- 10 U.S.C. § 118 (kernel_status=pass)
namespace c486ec161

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

def rule : DefinitionRule := { terms := ["operational availability"], verb := "means", body := "a measure of the percentage of time a major weapon system is operationally capable", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1465 :
    readDefinition rule = (["operational availability"], "means", "a measure of the percentage of time a major weapon system is operationally capable", ["(5)"], []) := rfl

#print axioms shardTransport1465
end c486ec161

-- Original draft: clause:sha256:6a6a1676681e38d6770ae0fe6454a47c9426969ab6ca13016073ec40b652b024
-- 10 U.S.C. § 118 (kernel_status=pass)
namespace c8ac0e170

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

def rule : DefinitionRule := { terms := ["operationally capable"], verb := "means", body := "a materiel condition indicating that a major weapon system is capable of performing its assigned mission and has no discrepancies with a subsystem of a major weapon system", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1466 :
    readDefinition rule = (["operationally capable"], "means", "a materiel condition indicating that a major weapon system is capable of performing its assigned mission and has no discrepancies with a subsystem of a major weapon system", ["(6)"], []) := rfl

#print axioms shardTransport1466
end c8ac0e170

-- Original draft: clause:sha256:8afadc5f3f0d221579d991a2b9ed8b885f466011bcb47fd0d933606d08206956
-- 10 U.S.C. § 118 (kernel_status=pass)
namespace ca5080103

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_five_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_a_comprehensive_estimate", conditions := ["actor_qualifier_whichm_the_secretary_of_defense_submits", "adjunct_period_covered", "locative_support_of_the_budget_of_the_president", "manner_most_recent_future_years_defense_program", "manner_subsection_c", "object_qualifier_of_the_funds_necessary", "purpose_fiscal_year_the_director_of_cost_assessment_plus_performance_evaluation", "recipient_congress_the_materials", "recipient_meet_the_materiel_readiness_objectives_required", "scope_e", "scope_funding_estimates"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "non_later_thanm_five_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_a_comprehensive_estimate",
      ["actor_qualifier_whichm_the_secretary_of_defense_submits", "adjunct_period_covered", "locative_support_of_the_budget_of_the_president", "manner_most_recent_future_years_defense_program", "manner_subsection_c", "object_qualifier_of_the_funds_necessary", "purpose_fiscal_year_the_director_of_cost_assessment_plus_performance_evaluation", "recipient_congress_the_materials", "recipient_meet_the_materiel_readiness_objectives_required", "scope_e", "scope_funding_estimates"], [],
      []) := rfl

#print axioms shardTransport1460
end ca5080103

-- Original draft: clause:sha256:bc2f8f8fd75f8068b78d0fd1b17d1dfa8087d5641f00df290d9be57bcdda3981
-- 10 U.S.C. § 118 (kernel_status=pass)
namespace c6c93a2eb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_date", action := "establish", object := "materiel_readiness_objectives", conditions := ["actor_qualifier_bfe4b74f3325", "actor_qualifier_ce564ed63e28", "purpose_171847ae130c", "scope_be0b40ece2d0", "scope_c60821c0da67", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_date",
      "establish", "materiel_readiness_objectives",
      ["actor_qualifier_bfe4b74f3325", "actor_qualifier_ce564ed63e28", "purpose_171847ae130c", "scope_be0b40ece2d0", "scope_c60821c0da67", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1457
end c6c93a2eb

-- Original draft: clause:sha256:bf63043d7e1129fcb0262c2e9a3f9a15bb4f9ceb1884e78a3bc607af7ee99ebd
-- 10 U.S.C. § 118 (kernel_status=pass)
namespace caceb63f0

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

def rule : DefinitionRule := { terms := ["materiel readiness objective"], verb := "means", body := "the minimum required availability of each covered system that is necessary to fulfill the requirements of the strategic framework and guidance referred to in subsection (a)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1463 :
    readDefinition rule = (["materiel readiness objective"], "means", "the minimum required availability of each covered system that is necessary to fulfill the requirements of the strategic framework and guidance referred to in subsection (a)", ["(3)"], []) := rfl

#print axioms shardTransport1463
end caceb63f0

-- Original draft: clause:sha256:cc682850431c0bc0021baf3d35aa689b0b68b4464f2f396a55de9ee28ed8caf6
-- 10 U.S.C. § 118 (kernel_status=pass)
namespace c4eead2c3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "major_weapon_system", conditions := ["condition_c357126a0f76", "manner_1cbbd03fc71b", "manner_c868029ebb82", "manner_cf444d19383b", "object_quantifier_bec1687971e3", "purpose_f5a86c0f6f6b", "recipient_6a7d624da2e8", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["within_the_operation_plus_maintenance_accounts"] }

theorem shardTransport1461 :
    readRule rule = ("O", "director",
      "provide", "major_weapon_system",
      ["condition_c357126a0f76", "manner_1cbbd03fc71b", "manner_c868029ebb82", "manner_cf444d19383b", "object_quantifier_bec1687971e3", "purpose_f5a86c0f6f6b", "recipient_6a7d624da2e8", "verb_particle_10c22bcf4c76"], [],
      ["within_the_operation_plus_maintenance_accounts"]) := rfl

#print axioms shardTransport1461
end c4eead2c3

-- Original draft: clause:sha256:f7f285516fefb67d98c8b3ea257e71da32e8c583b1cda4f5d8ddc9371889a60b
-- 10 U.S.C. § 118 (kernel_status=pass)
namespace ccc79d26a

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (1) an assessment of the materiel availability, operational availability, and materiel reliability for each major weapon system; and (2) a detailed explanation of any factors that could preclude the Department of Defense or any of the military departments from meeting applicable materiel readiness objectives, such as infrastructure, workforce, or supply chain considerations", scope := [], crossRefs := [] }

theorem shardTransport1459 :
    readConstitutive rule = ("Such report", "shall include", "— (1) an assessment of the materiel availability, operational availability, and materiel reliability for each major weapon system; and (2) a detailed explanation of any factors that could preclude the Department of Defense or any of the military departments from meeting applicable materiel readiness objectives, such as infrastructure, workforce, or supply chain considerations", [], []) := rfl

#print axioms shardTransport1459
end ccc79d26a

-- Registration of usc:us:10:118 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec118
