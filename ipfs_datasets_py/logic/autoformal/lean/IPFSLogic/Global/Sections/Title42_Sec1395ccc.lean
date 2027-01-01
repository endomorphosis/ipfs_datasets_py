-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395ccc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d9dff205770303a54a70963b50e8294fbbdb08aa62b8e58efec4f3e0d5ea9b
-- 42 U.S.C. § 1395ccc (kernel_status=pass)
namespace c6a6a46d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apply", object := "provisions", conditions := ["condition_individual_whomarker_ism_a_member_of_a_group_practice", "condition_such_group_practice_submits_bills_under_this_program_7320da8f", "condition_such_group_practice_submits_bills_under_this_program_asm_a_group", "discourse_also", "manner_individual_physicians", "object_qualifier_of_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5346 :
    readRule rule = ("O", "secretary",
      "apply", "provisions",
      ["condition_individual_whomarker_ism_a_member_of_a_group_practice", "condition_such_group_practice_submits_bills_under_this_program_7320da8f", "condition_such_group_practice_submits_bills_under_this_program_asm_a_group", "discourse_also", "manner_individual_physicians", "object_qualifier_of_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5346
end c6a6a46d8

-- Original draft: clause:sha256:225a84a91ddc681accaef004983885c4c2831c93d68933de9b16293f2d1ff5ef
-- 42 U.S.C. § 1395ccc (kernel_status=pass)
namespace c732ba25d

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "deduct", object := "amounts_of_such_past_due_obligation", conditions := ["actor_coordination_plus_whomarker_ism_an_employee_of_alt_affiliated", "actor_qualifier_whomarker_owes_a_past_due_obligation", "adjunct_a_provider_having_an_agreement_under_alt_a_74e39ef4", "adjunct_amounts_otherwisem_payable_under_this_subchapter", "adjunct_providers_plus_health_maintenance_organizations_1", "condition_individual", "cross_reference_section_1395", "manner_medical_services_agreement", "recipient_such_provider_organization_alt_plan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5341 :
    readRule rule = ("O", "collection",
      "deduct", "amounts_of_such_past_due_obligation",
      ["actor_coordination_plus_whomarker_ism_an_employee_of_alt_affiliated", "actor_qualifier_whomarker_owes_a_past_due_obligation", "adjunct_a_provider_having_an_agreement_under_alt_a_74e39ef4", "adjunct_amounts_otherwisem_payable_under_this_subchapter", "adjunct_providers_plus_health_maintenance_organizations_1", "condition_individual", "cross_reference_section_1395", "manner_medical_services_agreement", "recipient_such_provider_organization_alt_plan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5341
end c732ba25d

-- Original draft: clause:sha256:28eaf856cea36b9456512389974db52d518f614f69e4da005d3d7b845553039b
-- 42 U.S.C. § 1395ccc (kernel_status=pass)
namespace cdc6ec8b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_any_individual_whomarker", "cross_reference_this_section", "locative_into", "locative_subsection_b", "manner_reason_of_a_breach_of_a_contract_entered", "manner_such_individual_pursuant", "recipient_alt_the_health_education_assistance_loan_program_owes_a_past_due_obligation", "recipient_national_health_service_corps_scholarship_program_the_physician_shortage_area_scholarship_program", "recipient_united_states_asm_defined", "scope_a", "unclassified_prefix_in_general_1_a_subject_toward_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport5338 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_any_individual_whomarker", "cross_reference_this_section", "locative_into", "locative_subsection_b", "manner_reason_of_a_breach_of_a_contract_entered", "manner_such_individual_pursuant", "recipient_alt_the_health_education_assistance_loan_program_owes_a_past_due_obligation", "recipient_national_health_service_corps_scholarship_program_the_physician_shortage_area_scholarship_program", "recipient_united_states_asm_defined", "scope_a", "unclassified_prefix_in_general_1_a_subject_toward_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport5338
end cdc6ec8b0

-- Original draft: clause:sha256:331e548fc3dee92eb9461b842f47da8ddd4dacdcd453245faf723183d0bbdd53
-- 42 U.S.C. § 1395ccc (kernel_status=pass)
namespace c1405a2f0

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

def rule : EnumeratedObligationRule := { preamble := "The agreement under this section", verb := "shall provide that", items := ["(A) deductions shall be made from the amounts otherwise payable to the individual under this subchapter, in accordance with a formula and schedule agreed to by the Secretary and the individual, until such past-due obligation (and accrued interest) have been repaid", "(B) payment under this subchapter for services provided by such individual shall be made only on an assignment-related basis", "(C) if the individual does not provide services, for which payment would otherwise be made under this subchapter, of a sufficient quantity to maintain the offset collection according to the agreed upon formula and schedule— (i) the Secretary shall immediately inform the Attorney General, and the Attorney General shall immediately commence an action to recover the full amount of the past-due obligation, and (ii) subject to paragraph (4), the Secretary shall immediately exclude the individual from the program under this subchapter, until such time as the entire past-due obligation has been repaid"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5339 :
    readEnumerated rule = ("The agreement under this section", "shall provide that", ["(A) deductions shall be made from the amounts otherwise payable to the individual under this subchapter, in accordance with a formula and schedule agreed to by the Secretary and the individual, until such past-due obligation (and accrued interest) have been repaid", "(B) payment under this subchapter for services provided by such individual shall be made only on an assignment-related basis", "(C) if the individual does not provide services, for which payment would otherwise be made under this subchapter, of a sufficient quantity to maintain the offset collection according to the agreed upon formula and schedule— (i) the Secretary shall immediately inform the Attorney General, and the Attorney General shall immediately commence an action to recover the full amount of the past-due obligation, and (ii) subject to paragraph (4), the Secretary shall immediately exclude the individual from the program under this subchapter, until such time as the entire past-due obligation has been repaid"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5339
end c1405a2f0

-- Original draft: clause:sha256:6dfc30afa6a1899c85188bceca9283a3a7c0a706f52cb19f08f59e48cd26e39e
-- 42 U.S.C. § 1395ccc (kernel_status=pass)
namespace c853deb5f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exclude", object := "individual_pursuant", conditions := ["condition_state_requests_thatm_the_individual_non_be_excluded", "condition_such_individual_ism_a_sole_community_practitioner_alt_8a316d63", "condition_such_individual_ism_a_sole_community_practitioner_alt_dbb85df2", "locative_community", "recipient_paragraph_2_c_ii_alt_paragraph_3_b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5340 :
    readRule rule = ("F", "secretary",
      "exclude", "individual_pursuant",
      ["condition_state_requests_thatm_the_individual_non_be_excluded", "condition_such_individual_ism_a_sole_community_practitioner_alt_8a316d63", "condition_such_individual_ism_a_sole_community_practitioner_alt_dbb85df2", "locative_community", "recipient_paragraph_2_c_ii_alt_paragraph_3_b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5340
end c853deb5f

-- Original draft: clause:sha256:7149e39a1f2b505c9fee20d1e191faa48f8fd62d38c26325dcc861c24f2f256c
-- 42 U.S.C. § 1395ccc (kernel_status=pass)
namespace c8c578b0d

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_made", object := "made", conditions := ["condition_cond", "cross_reference_this_subsection", "manner_provider_organization_alt_plan", "recipient_be_employed", "recipient_provider_organization_alt_plan_the_individual_pays_the_fda8fb14", "scope_5"], exceptions := [], temporal := ["after_notice_ism_given", "within_the_6_month_period"] }

theorem shardTransport5345 :
    readRule rule = ("F", "deduction",
      "be_made", "made",
      ["condition_cond", "cross_reference_this_subsection", "manner_provider_organization_alt_plan", "recipient_be_employed", "recipient_provider_organization_alt_plan_the_individual_pays_the_fda8fb14", "scope_5"], [],
      ["after_notice_ism_given", "within_the_6_month_period"]) := rfl

#print axioms shardTransport5345
end c8c578b0d

-- Original draft: clause:sha256:9db2822cf006eab82d9c90f8898b16791ebf6ef3245523733103c5b428e84e3e
-- 42 U.S.C. § 1395ccc (kernel_status=pass)
namespace cb643c125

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "be_in", object := "accordance", conditions := ["adjunct_formula_plus_schedule_agreed", "manner_secretary_the_individual_plus_the_provider_organization_alt_plan", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5342 :
    readRule rule = ("O", "deductions",
      "be_in", "accordance",
      ["adjunct_formula_plus_schedule_agreed", "manner_secretary_the_individual_plus_the_provider_organization_alt_plan", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5342
end cb643c125

-- Original draft: clause:sha256:b6b8527d3a29987f055c650f9f5306d390cda19635f1ba6110e42a686f4017c1
-- 42 U.S.C. § 1395ccc (kernel_status=pass)
namespace c39783e3c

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "be_made", object := "from_the_amounts_otherwisem_payable", conditions := ["manner_medical_services_agreement", "recipient_be_employed_alt_affiliated", "recipient_individual_under_this_subchapter_asm_long_asm_the_individual_continues"], exceptions := [], temporal := [] }

theorem shardTransport5343 :
    readRule rule = ("O", "deductions",
      "be_made", "from_the_amounts_otherwisem_payable",
      ["manner_medical_services_agreement", "recipient_be_employed_alt_affiliated", "recipient_individual_under_this_subchapter_asm_long_asm_the_individual_continues"], [],
      []) := rfl

#print axioms shardTransport5343
end c39783e3c

-- Original draft: clause:sha256:f54afd2ce1a8b56b737217fa0e9515a1d675f9e65df5506b0b4d255392921a79
-- 42 U.S.C. § 1395ccc (kernel_status=pass)
namespace ce6516b2c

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

def rule : CanonicalRule := { modality := "F", actor := "such_deduction", action := "be_made", object := "till_6_months", conditions := ["recipient_be_deducted_plus_the_particular_physicians", "recipient_whommarker_the_deductions_arem_attributable", "scope_3"], exceptions := [], temporal := ["after_the_secretary_notifies_the_provider_organization_alt_plan_of_the_amount"] }

theorem shardTransport5344 :
    readRule rule = ("F", "such_deduction",
      "be_made", "till_6_months",
      ["recipient_be_deducted_plus_the_particular_physicians", "recipient_whommarker_the_deductions_arem_attributable", "scope_3"], [],
      ["after_the_secretary_notifies_the_provider_organization_alt_plan_of_the_amount"]) := rfl

#print axioms shardTransport5344
end ce6516b2c

-- Registration of usc:us:42:1395ccc is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395ccc
