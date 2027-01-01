-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057ec8a9192d18305ae93dc654663bdfe85eb34398374acb8dd09e24ad00502c
-- 50 U.S.C. § 1709 (kernel_status=pass)
namespace c3396d316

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

def rule : CanonicalRule := { modality := "F", actor := "procurement_sanction_the_united_states_government", action := "procure", object := "alt_enter", conditions := ["adjunct_entity", "locative_any_contract", "purpose_procurement_of_any_goods_alt_services", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("F", "procurement_sanction_the_united_states_government",
      "procure", "alt_enter",
      ["adjunct_entity", "locative_any_contract", "purpose_procurement_of_any_goods_alt_services", "scope_g"], [],
      []) := rfl

#print axioms shardTransport211
end c3396d316

-- Original draft: clause:sha256:0740e42deee6a9328c91741134bc47a336802f9afd0db806c928ffaab84d3d31
-- 50 U.S.C. § 1709 (kernel_status=pass)
namespace c768ffd87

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions_on_principal_executive_officers_the_president", action := "impose", object := "on_the_principal_executive_officer_alt_officers", conditions := ["adjunct_individuals_performing_similar_functions_plus", "adjunct_similar_authorities_asm_such_officer_alt_officers_any_683bdcba", "object_qualifier_of_the_entity_alt", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("P", "sanctions_on_principal_executive_officers_the_president",
      "impose", "on_the_principal_executive_officer_alt_officers",
      ["adjunct_individuals_performing_similar_functions_plus", "adjunct_similar_authorities_asm_such_officer_alt_officers_any_683bdcba", "object_qualifier_of_the_entity_alt", "scope_l"], [],
      []) := rfl

#print axioms shardTransport213
end c768ffd87

-- Original draft: clause:sha256:1a6a4fd126412e2e5ebaa3ea06f2c101d370837d405d8e7a0c1737342ded4a65
-- 50 U.S.C. § 1709 (kernel_status=pass)
namespace c4b17875f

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

def rule : CanonicalRule := { modality := "O", actor := "plus_ending_on_the_date_on", action := "be_submitted", object := "plus_b", conditions := ["actor_qualifier_fa3119d9971a", "adjunct_090651008355", "condition_0e16913bc895", "condition_5a63a6919dda", "manner_c6cc0ab7d934", "recipient_733169000603", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_aca5629133ef"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "plus_ending_on_the_date_on",
      "be_submitted", "plus_b",
      ["actor_qualifier_fa3119d9971a", "adjunct_090651008355", "condition_0e16913bc895", "condition_5a63a6919dda", "manner_c6cc0ab7d934", "recipient_733169000603", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_aca5629133ef"], [],
      []) := rfl

#print axioms shardTransport206
end c4b17875f

-- Original draft: clause:sha256:1b8bdc4d847b1966539e5be51cebba664ed74e7aa3f6a17e7002ffe8b5e23553
-- 50 U.S.C. § 1709 (kernel_status=pass)
namespace c46e7f518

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

def rule : CanonicalRule := { modality := "P", actor := "export_import_bank_assistance", action := "direct", object := "export_import_bank_of_the_united_states_non", conditions := ["adjunct_export_of_any_goods_alt_services", "locative_connection", "locative_extension_of_credit", "purpose_exports", "recipient_entity", "recipient_give_approval", "recipient_issuance_of_any_guarantee_insurance_extension_of_credit_alt_participation", "recipient_sanctioned_persons_the_president", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("P", "export_import_bank_assistance",
      "direct", "export_import_bank_of_the_united_states_non",
      ["adjunct_export_of_any_goods_alt_services", "locative_connection", "locative_extension_of_credit", "purpose_exports", "recipient_entity", "recipient_give_approval", "recipient_issuance_of_any_guarantee_insurance_extension_of_credit_alt_participation", "recipient_sanctioned_persons_the_president", "scope_c"], [],
      []) := rfl

#print axioms shardTransport207
end c46e7f518

-- Original draft: clause:sha256:3507d2fd757f3f86dbc08e21ae843b4d1e9985b9f66819327dd80669e4b7850d
-- 50 U.S.C. § 1709 (kernel_status=pass)
namespace c70529811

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "direct", object := "secretary_of_state", conditions := ["actor_qualifier_of_corporate_officers_the_president", "adjunct_controlling_interest", "adjunct_united_states_any_alien_thatm_the_president_determines_e6f6e8fd", "locative_the_entity", "recipient_deny_a_visa", "recipient_exclude", "recipient_plus_the_secretary_of_homeland_security", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("P", "exclusion",
      "direct", "secretary_of_state",
      ["actor_qualifier_of_corporate_officers_the_president", "adjunct_controlling_interest", "adjunct_united_states_any_alien_thatm_the_president_determines_e6f6e8fd", "locative_the_entity", "recipient_deny_a_visa", "recipient_exclude", "recipient_plus_the_secretary_of_homeland_security", "scope_k"], [],
      []) := rfl

#print axioms shardTransport212
end c70529811

-- Original draft: clause:sha256:391a94cba4b870cd6e5c256afad0e974ca4b6d40bfda82b61ef4db4cd757557d
-- 50 U.S.C. § 1709 (kernel_status=pass)
namespace c726aea46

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

def rule : CanonicalRule := { modality := "P", actor := "national_interest_waiver_the_president", action := "waive", object := "imposition_of_sanctions", conditions := ["adjunct_respect", "condition_president_1_determines_thatm_such_a_waiver_ism", "condition_president_1_determines_thatm_such_a_waiver_ism_d2bda29a", "cross_reference_b", "locative_national_interests_of_the_united_states_plus_2_0f9fb144", "purpose_waiver", "recipient_appropriate_congressional_committees_a_notification_of_the_waiver_plus_the_reasons", "recipient_person", "scope_c"], exceptions := [], temporal := ["after_issuing_the_waiver_submits"] }

theorem shardTransport216 :
    readRule rule = ("P", "national_interest_waiver_the_president",
      "waive", "imposition_of_sanctions",
      ["adjunct_respect", "condition_president_1_determines_thatm_such_a_waiver_ism", "condition_president_1_determines_thatm_such_a_waiver_ism_d2bda29a", "cross_reference_b", "locative_national_interests_of_the_united_states_plus_2_0f9fb144", "purpose_waiver", "recipient_appropriate_congressional_committees_a_notification_of_the_waiver_plus_the_reasons", "recipient_person", "scope_c"], [],
      ["after_issuing_the_waiver_submits"]) := rfl

#print axioms shardTransport216
end c726aea46

-- Original draft: clause:sha256:4431c52312f0d73a4f6f0779533794fe9b40d79edf804458b389bc7e74e3b41a
-- 50 U.S.C. § 1709 (kernel_status=pass)
namespace c15101eff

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_penalties_1_implementation_the_president", action := "exercise", object := "all_authorities_provided_under_sections_203_plus_205", conditions := ["object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("P", "implementation_penalties_1_implementation_the_president",
      "exercise", "all_authorities_provided_under_sections_203_plus_205",
      ["object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport217
end c15101eff

-- Original draft: clause:sha256:694e278a0424571e959ac9e1db6d34d0481eaeb926db10891a58fdba8753ee2b
-- 50 U.S.C. § 1709 (kernel_status=pass)
namespace cfe28b9b4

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_service_asm_a_repository", action := "serve", object := "asm_agent_of_the_united_states_government_alt_serve", conditions := ["actor_qualifier_of_government_funds_the_financial_institution", "object_qualifier_asm_repository", "purpose_united_states_government_funds", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("F", "prohibition_on_service_asm_a_repository",
      "serve", "asm_agent_of_the_united_states_government_alt_serve",
      ["actor_qualifier_of_government_funds_the_financial_institution", "object_qualifier_asm_repository", "purpose_united_states_government_funds", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport210
end cfe28b9b4

-- Original draft: clause:sha256:6d42f9e94eb78bd5c52bd09b5f4e30f7f694cd8650bce067c8d6d0602658eb2e
-- 50 U.S.C. § 1709 (kernel_status=pass)
namespace c0847a82e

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

def rule : EnumeratedObligationRule := { preamble := "Immediate effect A revocation under subclause (I)", verb := "shall", items := ["(aa) take effect pursuant to section 221(i) of the Immigration and Nationality Act ( )", "(bb) cancel any other valid visa or entry documentation that is in the alien’s possession"], scope := ["(II)"], crossRefs := ["section 221(i)"] }

theorem shardTransport215 :
    readEnumerated rule = ("Immediate effect A revocation under subclause (I)", "shall", ["(aa) take effect pursuant to section 221(i) of the Immigration and Nationality Act ( )", "(bb) cancel any other valid visa or entry documentation that is in the alien’s possession"], ["(II)"], ["section 221(i)"]) := rfl

#print axioms shardTransport215
end c0847a82e

-- Original draft: clause:sha256:9735bc12fd300191fa359c55bf1b1dd3a4921ceb7fbe5b358777bbc44d89862e
-- 50 U.S.C. § 1709 (kernel_status=pass)
namespace c035f3d4d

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

def rule : CanonicalRule := { modality := "P", actor := "loans", action := "direct", object := "united_states_executive_director", conditions := ["adjunct_4577325c84a5", "adjunct_a62e1e385db2", "recipient_3be33448361f", "recipient_67c44880c51b", "recipient_c6b3e465b5be", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("P", "loans",
      "direct", "united_states_executive_director",
      ["adjunct_4577325c84a5", "adjunct_a62e1e385db2", "recipient_3be33448361f", "recipient_67c44880c51b", "recipient_c6b3e465b5be", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport209
end c035f3d4d

-- Original draft: clause:sha256:9786f803b6c804249d85072cd5db9477eb6a0d889add46cd0bfe958c1664bbdc
-- 50 U.S.C. § 1709 (kernel_status=pass)
namespace cb4c24c73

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_this_section", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_this_section_c56d300b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "penalties_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_this_section", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_this_section_c56d300b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport218
end cb4c24c73

-- Original draft: clause:sha256:ac2a9aa5fc14e6c03447568a1e41a62590831f6ed288ff0082b0a2e3d8884ee5
-- 50 U.S.C. § 1709 (kernel_status=pass)
namespace c95cd8998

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_section", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_7_years", "scope_f"], exceptions := [], temporal := ["after_january_5_2023"] }

theorem shardTransport219 :
    readRule rule = ("O", "sunset_this_section",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_7_years", "scope_f"], [],
      ["after_january_5_2023"]) := rfl

#print axioms shardTransport219
end c95cd8998

-- Original draft: clause:sha256:b5a4cf182e58610a6da110130af2e916727063786dc15970d99cedc291ff55c4
-- 50 U.S.C. § 1709 (kernel_status=pass)
namespace cf4bdfc6a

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

def rule : ConstitutiveRule := { preamble := "Current visas revoked (I) In general An alien described in subparagraph (A) of subsection (a)(1)", verb := "is subject to", complement := "revocation of any visa or other entry documentation regardless of when the visa or other entry documentation is or was issued", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport214 :
    readConstitutive rule = ("Current visas revoked (I) In general An alien described in subparagraph (A) of subsection (a)(1)", "is subject to", "revocation of any visa or other entry documentation regardless of when the visa or other entry documentation is or was issued", ["(ii)"], []) := rfl

#print axioms shardTransport214
end cf4bdfc6a

-- Original draft: clause:sha256:c04c4ecb1fb8681df8614301f239a55049bc1a79ac490fea6f4e02a9daa90fd6
-- 50 U.S.C. § 1709 (kernel_status=pass)
namespace ce0e7fe0e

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

def rule : CanonicalRule := { modality := "P", actor := "loans", action := "prohibit", object := "any_united_states_financial_institution", conditions := ["adjunct_making_loans_alt_providing_credits", "adjunct_united_states_financial_institutions_the_president", "locative_activities", "locative_any_12_month_period", "purpose_such_activities", "recipient_entity_totaling_more_thanm_10_000_000", "recipient_relieve_human_suffering_plus_the_loans_alt_credits_arem_provided", "scope_d"], exceptions := ["exception_person_ism_engaged", "exception_person_ism_engaged_in_activities_toward_relieve_human_2ab469e5"], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("P", "loans",
      "prohibit", "any_united_states_financial_institution",
      ["adjunct_making_loans_alt_providing_credits", "adjunct_united_states_financial_institutions_the_president", "locative_activities", "locative_any_12_month_period", "purpose_such_activities", "recipient_entity_totaling_more_thanm_10_000_000", "recipient_relieve_human_suffering_plus_the_loans_alt_credits_arem_provided", "scope_d"], ["exception_person_ism_engaged", "exception_person_ism_engaged_in_activities_toward_relieve_human_2ab469e5"],
      []) := rfl

#print axioms shardTransport208
end ce0e7fe0e

-- Registration of usc:us:50:1709 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1709
