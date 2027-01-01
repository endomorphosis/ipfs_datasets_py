-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01870db35e89275a1ff3e2fb0fa798a982363e9ed7085d28f57bbbf82fef2131
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace cd2117b2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "secretary", conditions := ["adjunct_222e47600680", "adjunct_af981a40b20f", "object_qualifier_871a174dec73", "purpose_026ce4f6f35e", "purpose_18c936921a81", "purpose_74e4fed085d8", "purpose_8d16a3d86789", "recipient_482ab1be9a5f", "recipient_8f7b195513e3", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_submission_of_the_proposed_budget"] }

theorem shardTransport7414 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "secretary",
      ["adjunct_222e47600680", "adjunct_af981a40b20f", "object_qualifier_871a174dec73", "purpose_026ce4f6f35e", "purpose_18c936921a81", "purpose_74e4fed085d8", "purpose_8d16a3d86789", "recipient_482ab1be9a5f", "recipient_8f7b195513e3", "scope_0e77e68ba547"], [],
      ["before_submission_of_the_proposed_budget"]) := rfl

#print axioms shardTransport7414
end cd2117b2d

-- Original draft: clause:sha256:1462f5652dae0984bb73998d8f24005e5c8a619ee5c6cafac67fd01c436b3dc3
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c42504ed2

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "represent", object := "office_of_the_assistant_secretary_of_defense", conditions := ["actor_qualifier_of_defense_for_sustainment_whomarker", "purpose_sustainment", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7401 :
    readRule rule = ("O", "assistant_secretary",
      "represent", "office_of_the_assistant_secretary_of_defense",
      ["actor_qualifier_of_defense_for_sustainment_whomarker", "purpose_sustainment", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7401
end c42504ed2

-- Original draft: clause:sha256:2de6e848d95f0eed38b05b16ac278dbb5f8c98c6a7e7f0f94e298bd65d828230
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c99561e92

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall", items := ["(1) require the Secretaries concerned and the commanders of the combatant commands to assess the energy supportability in contested logistics environments of systems, capabilities, and plans", "(2) authorize the use of energy security, cost of backup power, supportability in contested logistics environments, and energy resilience as factors in the cost-benefit analysis for procurement of operational equipment", "(3) in selecting equipment that will use operational energy, give favorable consideration to the acquisition of equipment that enhances energy security, energy resilience, energy conservation, and reduces logistical vulnerabilities in contested logistics environments"], scope := ["(b)", "Responsibilities .—"], crossRefs := [] }

theorem shardTransport7392 :
    readEnumerated rule = ("The Secretary of Defense", "shall", ["(1) require the Secretaries concerned and the commanders of the combatant commands to assess the energy supportability in contested logistics environments of systems, capabilities, and plans", "(2) authorize the use of energy security, cost of backup power, supportability in contested logistics environments, and energy resilience as factors in the cost-benefit analysis for procurement of operational equipment", "(3) in selecting equipment that will use operational energy, give favorable consideration to the acquisition of equipment that enhances energy security, energy resilience, energy conservation, and reduces logistical vulnerabilities in contested logistics environments"], ["(b)", "Responsibilities .—"], []) := rfl

#print axioms shardTransport7392
end c99561e92

-- Original draft: clause:sha256:348c19ed96a09fb882dd9de8142c121f9ef16ba56dbfe71f9ae95a84e66aabc3
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c99f23f6b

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "supervise", object := "members_of_the_working_group_plus_provide_guidance", conditions := ["adjunct_respect", "cross_reference_e", "recipient_be_carried_out_pursuant", "recipient_specific_operational_energy_plans_plus_programs", "recipient_strategy", "recipient_such_members"], exceptions := [], temporal := [] }

theorem shardTransport7395 :
    readRule rule = ("O", "assistant_secretary",
      "supervise", "members_of_the_working_group_plus_provide_guidance",
      ["adjunct_respect", "cross_reference_e", "recipient_be_carried_out_pursuant", "recipient_specific_operational_energy_plans_plus_programs", "recipient_strategy", "recipient_such_members"], [],
      []) := rfl

#print axioms shardTransport7395
end c99f23f6b

-- Original draft: clause:sha256:36f11490c2d76cbe07c5f5dfe85bba3c0ef5e8ef3134ab9802b46e0986dbd20c
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace ceaac1dc5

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "be_responsible", object := "responsible", conditions := ["actor_coordination_installations_plus_environment_in_coordination_with_the_working_group_under_subsection_d", "actor_qualifier_of_defense_for_energy", "purpose_establishment_plus_maintenance_of_a_department_wide_transformational_strategy", "purpose_operational_energy", "scope_1", "scope_e", "scope_operational_energy_strategy"], exceptions := [], temporal := [] }

theorem shardTransport7406 :
    readRule rule = ("O", "assistant_secretary",
      "be_responsible", "responsible",
      ["actor_coordination_installations_plus_environment_in_coordination_with_the_working_group_under_subsection_d", "actor_qualifier_of_defense_for_energy", "purpose_establishment_plus_maintenance_of_a_department_wide_transformational_strategy", "purpose_operational_energy", "scope_1", "scope_e", "scope_operational_energy_strategy"], [],
      []) := rfl

#print axioms shardTransport7406
end ceaac1dc5

-- Original draft: clause:sha256:376693c7f338e4082cd40a049681b60d5affa28f03d16c04f7e8a5879016cbac
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace cd6e6e243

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_the", object := "assistant_secretary_of_defense", conditions := ["actor_qualifier_of_the_working_group", "actor_qualifier_under_paragraph_1", "purpose_energy_installations_plus_environment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7394 :
    readRule rule = ("O", "head",
      "be_the", "assistant_secretary_of_defense",
      ["actor_qualifier_of_the_working_group", "actor_qualifier_under_paragraph_1", "purpose_energy_installations_plus_environment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7394
end cd6e6e243

-- Original draft: clause:sha256:3a56feaedc34a138519076c09587cb2dd9c497478e5ef48c3bea072ee22868c5
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c4fa19f6e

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "havem", object := "access", conditions := ["locative_department_of_defense_including_the_records_plus_data_5e0ead26", "locative_order", "recipient_all_records_plus_data", "recipient_carry_out_the_duties_of_the_assistant_secretary", "recipient_permit_the_assistant_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7417 :
    readRule rule = ("O", "assistant_secretary",
      "havem", "access",
      ["locative_department_of_defense_including_the_records_plus_data_5e0ead26", "locative_order", "recipient_all_records_plus_data", "recipient_carry_out_the_duties_of_the_assistant_secretary", "recipient_permit_the_assistant_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7417
end c4fa19f6e

-- Original draft: clause:sha256:41df195cf8a40546284238cd3fdd4713c46ce6e4b9020c0fd563d359c4ea8939
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace cb0b8f942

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_whichm_the_budget_for_a_fiscal_year_ism_8b220058", "adjunct_proposed_budgets", "manner_assistant_secretary_under_paragraph_3", "purpose_thatm_fiscal_year_thatm_werem_reviewed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7415 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_whichm_the_budget_for_a_fiscal_year_ism_8b220058", "adjunct_proposed_budgets", "manner_assistant_secretary_under_paragraph_3", "purpose_thatm_fiscal_year_thatm_werem_reviewed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7415
end cb0b8f942

-- Original draft: clause:sha256:5086ed29edf9eba633862535a158b84252e753bd5d9f73d4da16f9930104c7d3
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace cb881a139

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "review", object := "plus_make_recommendations", conditions := ["actor_coordination_installations_plus_environment", "actor_qualifier_of_defense_for_energy", "recipient_operational_energy_strategy", "recipient_secretary_of_defense_regarding_all_budgetary_plus_financial_matters_relating", "scope_1", "scope_budgetary_plus_financial_matters", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7413 :
    readRule rule = ("O", "assistant_secretary",
      "review", "plus_make_recommendations",
      ["actor_coordination_installations_plus_environment", "actor_qualifier_of_defense_for_energy", "recipient_operational_energy_strategy", "recipient_secretary_of_defense_regarding_all_budgetary_plus_financial_matters_relating", "scope_1", "scope_budgetary_plus_financial_matters", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7413
end cb881a139

-- Original draft: clause:sha256:51615f06cca75ee5575995d6f37df5d304e0593ff13833066cb78619f6c4fd3a
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c01190768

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

def rule : CanonicalRule := { modality := "O", actor := "senior_official", action := "be_appointed", object := "appointed", conditions := ["adjunct_5f8fbd7f1707", "manner_07a5435fdabb", "recipient_cffba3cc2993", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7396 :
    readRule rule = ("O", "senior_official",
      "be_appointed", "appointed",
      ["adjunct_5f8fbd7f1707", "manner_07a5435fdabb", "recipient_cffba3cc2993", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7396
end c01190768

-- Original draft: clause:sha256:59bf24567339128ec7c591dd9d360ed9de255f2325db5e9e28fd21e0a7424ca2
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace cc7af86f3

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_f2f251c5af7e", "actor_quantifier_a9531f640279", "cross_reference_7ef1769b107f", "object_qualifier_b5bc879fce4a", "purpose_09146fe275f9", "purpose_251f4f9a6c70", "purpose_482cf7de3fe9", "recipient_166ec4f460b3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7402 :
    readRule rule = ("O", "member",
      "be_responsible", "responsible",
      ["actor_qualifier_f2f251c5af7e", "actor_quantifier_a9531f640279", "cross_reference_7ef1769b107f", "object_qualifier_b5bc879fce4a", "purpose_09146fe275f9", "purpose_251f4f9a6c70", "purpose_482cf7de3fe9", "recipient_166ec4f460b3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7402
end cc7af86f3

-- Original draft: clause:sha256:72cc5fa576bc03dffb5022a8511b9f9a7da4c1fced5d429b3249ebdbc8e9bd35
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace cc5a1b3a6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_7a1374204ad1", "locative_2ffc201b6dc1", "object_qualifier_17133c68638d", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport7405 :
    readRule rule = ("O", "non_later_thanm_february_1",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_7a1374204ad1", "locative_2ffc201b6dc1", "object_qualifier_17133c68638d", "scope_2e5b320c4307", "scope_cd8734e4d42e"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport7405
end cc5a1b3a6

-- Original draft: clause:sha256:79e0c87acc9c484b08dbeae5465ac908ceaf8b5c0840b62bc94cfa8d4128008e
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace ca77a8bcf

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "submit", object := "toward_the_assistant_secretary_of_defense", conditions := ["actor_qualifier_f2f251c5af7e", "actor_quantifier_a9531f640279", "adjunct_6cbfc34734ef", "cross_reference_fd4afb91f3d5", "locative_001c16677bdc", "manner_6840553c68f7", "purpose_bbcea0c47a89", "purpose_e7ae2e09e30c", "scope_433a4a9a8913", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7416 :
    readRule rule = ("O", "member",
      "submit", "toward_the_assistant_secretary_of_defense",
      ["actor_qualifier_f2f251c5af7e", "actor_quantifier_a9531f640279", "adjunct_6cbfc34734ef", "cross_reference_fd4afb91f3d5", "locative_001c16677bdc", "manner_6840553c68f7", "purpose_bbcea0c47a89", "purpose_e7ae2e09e30c", "scope_433a4a9a8913", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7416
end ca77a8bcf

-- Original draft: clause:sha256:851975646ab82fd53eb6f04f902d796c12c08bc63dd01d4c171034190f15c0c1
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c28006442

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

def rule : CanonicalRule := { modality := "P", actor := "assessment", action := "reduce", object := "operational_energy_demand", conditions := ["actor_qualifier_including_electric_hydrogen_alt_other_sustainable_fuel_technologies_thatm", "actor_qualifier_of_any_technologies", "locative_near_term_alt_long_term", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7410 :
    readRule rule = ("P", "assessment",
      "reduce", "operational_energy_demand",
      ["actor_qualifier_including_electric_hydrogen_alt_other_sustainable_fuel_technologies_thatm", "actor_qualifier_of_any_technologies", "locative_near_term_alt_long_term", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7410
end c28006442

-- Original draft: clause:sha256:9be2c91372abba1336706a2730d22d9d8c3fdfd887df297599daf9d632fab1a4
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace ce2b95082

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

def rule : DefinitionRule := { terms := ["contested logistics environment"], verb := "means", body := "an environment in which the armed forces engage in conflict with an adversary that presents challenges in all domains and directly targets logistics operations, facilities, and activities in the United States, abroad, or in transit from one location to the other", scope := ["(h)", "Contested Logistics Environment Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport7418 :
    readDefinition rule = (["contested logistics environment"], "means", "an environment in which the armed forces engage in conflict with an adversary that presents challenges in all domains and directly targets logistics operations, facilities, and activities in the United States, abroad, or in transit from one location to the other", ["(h)", "Contested Logistics Environment Defined .—", "In this section"], []) := rfl

#print axioms shardTransport7418
end ce2b95082

-- Original draft: clause:sha256:a039cefeb25bac8d8b7cd97974491d51609c8e1fcab9a23c8d499b4c0f1dc33e
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace cdef33dcb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_the_strategy", conditions := ["actor_coordination_3fa14effc3fa", "actor_qualifier_6e24cb814215", "object_qualifier_fea613e2e425", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7412 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_the_strategy",
      ["actor_coordination_3fa14effc3fa", "actor_qualifier_6e24cb814215", "object_qualifier_fea613e2e425", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7412
end cdef33dcb

-- Original draft: clause:sha256:a34cd0aa3db12fb2ea9cbd4214ccfb3dae5e7db82f41e5dc37e093d78fb1e0f3
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c3494dc76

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

def rule : CanonicalRule := { modality := "O", actor := "senior_official", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_defense_logistics_agency_whomarker", "manner_director_of_the_defense_logistics_agency", "recipient_represent_the_defense_logistics_agency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7398 :
    readRule rule = ("O", "senior_official",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_defense_logistics_agency_whomarker", "manner_director_of_the_defense_logistics_agency", "recipient_represent_the_defense_logistics_agency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7398
end c3494dc76

-- Original draft: clause:sha256:b6b7b230f2a74819120afd52c85972a9bb33e02f93fd35ed1005e78d8ad8e384
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c39c6f0df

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_asm", object := "follows_a_planning", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_f2f251c5af7e", "adjunct_4a6e2d5369a7", "adjunct_75ddd2c7b458", "purpose_61a512af37af", "recipient_e0f589593aa8", "scope_97ce6126f9ba", "temporal_2c99fa1d4529"], exceptions := [], temporal := [] }

theorem shardTransport7403 :
    readRule rule = ("O", "duties",
      "be_asm", "follows_a_planning",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_f2f251c5af7e", "adjunct_4a6e2d5369a7", "adjunct_75ddd2c7b458", "purpose_61a512af37af", "recipient_e0f589593aa8", "scope_97ce6126f9ba", "temporal_2c99fa1d4529"], [],
      []) := rfl

#print axioms shardTransport7403
end c39c6f0df

-- Original draft: clause:sha256:bba74d4a159163d616a12b1f9cf1c5179ed6421bf9d79b205861debe3352a9c1
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c777b504f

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

def rule : CanonicalRule := { modality := "O", actor := "strategy", action := "establish", object := "near_term_mid_term_plus_long_term_goals_performance_metrics", conditions := ["adjunct_4a6e2d5369a7", "locative_744c35b7b079", "purpose_2514e1406206", "recipient_21fae00501cb", "temporal_2c99fa1d4529"], exceptions := [], temporal := [] }

theorem shardTransport7408 :
    readRule rule = ("O", "strategy",
      "establish", "near_term_mid_term_plus_long_term_goals_performance_metrics",
      ["adjunct_4a6e2d5369a7", "locative_744c35b7b079", "purpose_2514e1406206", "recipient_21fae00501cb", "temporal_2c99fa1d4529"], [],
      []) := rfl

#print axioms shardTransport7408
end c777b504f

-- Original draft: clause:sha256:be6cb559edfc93513a5088f829a08a7d10503e93aec576df63d19eab501a2472
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c748e4544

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "types", conditions := ["locative_contested_logistics_environments", "object_qualifier_availability_plus_use_of_operational_energy_promote_the_678e8eb9", "purpose_their_military_missions", "scope_a", "scope_operational_energy_policy", "unclassified_prefix_in_carrying_out"], exceptions := [], temporal := [] }

theorem shardTransport7391 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "types",
      ["locative_contested_logistics_environments", "object_qualifier_availability_plus_use_of_operational_energy_promote_the_678e8eb9", "purpose_their_military_missions", "scope_a", "scope_operational_energy_policy", "unclassified_prefix_in_carrying_out"], [],
      []) := rfl

#print axioms shardTransport7391
end c748e4544

-- Original draft: clause:sha256:ccb616a5973bc61ffd56e1138ef05464c4a0c55d351dc43903e5df73b47102e0
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c3c670355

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

def rule : CanonicalRule := { modality := "O", actor := "working_group", action := "meet", object := "non_less_frequently_thanm_quarterly", conditions := ["actor_qualifier_under_paragraph_1", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7404 :
    readRule rule = ("O", "working_group",
      "meet", "non_less_frequently_thanm_quarterly",
      ["actor_qualifier_under_paragraph_1", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7404
end c3c670355

-- Original draft: clause:sha256:cdc8fbb8f90c31290f87b4ed3897a086a26b076b7fee66107d5258b586e54ef2
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c449e7965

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "be_nominated", object := "nominated", conditions := ["actor_qualifier_of_the_office_of_the_under_secretary_of_e909795d", "manner_secretary_of_defense_plus_confirmed", "manner_senate", "recipient_represent_such_office", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7399 :
    readRule rule = ("O", "official",
      "be_nominated", "nominated",
      ["actor_qualifier_of_the_office_of_the_under_secretary_of_e909795d", "manner_secretary_of_defense_plus_confirmed", "manner_senate", "recipient_represent_such_office", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7399
end c449e7965

-- Original draft: clause:sha256:d833a6d0e20d58c99e0c20b09afe80e7d7f78091c4720088768d416112bb8fa6
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace cbaf0b640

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

def rule : CanonicalRule := { modality := "O", actor := "by_authority", action := "prescribe", object := "policies_plus_procedures", conditions := ["actor_coordination_plus_taking_into_consideration_the_findings_of_the_9ae5aa01", "actor_qualifier_of_the_secretary_of_defense", "adjunct_respect", "purpose_implementation_of_the_strategy_plus_make_recommendations", "recipient_be_carried_out_pursuant", "recipient_secretary_of_defense_plus_deputy_secretary_of_defense", "recipient_specific_operational_energy_plans_plus_programs", "recipient_strategy", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7411 :
    readRule rule = ("O", "by_authority",
      "prescribe", "policies_plus_procedures",
      ["actor_coordination_plus_taking_into_consideration_the_findings_of_the_9ae5aa01", "actor_qualifier_of_the_secretary_of_defense", "adjunct_respect", "purpose_implementation_of_the_strategy_plus_make_recommendations", "recipient_be_carried_out_pursuant", "recipient_secretary_of_defense_plus_deputy_secretary_of_defense", "recipient_specific_operational_energy_plans_plus_programs", "recipient_strategy", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7411
end cbaf0b640

-- Original draft: clause:sha256:f06b4513ce0cc0575850b2152d4bcc92f30b12aa69278d8a43827cf98cf9b552
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c6f606534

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

def rule : CanonicalRule := { modality := "O", actor := "senior_official_under_the_jurisdiction", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_chairman_of_the_joint_chiefs_of_staff_whomarker", "manner_chairman", "recipient_represent_the_joint_chiefs_of_staff_plus_the_joint_staff", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7397 :
    readRule rule = ("O", "senior_official_under_the_jurisdiction",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_chairman_of_the_joint_chiefs_of_staff_whomarker", "manner_chairman", "recipient_represent_the_joint_chiefs_of_staff_plus_the_joint_staff", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7397
end c6f606534

-- Original draft: clause:sha256:f0d8a5a47fa61f3965672efb9532b8288228cc9d38cc41e0970b865683c81062
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c2d017ddd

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

def rule : CanonicalRule := { modality := "P", actor := "assessment", action := "affect", object := "long_term_availability_of_parts", conditions := ["actor_qualifier_of_how_industry_trends_transitioning_from_the_production_e1322ea7", "purpose_military_equipment_the_fuel_costs", "purpose_such_equipment_plus_the_sustainability_of_such_equipment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7409 :
    readRule rule = ("P", "assessment",
      "affect", "long_term_availability_of_parts",
      ["actor_qualifier_of_how_industry_trends_transitioning_from_the_production_e1322ea7", "purpose_military_equipment_the_fuel_costs", "purpose_such_equipment_plus_the_sustainability_of_such_equipment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7409
end c2d017ddd

-- Original draft: clause:sha256:f5a1dfc59f2c7dc51a127e89e5b13b7dd2f976987f649c5b9521e7f00859a72e
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c1b67ae63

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "represent", object := "office_of_the_under_secretary_of_defense", conditions := ["actor_qualifier_of_defense_for_acquisition_whomarker", "purpose_acquisition", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7400 :
    readRule rule = ("O", "assistant_secretary",
      "represent", "office_of_the_under_secretary_of_defense",
      ["actor_qualifier_of_defense_for_acquisition_whomarker", "purpose_acquisition", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7400
end c1b67ae63

-- Original draft: clause:sha256:f9c14efe549ee9bf17044622b24157d9a1d76092ee70b6fbb30dc22740949c44
-- 10 U.S.C. § 2926 (kernel_status=pass)
namespace c76058d35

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "working_group", conditions := ["adjunct_3479f6170142", "adjunct_9366b46d27a8", "recipient_6e88e9080d15", "recipient_be395ea862f5", "recipient_e0f589593aa8", "recipient_e444d1bcb0e2", "scope_2e4c088031e5", "scope_77cabbc309c4", "scope_fd0ad9026eee", "temporal_2c99fa1d4529"], exceptions := [], temporal := [] }

theorem shardTransport7393 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "working_group",
      ["adjunct_3479f6170142", "adjunct_9366b46d27a8", "recipient_6e88e9080d15", "recipient_be395ea862f5", "recipient_e0f589593aa8", "recipient_e444d1bcb0e2", "scope_2e4c088031e5", "scope_77cabbc309c4", "scope_fd0ad9026eee", "temporal_2c99fa1d4529"], [],
      []) := rfl

#print axioms shardTransport7393
end c76058d35

-- Registration of usc:us:10:2926 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2926
