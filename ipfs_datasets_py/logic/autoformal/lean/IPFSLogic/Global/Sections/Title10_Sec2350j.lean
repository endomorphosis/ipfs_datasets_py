-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21a64d1ea0f65ff11252db52708506dddd5d635615a56a64ca232164e9103a59
-- 10 U.S.C. § 2350j (kernel_status=pass)
namespace cb1d420be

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "cash_contributions", conditions := ["adjunct_any_country_alt_regional_organization_designated", "adjunct_secretary_of_state", "locative_consultation", "locative_subsection_c", "manner_secretary_of_defense", "purpose_purposes_of_this_section", "purpose_purposes_specified", "scope_a", "scope_authority_toward_accept_contributions"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport5433 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "cash_contributions",
      ["adjunct_any_country_alt_regional_organization_designated", "adjunct_secretary_of_state", "locative_consultation", "locative_subsection_c", "manner_secretary_of_defense", "purpose_purposes_of_this_section", "purpose_purposes_specified", "scope_a", "scope_authority_toward_accept_contributions"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport5433
end cb1d420be

-- Original draft: clause:sha256:238fcd3964e1df6748d61fd557b42421d763b293cfc0acc1844cc802044d5a14
-- 10 U.S.C. § 2350j (kernel_status=pass)
namespace cbba624fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["condition_decision_ism_made_toward_carry_out_a_military_8b206504", "condition_when_a_decision_ism_made_toward_carry_out_a1710990", "object_qualifier_containing_a_an_explanation_of_the_need", "purpose_carrying_out_the_project_under_thatm_subsection", "purpose_project_b_the_then_current_estimate_of_the_24414caa", "scope_1", "scope_e", "scope_notice_plus_wait_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5440 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["condition_decision_ism_made_toward_carry_out_a_military_8b206504", "condition_when_a_decision_ism_made_toward_carry_out_a1710990", "object_qualifier_containing_a_an_explanation_of_the_need", "purpose_carrying_out_the_project_under_thatm_subsection", "purpose_project_b_the_then_current_estimate_of_the_24414caa", "scope_1", "scope_e", "scope_notice_plus_wait_requirements"], [],
      []) := rfl

#print axioms shardTransport5440
end cbba624fe

-- Original draft: clause:sha256:23b2c3a7cf1ba83db6bb9ec3243cf033e39a9eaf42e67945d5bacbea853f4bb4
-- 10 U.S.C. § 2350j (kernel_status=pass)
namespace c4eb22a33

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_contribution", action := "remain", object := "available", conditions := ["locative_subsection_c", "purpose_purposes_specified"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5436 :
    readRule rule = ("O", "any_such_contribution",
      "remain", "available",
      ["locative_subsection_c", "purpose_purposes_specified"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5436
end c4eb22a33

-- Original draft: clause:sha256:28620b7f433e6528b2c95ca1747a0c32f1b3835fccc37741f6759263b8885b64
-- 10 U.S.C. § 2350j (kernel_status=pass)
namespace c6dccf9cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "separate_account", conditions := ["adjunct_acbdaf2acf91", "cross_reference_d0e888cfe34e", "purpose_3180010a799b", "purpose_d4d62cd26752"], exceptions := [], temporal := [] }

theorem shardTransport5437 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "separate_account",
      ["adjunct_acbdaf2acf91", "cross_reference_d0e888cfe34e", "purpose_3180010a799b", "purpose_d4d62cd26752"], [],
      []) := rfl

#print axioms shardTransport5437
end c6dccf9cd

-- Original draft: clause:sha256:4bde7769d44bb8d784ed74d3ff0f53bfe0e2e7333ca6182a74a6dd8e5e0e700b
-- 10 U.S.C. § 2350j (kernel_status=pass)
namespace c74e8fa0d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "commence", object := "military_construction_project", conditions := ["actor_qualifier_of_defense_alt_the_secretary_of_a_military_department", "adjunct_date", "adjunct_whichm_the_secretary_of_defense_submits_the_report_d0d90807", "cross_reference_d", "locative_electronic_medium_pursuant", "recipient_toward", "scope_2"], exceptions := [], temporal := ["until_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport5441 :
    readRule rule = ("F", "secretary",
      "commence", "military_construction_project",
      ["actor_qualifier_of_defense_alt_the_secretary_of_a_military_department", "adjunct_date", "adjunct_whichm_the_secretary_of_defense_submits_the_report_d0d90807", "cross_reference_d", "locative_electronic_medium_pursuant", "recipient_toward", "scope_2"], [],
      ["until_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport5441
end c74e8fa0d

-- Original draft: clause:sha256:751b8e9cf98ae4ef5594e16df64080f56abff28abbd8ff0f755426ac1a89a1a3
-- 10 U.S.C. § 2350j (kernel_status=pass)
namespace c29767c1c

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

def rule : CanonicalRule := { modality := "P", actor := "contributions_accepted", action := "be_accepted", object := "managed_plus_expended", conditions := ["adjunct_another_country_alt_a_regional_organization", "condition_contribution", "cross_reference_a_whichm_arem_non_related", "locative_currency", "locative_currency_of_the_host_nation_alt", "locative_dollars_alt", "locative_whichm_the_contribution_wasm_provided", "recipient_security_assistance", "scope_accounting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5434 :
    readRule rule = ("P", "contributions_accepted",
      "be_accepted", "managed_plus_expended",
      ["adjunct_another_country_alt_a_regional_organization", "condition_contribution", "cross_reference_a_whichm_arem_non_related", "locative_currency", "locative_currency_of_the_host_nation_alt", "locative_dollars_alt", "locative_whichm_the_contribution_wasm_provided", "recipient_security_assistance", "scope_accounting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5434
end c29767c1c

-- Original draft: clause:sha256:8bd45e58a0dda50eed7240af09f6a975b9d051443cd80a07d5fc96e8f2e57ed7
-- 10 U.S.C. § 2350j (kernel_status=pass)
namespace cd5a628c4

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

def rule : EnumeratedObligationRule := { preamble := "When a decision is made to carry out a military construction project under subparagraph (A), the Secretary of Defense", verb := "shall submit to the congressional defense committees", items := ["(i) a notice of the decision", "(ii) a statement of the current estimated cost of the project, including the cost of any real property transaction in connection with the project"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5443 :
    readEnumerated rule = ("When a decision is made to carry out a military construction project under subparagraph (A), the Secretary of Defense", "shall submit to the congressional defense committees", ["(i) a notice of the decision", "(ii) a statement of the current estimated cost of the project, including the cost of any real property transaction in connection with the project"], ["(B)"], []) := rfl

#print axioms shardTransport5443
end cd5a628c4

-- Original draft: clause:sha256:bedba1d7fd03be3387fedae6b8e8b16652da5457ac639146b4584e46e425249b
-- 10 U.S.C. § 2350j (kernel_status=pass)
namespace c033a04cc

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_accepted", action := "be_available", object := "available", conditions := ["condition_only", "cross_reference_a", "locative_host_nation_alt_another_country", "purpose_local_national_employees_of_the_department_of_defense", "purpose_payment_of_the_following_costs_1_compensation", "scope_availability_of_contributions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5438 :
    readRule rule = ("O", "contributions_accepted",
      "be_available", "available",
      ["condition_only", "cross_reference_a", "locative_host_nation_alt_another_country", "purpose_local_national_employees_of_the_department_of_defense", "purpose_payment_of_the_following_costs_1_compensation", "scope_availability_of_contributions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5438
end c033a04cc

-- Original draft: clause:sha256:cc0c610e887cca81922d479dc38f6b0d89737dcac8d0b8371f1627983080f565
-- 10 U.S.C. § 2350j (kernel_status=pass)
namespace c6aa20c44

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

def rule : CanonicalRule := { modality := "P", actor := "military_construction_project", action := "be_carried", object := "out", conditions := ["adjunct_regard", "condition_project_ism_necessary", "condition_project_ism_necessary_toward_support_the_armed_forces", "cross_reference_d", "locative_country_alt_region", "locative_force_at_the_time_of_the_commencement_of_the_project", "locative_paragraph_1_plus_the_limitation", "locative_paragraph_2", "locative_whichm_the_project_ism_carried_out", "manner_president_of_a_national_emergency_pursuant", "manner_reason_of_a_declaration_of_war", "manner_reason_of_a_declaration_of_war_alt_a_declaration", "recipient_national_emergencies_act_et_seq_thatm_ism", "recipient_requirement", "recipient_support_the_armed_forces", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5442 :
    readRule rule = ("P", "military_construction_project",
      "be_carried", "out",
      ["adjunct_regard", "condition_project_ism_necessary", "condition_project_ism_necessary_toward_support_the_armed_forces", "cross_reference_d", "locative_country_alt_region", "locative_force_at_the_time_of_the_commencement_of_the_project", "locative_paragraph_1_plus_the_limitation", "locative_paragraph_2", "locative_whichm_the_project_ism_carried_out", "manner_president_of_a_national_emergency_pursuant", "manner_reason_of_a_declaration_of_war", "manner_reason_of_a_declaration_of_war_alt_a_declaration", "recipient_national_emergencies_act_et_seq_thatm_ism", "recipient_requirement", "recipient_support_the_armed_forces", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5442
end c6aa20c44

-- Original draft: clause:sha256:f1d2d14614b6101106a5809920ba3caf75ff6f67e824cfb995f67683dff38306
-- 10 U.S.C. § 2350j (kernel_status=pass)
namespace cd0b23eec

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

def rule : CanonicalRule := { modality := "P", actor := "contributions_placed", action := "be_used", object := "used", conditions := ["adjunct_approval_of_the_secretary_of_defense", "adjunct_purposes", "cross_reference_b", "locative_account_established", "manner_law_alt_2", "manner_secretary_of_a_military_department", "manner_secretary_of_defense", "purpose_whichm_the_contributions_werem_made_plus_ism_non_otherwisem_authorized", "recipient_carry_out_a_military_construction_project_thatm_ism_consistent", "recipient_carry_out_such_a_project", "scope_1", "scope_authorization_of_military_construction", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5439 :
    readRule rule = ("P", "contributions_placed",
      "be_used", "used",
      ["adjunct_approval_of_the_secretary_of_defense", "adjunct_purposes", "cross_reference_b", "locative_account_established", "manner_law_alt_2", "manner_secretary_of_a_military_department", "manner_secretary_of_defense", "purpose_whichm_the_contributions_werem_made_plus_ism_non_otherwisem_authorized", "recipient_carry_out_a_military_construction_project_thatm_ism_consistent", "recipient_carry_out_such_a_project", "scope_1", "scope_authorization_of_military_construction", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5439
end cd0b23eec

-- Registration of usc:us:10:2350j is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350j
