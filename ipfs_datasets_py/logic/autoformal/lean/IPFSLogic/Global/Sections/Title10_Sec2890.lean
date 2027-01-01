-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2890
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d8206441fc20180825519968f389ec9c8c4fb2b725e99509a5fcd76559a061
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace cc0a30c53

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

def rule : CanonicalRule := { modality := "F", actor := "tenant_alt_prospective_tenant", action := "be_required", object := "required", conditions := ["actor_qualifier_of_a_housing_unit", "adjunct_entering", "locative_connection", "locative_continuing_alt_terminating_a_lease", "purpose_housing_unit", "recipient_sign_a_nondisclosure_agreement", "scope_1", "scope_f", "scope_prohibition_on_use_of_nondisclosure_agreements"], exceptions := [], temporal := [] }

theorem shardTransport7203 :
    readRule rule = ("F", "tenant_alt_prospective_tenant",
      "be_required", "required",
      ["actor_qualifier_of_a_housing_unit", "adjunct_entering", "locative_connection", "locative_continuing_alt_terminating_a_lease", "purpose_housing_unit", "recipient_sign_a_nondisclosure_agreement", "scope_1", "scope_f", "scope_prohibition_on_use_of_nondisclosure_agreements"], [],
      []) := rfl

#print axioms shardTransport7203
end cc0a30c53

-- Original draft: clause:sha256:14f407ac86820e9fff528335bbc51a5faa1a539a203a98c13d1dc228bc233f7f
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace c87ac11d0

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

def rule : CanonicalRule := { modality := "F", actor := "tenant", action := "be_required", object := "required", conditions := ["recipient_sign_such_agreement"], exceptions := [], temporal := ["before_the_end_of_such_10_day_period"] }

theorem shardTransport7205 :
    readRule rule = ("F", "tenant",
      "be_required", "required",
      ["recipient_sign_such_agreement"], [],
      ["before_the_end_of_such_10_day_period"]) := rfl

#print axioms shardTransport7205
end c87ac11d0

-- Original draft: clause:sha256:3e247ff4a75e38642c61123f2faeb48b4f32b215963b1b87592e9a9ec1963010
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace c27888e2c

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

def rule : CanonicalRule := { modality := "O", actor := "military_housing_privatization_initiative_tenant_responsibilities", action := "address", object := "following_responsibilities", conditions := ["condition_at_a_minimum", "locative_timely_manner_any_apparent_environmental_safety_alt_health_79631aa6", "object_qualifier_of_tenants_of_housing_units_1_the_responsibility", "recipient_alt_related_facilities", "recipient_landlord_plus_any_defective_broken_damaged_alt_malfunctioning_7a9c6e34", "recipient_report", "scope_c", "scope_elements_of_tenant_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport7196 :
    readRule rule = ("O", "military_housing_privatization_initiative_tenant_responsibilities",
      "address", "following_responsibilities",
      ["condition_at_a_minimum", "locative_timely_manner_any_apparent_environmental_safety_alt_health_79631aa6", "object_qualifier_of_tenants_of_housing_units_1_the_responsibility", "recipient_alt_related_facilities", "recipient_landlord_plus_any_defective_broken_damaged_alt_malfunctioning_7a9c6e34", "recipient_report", "scope_c", "scope_elements_of_tenant_responsibilities"], [],
      []) := rfl

#print axioms shardTransport7196
end c27888e2c

-- Original draft: clause:sha256:4c9d7d474d7ccf04a66e6c3b4debed523f03ca91444677e00b960352b2719f99
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace cf0014da8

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_expect_common_documents", action := "be_the", object := "same", conditions := ["actor_coordination_forms_plus_processes_for_housing_units", "adjunct_violating_local_state_plus_federal_regulations", "purpose_all_installations_of_the_department", "recipient_maximum_extent_applicable", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport7195 :
    readRule rule = ("O", "right_toward_expect_common_documents",
      "be_the", "same",
      ["actor_coordination_forms_plus_processes_for_housing_units", "adjunct_violating_local_state_plus_federal_regulations", "purpose_all_installations_of_the_department", "recipient_maximum_extent_applicable", "scope_18"], [],
      []) := rfl

#print axioms shardTransport7195
end cf0014da8

-- Original draft: clause:sha256:7bdb1b88155470e4f7eaebe2a4c1bd4402362299c671ecaf8e61208152ea4f7a
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace cfc335b7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "housing_document", conditions := ["actor_qualifier_bcd909b70341", "actor_quantifier_bec1687971e3", "adjunct_9ca6a923a12e", "condition_fa5b67653283", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7199 :
    readRule rule = ("O", "secretary",
      "publish", "housing_document",
      ["actor_qualifier_bcd909b70341", "actor_quantifier_bec1687971e3", "adjunct_9ca6a923a12e", "condition_fa5b67653283", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7199
end cfc335b7c

-- Original draft: clause:sha256:84822bf1e97c89d5493d43899e7b743ca77ca3085d431c4480c6fa5f27bc1a08
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace c8cf59ab5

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

def rule : CanonicalRule := { modality := "F", actor := "responsibility_toward_conduct_oneself_asm_a_tenant", action := "disturb", object := "neighbors_plus", conditions := ["locative_housing_unit_alt_common_areas", "locative_manner_thatm", "purpose_one_s_actions_plus_those_of_a_family_member_alt_guest", "recipient_assume_responsibility", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7197 :
    readRule rule = ("F", "responsibility_toward_conduct_oneself_asm_a_tenant",
      "disturb", "neighbors_plus",
      ["locative_housing_unit_alt_common_areas", "locative_manner_thatm", "purpose_one_s_actions_plus_those_of_a_family_member_alt_guest", "recipient_assume_responsibility", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7197
end c8cf59ab5

-- Original draft: clause:sha256:8af3427cc5f8d4c026a6f8298220ebb01a1964201225ec5036cef3fa2fed473d
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace c567fc41d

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

def rule : CanonicalRule := { modality := "O", actor := "contract_between_the_secretary_concerned_plus_a_landlord", action := "incorporate", object := "housing_documents_plus_guarantee_the_rights_plus_responsibilities", conditions := ["actor_quantifier_a9531f640279", "locative_7aee593b5a9b", "manner_477d8274a0a0", "object_qualifier_a6dd5b1ec535", "object_qualifier_bd0472cdae9f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7191 :
    readRule rule = ("O", "contract_between_the_secretary_concerned_plus_a_landlord",
      "incorporate", "housing_documents_plus_guarantee_the_rights_plus_responsibilities",
      ["actor_quantifier_a9531f640279", "locative_7aee593b5a9b", "manner_477d8274a0a0", "object_qualifier_a6dd5b1ec535", "object_qualifier_bd0472cdae9f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7191
end c567fc41d

-- Original draft: clause:sha256:9aeedeec355605ebbab31d8cd83f370fab7a23d99ef08abe27c265d86af7495f
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace cee0a58fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "housing_documents", conditions := ["adjunct_secretaries_of_the_military_departments", "locative_coordination", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7192 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "housing_documents",
      ["adjunct_secretaries_of_the_military_departments", "locative_coordination", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7192
end cee0a58fa

-- Original draft: clause:sha256:a22d2e74aa3c012618f026bb72b7ec3021362bdaf51b77d91e7e25fc2fc06d2e
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace c2d9317ff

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

def rule : EnumeratedObligationRule := { preamble := "If the Inspector General determines under paragraph (1) that a landlord has retaliated against a tenant for reporting an issue relating to a housing unit, the Inspector General", verb := "shall", items := ["(A) provide initial notice to the Committees on Armed Services of the Senate and the House of Representatives as soon as practicable after making that determination", "(B) following that initial notice, provide an update to such committees every 30 days thereafter until such time as the Inspector General has taken final action with respect to the retaliation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7201 :
    readEnumerated rule = ("If the Inspector General determines under paragraph (1) that a landlord has retaliated against a tenant for reporting an issue relating to a housing unit, the Inspector General", "shall", ["(A) provide initial notice to the Committees on Armed Services of the Senate and the House of Representatives as soon as practicable after making that determination", "(B) following that initial notice, provide an update to such committees every 30 days thereafter until such time as the Inspector General has taken final action with respect to the retaliation"], ["(2)"], []) := rfl

#print axioms shardTransport7201
end c2d9317ff

-- Original draft: clause:sha256:a4dc88fe1b51a2d23d4a5a1b8b6cb683b4a8b7529872e20625e8cde361ca1b25
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace cc6fc1c6e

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to a nondisclosure agreement executed— (A) as part of the settlement of litigation; or (B) to avoid litigation if the tenant has retained legal counsel or has sought military legal assistance under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7204 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to a nondisclosure agreement executed— (A) as part of the settlement of litigation; or (B) to avoid litigation if the tenant has retained legal counsel or has sought military legal assistance under", ["(2)"], []) := rfl

#print axioms shardTransport7204
end cc6fc1c6e

-- Original draft: clause:sha256:d93dd0b994035197e96c1c2d43431adb419d65743c0767c570892e235a037f83
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace cd96780f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "then_current_housing_documents", conditions := ["actor_qualifier_bcd909b70341", "actor_quantifier_bec1687971e3", "recipient_23eadb21d765", "scope_77cabbc309c4", "scope_a4f8fc1bd5c2", "scope_fd0ad9026eee", "unclassified_prefix_a54d094c59ef"], exceptions := [], temporal := [] }

theorem shardTransport7198 :
    readRule rule = ("O", "secretary",
      "submit", "then_current_housing_documents",
      ["actor_qualifier_bcd909b70341", "actor_quantifier_bec1687971e3", "recipient_23eadb21d765", "scope_77cabbc309c4", "scope_a4f8fc1bd5c2", "scope_fd0ad9026eee", "unclassified_prefix_a54d094c59ef"], [],
      []) := rfl

#print axioms shardTransport7198
end cd96780f8

-- Original draft: clause:sha256:ececac8b555d7528856a2689bf69684fdc4e1faa4d44e78129050d3983b62422
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace cb21b155c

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

def rule : CanonicalRule := { modality := "O", actor := "military_housing_privatization_initiative_tenant_bill", action := "address", object := "following_rights", conditions := ["actor_qualifier_of_rights", "condition_at_a_minimum", "locative_housing_unit_plus_community_thatm_meets_applicable_health_plus_environmental_standards", "object_qualifier_of_tenants_of_housing_units_1_the_right", "recipient_reside", "scope_b", "scope_elements_of_tenant_bill_of_rights"], exceptions := [], temporal := [] }

theorem shardTransport7193 :
    readRule rule = ("O", "military_housing_privatization_initiative_tenant_bill",
      "address", "following_rights",
      ["actor_qualifier_of_rights", "condition_at_a_minimum", "locative_housing_unit_plus_community_thatm_meets_applicable_health_plus_environmental_standards", "object_qualifier_of_tenants_of_housing_units_1_the_right", "recipient_reside", "scope_b", "scope_elements_of_tenant_bill_of_rights"], [],
      []) := rfl

#print axioms shardTransport7193
end cb21b155c

-- Original draft: clause:sha256:ee91b0dae3fec51884c61a24cbb14b28bafcf6ef14b2e91420e3ab410b7d6298
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace ce43a432c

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

def rule : CanonicalRule := { modality := "P", actor := "right_toward_havem_access_toward_an_electronic_work_order_system_through", action := "request", object := "maintenance_alt_repairs", conditions := ["actor_qualifier_whichm_a_tenant", "object_qualifier_of_a_housing_unit_plus_track_the_progress_of_the_work", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport7194 :
    readRule rule = ("P", "right_toward_havem_access_toward_an_electronic_work_order_system_through",
      "request", "maintenance_alt_repairs",
      ["actor_qualifier_whichm_a_tenant", "object_qualifier_of_a_housing_unit_plus_track_the_progress_of_the_work", "scope_11"], [],
      []) := rfl

#print axioms shardTransport7194
end ce43a432c

-- Original draft: clause:sha256:f1266880e2f80d455796a817efc681cce41c48a9f50ef226cd1ac74c7d24b113
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace cb31cee04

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_of_the_department_of_defense", action := "carry", object := "out_this_subsection_in_coordination_with_the_inspector_general_of_the_military_department_concerned", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7202 :
    readRule rule = ("O", "inspector_general_of_the_department_of_defense",
      "carry", "out_this_subsection_in_coordination_with_the_inspector_general_of_the_military_department_concerned",
      [], [],
      []) := rfl

#print axioms shardTransport7202
end cb31cee04

-- Original draft: clause:sha256:f44508e00f2e3d54880d01851c8eee8da914bc405aa0d0b76b0437b21396f151
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace cfda05596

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "investigate", object := "all_reports_of_reprisal_against_a_tenant", conditions := ["actor_qualifier_of_the_department_of_defense", "purpose_reporting_an_issue_relating", "recipient_housing_unit", "scope_1", "scope_e", "scope_investigation_of_reports_of_reprisals"], exceptions := [], temporal := [] }

theorem shardTransport7200 :
    readRule rule = ("O", "inspector_general",
      "investigate", "all_reports_of_reprisal_against_a_tenant",
      ["actor_qualifier_of_the_department_of_defense", "purpose_reporting_an_issue_relating", "recipient_housing_unit", "scope_1", "scope_e", "scope_investigation_of_reports_of_reprisals"], [],
      []) := rfl

#print axioms shardTransport7200
end cfda05596

-- Original draft: clause:sha256:fc691edd7dd779caa97ed3664632d2bdc369bb001deec87f709b9052ac7b0b56
-- 10 U.S.C. § 2890 (kernel_status=pass)
namespace cfcc85c8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "housing_documents", conditions := ["actor_qualifier_b0427f28a483", "object_qualifier_5bb9fcf8a376", "purpose_6accff0d0f36", "recipient_9d4059959015", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7190 :
    readRule rule = ("O", "secretary",
      "ensure", "housing_documents",
      ["actor_qualifier_b0427f28a483", "object_qualifier_5bb9fcf8a376", "purpose_6accff0d0f36", "recipient_9d4059959015", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7190
end cfcc85c8c

-- Registration of usc:us:10:2890 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2890
