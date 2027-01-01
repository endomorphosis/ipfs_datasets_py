-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2885
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29941494b6c28727596b4d49734377f3bf487802499c47ed57a2aa911cbdd0dc
-- 10 U.S.C. § 2885 (kernel_status=pass)
namespace c9a106fd0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations", conditions := ["actor_quantifier_a9531f640279", "recipient_975717384afb", "scope_3555e9975f38", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_course_of_the_construction_alt_renovation_of_the_housing_units"] }

theorem shardTransport7178 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations",
      ["actor_quantifier_a9531f640279", "recipient_975717384afb", "scope_3555e9975f38", "scope_f89bf797c3b1"], [],
      ["during_the_course_of_the_construction_alt_renovation_of_the_housing_units"]) := rfl

#print axioms shardTransport7178
end c9a106fd0

-- Original draft: clause:sha256:5b3196497abe09ac3641b3546a5d22f8f4eabcdd4f08eacab3148cf7a6cf9d38
-- 10 U.S.C. § 2885 (kernel_status=pass)
namespace c0d2a1768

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

def rule : CanonicalRule := { modality := "O", actor := "installation_asset_manager", action := "conduct", object := "meetings", conditions := ["actor_coordination_plus_asm_applicable_the_resident_construction_manager_privatization_1649c5a9", "locative_place_plus_adhered", "recipient_ensure_thatm_the_construction_alt_renovation_of_the_dcb5030e", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7180 :
    readRule rule = ("O", "installation_asset_manager",
      "conduct", "meetings",
      ["actor_coordination_plus_asm_applicable_the_resident_construction_manager_privatization_1649c5a9", "locative_place_plus_adhered", "recipient_ensure_thatm_the_construction_alt_renovation_of_the_dcb5030e", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7180
end c0d2a1768

-- Original draft: clause:sha256:655b1c808af9494f2b723d986bbd5e39277269df9cfa4fb3ac69f9697e734049
-- 10 U.S.C. § 2885 (kernel_status=pass)
namespace cd92d07fa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_the_submittal", action := "submit", object := "toward_the_project_owner_developer_alt_general_contractor_responsible", conditions := ["actor_qualifier_of_a_notice_of_deficiency", "actor_qualifier_under_paragraph_3_the_secretary_concerned_alt_designated_representative", "purpose_project_a_summary_of_deficiencies_related", "recipient_project", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7182 :
    readRule rule = ("O", "non_later_thanm_15_days_later_the_submittal",
      "submit", "toward_the_project_owner_developer_alt_general_contractor_responsible",
      ["actor_qualifier_of_a_notice_of_deficiency", "actor_qualifier_under_paragraph_3_the_secretary_concerned_alt_designated_representative", "purpose_project_a_summary_of_deficiencies_related", "recipient_project", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7182
end cd92d07fa

-- Original draft: clause:sha256:7a0593e20361a8204c60c498b3567b5a7314ba6107198c4ff1e08c4d2f041486
-- 10 U.S.C. § 2885 (kernel_status=pass)
namespace c983610e2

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

def rule : CanonicalRule := { modality := "O", actor := "military_department", action := "consult", object := "all_records_maintained_under_paragraph_1", conditions := ["actor_quantifier_a9531f640279", "condition_73510d887fa8", "condition_bbfdb9d73f3f", "locative_34eac892e420", "purpose_92fbec044fb9", "purpose_ddd4e83ceb18", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7187 :
    readRule rule = ("O", "military_department",
      "consult", "all_records_maintained_under_paragraph_1",
      ["actor_quantifier_a9531f640279", "condition_73510d887fa8", "condition_bbfdb9d73f3f", "locative_34eac892e420", "purpose_92fbec044fb9", "purpose_ddd4e83ceb18", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7187
end c983610e2

-- Original draft: clause:sha256:89921d929dbc0c2a723d99400a1c3b4fb2cb4ea24dc5c504ad702f203c0a6781
-- 10 U.S.C. § 2885 (kernel_status=pass)
namespace c83b16899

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_required_by_subsection_a", action := "address", object := "following_requirements", conditions := ["purpose_37eeb32bc7ba", "purpose_a242b1df0475", "purpose_a52f912dadda", "purpose_c0067bccec71", "scope_0cfa88564339", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7188 :
    readRule rule = ("O", "regulations_required_by_subsection_a",
      "address", "following_requirements",
      ["purpose_37eeb32bc7ba", "purpose_a242b1df0475", "purpose_a52f912dadda", "purpose_c0067bccec71", "scope_0cfa88564339", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7188
end c83b16899

-- Original draft: clause:sha256:96a03833ea9118c8f017919281feee145eb4a528efc160927c4ea9fd5429e631
-- 10 U.S.C. § 2885 (kernel_status=pass)
namespace c7e522c98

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "project_owner_developer_alt_general_contractor_responsible", conditions := ["locative_02cd17c20117", "locative_0be01d6d675b", "locative_d067915e3b85", "locative_dddbe9c3fd62", "purpose_1d0b1a37ee1e", "purpose_3524aa2116c1", "purpose_3734a025ac2a", "recipient_630d5fda1d9c", "recipient_663ea1bfffe5", "recipient_aa287c33b157", "scope_3a7e66101bf5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7185 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "project_owner_developer_alt_general_contractor_responsible",
      ["locative_02cd17c20117", "locative_0be01d6d675b", "locative_d067915e3b85", "locative_dddbe9c3fd62", "purpose_1d0b1a37ee1e", "purpose_3524aa2116c1", "purpose_3734a025ac2a", "recipient_630d5fda1d9c", "recipient_663ea1bfffe5", "recipient_aa287c33b157", "scope_3a7e66101bf5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7185
end c7e522c98

-- Original draft: clause:sha256:9fcea79ffbfe3b572f1b80d679ea2fc38bd75e1076e121e14ed62a786f3e749e
-- 10 U.S.C. § 2885 (kernel_status=pass)
namespace c3faccd7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned_alt_designated_representative", action := "ensure", object := "project_owner_developer_alt_general_contractor", conditions := ["adjunct_218b340ade8c", "object_qualifier_fa91d0505934", "purpose_ae92a7f9154e", "recipient_247c931012da", "scope_0cc778cad14b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7184 :
    readRule rule = ("O", "secretary_concerned_alt_designated_representative",
      "ensure", "project_owner_developer_alt_general_contractor",
      ["adjunct_218b340ade8c", "object_qualifier_fa91d0505934", "purpose_ae92a7f9154e", "recipient_247c931012da", "scope_0cc778cad14b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7184
end c3faccd7e

-- Original draft: clause:sha256:9fd6b01ddc8aa70bcabbcd3fe9f2e4a699e1ccb1224a8787b101c3dd69709c3b
-- 10 U.S.C. § 2885 (kernel_status=pass)
namespace c74f85470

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "require", object := "development_of_a_plan", conditions := ["condition_cond_the_debt_service_coverage_for_a_military_b4568a72", "purpose_housing_units_of_the_project_arem_below_75_percent", "purpose_more_thanm_one_year", "recipient_address_the_financial_risk_of_the_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7189 :
    readRule rule = ("O", "secretary_concerned",
      "require", "development_of_a_plan",
      ["condition_cond_the_debt_service_coverage_for_a_military_b4568a72", "purpose_housing_units_of_the_project_arem_below_75_percent", "purpose_more_thanm_one_year", "recipient_address_the_financial_risk_of_the_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7189
end c74f85470

-- Original draft: clause:sha256:a842c4245355c15932c1adc78206190deb53c8f2129dbfd08ab8e4d01fb1db2a
-- 10 U.S.C. § 2885 (kernel_status=pass)
namespace c7d95bad7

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_event_a_military_housing_privatization_initiative_project_enters_into_default_the_assistant_secretary", action := "submit", object := "in_an_electronic_medium_pursuant", conditions := ["purpose_c2325b6cbc39", "recipient_137096700556", "recipient_7818a839fb31", "recipient_d6e3811fe608", "recipient_f91c2df45c28", "scope_77cabbc309c4", "scope_c403ebc6a1d2"], exceptions := [], temporal := [] }

theorem shardTransport7186 :
    readRule rule = ("O", "in_the_event_a_military_housing_privatization_initiative_project_enters_into_default_the_assistant_secretary",
      "submit", "in_an_electronic_medium_pursuant",
      ["purpose_c2325b6cbc39", "recipient_137096700556", "recipient_7818a839fb31", "recipient_d6e3811fe608", "recipient_f91c2df45c28", "scope_77cabbc309c4", "scope_c403ebc6a1d2"], [],
      []) := rfl

#print axioms shardTransport7186
end c7d95bad7

-- Original draft: clause:sha256:b950afc8d8332f992dee2fa5aee70be0afcfc14adc5d93bbd9753bf0c5b8393d
-- 10 U.S.C. § 2885 (kernel_status=pass)
namespace c3c42f76b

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "submit", object := "notice_of_deficiency", conditions := ["condition_in_the_case_of_a_project_for_new_construction", "condition_project_ism_90_days_alt_more_behind_schedule_alt_otherwisem_appears", "purpose_energy_installations_plus_environment_the_secretary_concerned_the_b7837fc6", "purpose_installations_plus_environment_of_the_respective_military_department", "purpose_project", "recipient_adhere", "recipient_assistant_secretary_of_defense", "recipient_be_substantially_failing", "recipient_obligations_alt_milestones_under_the_contract", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7181 :
    readRule rule = ("O", "assistant_secretary",
      "submit", "notice_of_deficiency",
      ["condition_in_the_case_of_a_project_for_new_construction", "condition_project_ism_90_days_alt_more_behind_schedule_alt_otherwisem_appears", "purpose_energy_installations_plus_environment_the_secretary_concerned_the_b7837fc6", "purpose_installations_plus_environment_of_the_respective_military_department", "purpose_project", "recipient_adhere", "recipient_assistant_secretary_of_defense", "recipient_be_substantially_failing", "recipient_obligations_alt_milestones_under_the_contract", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7181
end c3c42f76b

-- Original draft: clause:sha256:d4098e4e35b57f39795e4dc3faaa0389724de44f9081de956b322c2729a53b81
-- 10 U.S.C. § 2885 (kernel_status=pass)
namespace c4db5fdd1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "in_an_electronic_medium_pursuant", conditions := ["adjunct_issues_outlined", "condition_cond_the_project_owner_developer_alt_general_contractor_responsible", "condition_project_owner", "locative_such_notice", "purpose_privatization_project_ism_unable", "recipient_correct_the_problems", "recipient_make_progress", "recipient_the_congressional_defense_committees_of_the_status_of_083b04c4", "scope_b", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_receiving_a_notice_of_deficiency_under_subparagraph_a", "within_60_days"] }

theorem shardTransport7183 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "in_an_electronic_medium_pursuant",
      ["adjunct_issues_outlined", "condition_cond_the_project_owner_developer_alt_general_contractor_responsible", "condition_project_owner", "locative_such_notice", "purpose_privatization_project_ism_unable", "recipient_correct_the_problems", "recipient_make_progress", "recipient_the_congressional_defense_committees_of_the_status_of_083b04c4", "scope_b", "temporal_lexeme_inside_60_days"], [],
      ["after_receiving_a_notice_of_deficiency_under_subparagraph_a", "within_60_days"]) := rfl

#print axioms shardTransport7183
end c4db5fdd1

-- Original draft: clause:sha256:e3afe2d2af1c104e3e879294e6d6aca9b9e78a37c4866c878a7dfe52d78f46a4
-- 10 U.S.C. § 2885 (kernel_status=pass)
namespace cb7172f21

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_submitted", object := "quarterly", conditions := ["purpose_installations_plus_environment_of_the_respective_military_department", "recipient_assistant_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7179 :
    readRule rule = ("O", "reports",
      "be_submitted", "quarterly",
      ["purpose_installations_plus_environment_of_the_respective_military_department", "recipient_assistant_secretary"], [],
      []) := rfl

#print axioms shardTransport7179
end cb7172f21

-- Registration of usc:us:10:2885 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2885
