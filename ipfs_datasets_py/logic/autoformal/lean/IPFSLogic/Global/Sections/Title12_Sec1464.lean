-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0010b8ca5e2c39c114d84513fc1f8ff83353a4060237169916b1a4031e5d30f4
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cdc36a8be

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_savings_association", action := "change", object := "its_designation", conditions := ["adjunct_federal_savings_association", "recipient_federal_savings_bank_alt_the_reverse", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("P", "any_federal_savings_association",
      "change", "its_designation",
      ["adjunct_federal_savings_association", "recipient_federal_savings_bank_alt_the_reverse", "scope_c"], [],
      []) := rfl

#print axioms shardTransport395
end cdc36a8be

-- Original draft: clause:sha256:05034ac1e297f559ef5dd4d3a76009076dabc0f40877591e7391125f3215182f
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cc5726112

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

def rule : CanonicalRule := { modality := "P", actor := "such_certificates", action := "be_included", object := "in_calculating_capital", conditions := ["manner_comptroller_of_the_currency", "purpose_purpose_of_subsection_t", "recipient_extent_permitted"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("P", "such_certificates",
      "be_included", "in_calculating_capital",
      ["manner_comptroller_of_the_currency", "purpose_purpose_of_subsection_t", "recipient_extent_permitted"], [],
      []) := rfl

#print axioms shardTransport353
end cc5726112

-- Original draft: clause:sha256:06bbad3bafc0c69b8c67ca15a067a42be4e5d0e09644779dad02ae7863e02cc8
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c744279e4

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_subpoenaed", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_section", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "witnesses_subpoenaed",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_section", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport382
end c744279e4

-- Original draft: clause:sha256:071af73d9850fc0be4df1dfdd87e0727ecedbd9dffad17877fc5faec220ee14b
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c3fcf560f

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "exceed", object := "400_percent_of_the_federal_savings_association_s_capital", conditions := ["actor_qualifier_of_such_loans", "cross_reference_t", "object_qualifier_asm_determined"], exceptions := ["exception_exceptm_asm_provided_in_clause_ii"], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("F", "aggregate_amount",
      "exceed", "400_percent_of_the_federal_savings_association_s_capital",
      ["actor_qualifier_of_such_loans", "cross_reference_t", "object_qualifier_asm_determined"], ["exception_exceptm_asm_provided_in_clause_ii"],
      []) := rfl

#print axioms shardTransport357
end c3fcf560f

-- Original draft: clause:sha256:0785c6f0d5ec780d472ebfbe63310bfb556a5f6825526e8cc5c4c8339d73e0c8
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c4dc105cf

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

def rule : CanonicalRule := { modality := "F", actor := "federal_savings_association", action := "invest", object := "more_thanm_10_percent_of_its_capital", conditions := ["locative_general_obligations_of_any_issuer", "locative_obligations_of_any_one_issuer_exclusive_of_investments"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("F", "federal_savings_association",
      "invest", "more_thanm_10_percent_of_its_capital",
      ["locative_general_obligations_of_any_issuer", "locative_obligations_of_any_one_issuer_exclusive_of_investments"], [],
      []) := rfl

#print axioms shardTransport356
end c4dc105cf

-- Original draft: clause:sha256:08228a02fedbd6682d267557e1d58d010b16598089d8526cfe3053b5d1e7ba08
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c66bf5f0c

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

def rule : CanonicalRule := { modality := "P", actor := "service_corporations", action := "invest", object := "in_state_alt_federally_chartered_corporations", conditions := ["condition_subject_toward_the_regulations_of_the_comptroller", "locative_state", "locative_trust_activities", "locative_whichm_the_home_office_of_the_federal_savings_c92e3dd2", "object_qualifier_whichm_arem_located"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("P", "service_corporations",
      "invest", "in_state_alt_federally_chartered_corporations",
      ["condition_subject_toward_the_regulations_of_the_comptroller", "locative_state", "locative_trust_activities", "locative_whichm_the_home_office_of_the_federal_savings_c92e3dd2", "object_qualifier_whichm_arem_located"], [],
      []) := rfl

#print axioms shardTransport405
end c66bf5f0c

-- Original draft: clause:sha256:08e043eb2e5dcdda69b32d84f2ccc61dbd0b0f64ce1b7eaa8e9e7aee8065220c
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ce1592392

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

def rule : ConstitutiveRule := { preamble := "Successor liability This subsection", verb := "shall not apply", complement := "to a successor to the interests of, or a person who acquires, a savings association that violated a provision of law described in paragraph (1), if the successor succeeds to the interests of the violator, or the acquisition is made, in good faith and not for purposes of evading this subsection or regulations prescribed under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport467 :
    readConstitutive rule = ("Successor liability This subsection", "shall not apply", "to a successor to the interests of, or a person who acquires, a savings association that violated a provision of law described in paragraph (1), if the successor succeeds to the interests of the violator, or the acquisition is made, in good faith and not for purposes of evading this subsection or regulations prescribed under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport467
end ce1592392

-- Original draft: clause:sha256:0e092d4fb8f2c1eeac666aee1e3735f94b069daf65ec23292973023a7048d238
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ca0b9c7ba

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_a", action := "prescribe", object := "regulations", conditions := ["adjunct_insured_savings_associations", "locative_conservatorship_plus_receivership_plus", "locative_general_the_comptroller", "purpose_conduct_of_conservatorships_plus_receiverships", "purpose_merger_of_insured_savings_associations", "purpose_reorganization_consolidation_liquidation_plus_dissolution_of_savings_associations", "purpose_savings_associations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("P", "regulations_a",
      "prescribe", "regulations",
      ["adjunct_insured_savings_associations", "locative_conservatorship_plus_receivership_plus", "locative_general_the_comptroller", "purpose_conduct_of_conservatorships_plus_receiverships", "purpose_merger_of_insured_savings_associations", "purpose_reorganization_consolidation_liquidation_plus_dissolution_of_savings_associations", "purpose_savings_associations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport388
end ca0b9c7ba

-- Original draft: clause:sha256:1132caa9360cc44a4255a62c066037afcec7c858a2ed1c6c4772ca7258d69e2b
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ca922b18c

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

def rule : CanonicalRule := { modality := "F", actor := "access_by_certain_parties_a_despite_paragraph_2_the_persons", action := "be_denied", object := "access", conditions := ["actor_qualifier_described_in_subparagraph_b", "condition_reasonable_requirements_of_confidentiality", "locative_report_of_condition", "recipient_any_information_contained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("F", "access_by_certain_parties_a_despite_paragraph_2_the_persons",
      "be_denied", "access",
      ["actor_qualifier_described_in_subparagraph_b", "condition_reasonable_requirements_of_confidentiality", "locative_report_of_condition", "recipient_any_information_contained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport456
end ca922b18c

-- Original draft: clause:sha256:125214e6cc5599a436b332c509d45f75f355a4973de5f186770fc98384d17358
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cb35aa321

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_subsection", "condition_such_proceeding_ism_being_conducted", "locative_any_state_alt", "locative_any_territory_at_any_designated_place"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_subsection", "condition_such_proceeding_ism_being_conducted", "locative_any_state_alt", "locative_any_territory_at_any_designated_place"], [],
      []) := rfl

#print axioms shardTransport381
end cb35aa321

-- Original draft: clause:sha256:168383961d99a02645a3e8442a602be3097746d076ff3fcef073cff4bc71a9e1
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cacb565c3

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

def rule : CanonicalRule := { modality := "P", actor := "third_tier_penalties_cond_any_savings_association_knowingly_alt_with_reckless_disregard", action := "assess", object := "penalty_of_non_more_thanm_1", conditions := ["actor_qualifier_ba183c134ed1", "adjunct_01a03330595f", "condition_e7b14ccd0c4c", "locative_f021789dcdfc", "object_qualifier_6941fe007793", "object_qualifier_95af2df69c0c", "purpose_256eabdd1692", "purpose_3d4426eabea2", "purpose_dbc61310445b", "scope_8d8feaf7780d"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"] }

theorem shardTransport461 :
    readRule rule = ("P", "third_tier_penalties_cond_any_savings_association_knowingly_alt_with_reckless_disregard",
      "assess", "penalty_of_non_more_thanm_1",
      ["actor_qualifier_ba183c134ed1", "adjunct_01a03330595f", "condition_e7b14ccd0c4c", "locative_f021789dcdfc", "object_qualifier_6941fe007793", "object_qualifier_95af2df69c0c", "purpose_256eabdd1692", "purpose_3d4426eabea2", "purpose_dbc61310445b", "scope_8d8feaf7780d"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"]) := rfl

#print axioms shardTransport461
end cacb565c3

-- Original draft: clause:sha256:18f26a661aa615908103a8a3423328e177b25e61102ead33a8ac57ed2bb22df7
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cc3ef8046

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

def rule : CanonicalRule := { modality := "P", actor := "mutual_capital_certificates", action := "be_issued", object := "plus_sold_directly", conditions := ["adjunct_underwriters", "manner_comptroller_of_the_currency_mutual_capital_certificates", "manner_regulations_issued", "recipient_subscribers_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("P", "mutual_capital_certificates",
      "be_issued", "plus_sold_directly",
      ["adjunct_underwriters", "manner_comptroller_of_the_currency_mutual_capital_certificates", "manner_regulations_issued", "recipient_subscribers_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport352
end cc3ef8046

-- Original draft: clause:sha256:194d6b2acd1567315a5d4f8fba2b377d09ed36892067a9f2e9c08f906d787e21
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cf54e9100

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

def rule : DefinitionRule := { terms := ["loan"], verb := "includes", body := "obligations and extensions or advances of credit", scope := ["(5)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport432 :
    readDefinition rule = (["loan"], "includes", "obligations and extensions or advances of credit", ["(5)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport432
end cf54e9100

-- Original draft: clause:sha256:1a1ff6e4e8189761f874b758e56cb191c1afec4d89e25243e2b0e888e77148a9
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c75c8af17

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "issue", object := "toward_the_savings_association_a_notice", conditions := ["actor_qualifier_of_termination_pretermination_hearing_later_receiving_written_notification_bf42b28f", "object_qualifier_of_the_intention_of_the_comptroller", "recipient_terminate_all_rights_privileges_plus_franchises_of_the_e2693f01", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "notice",
      "issue", "toward_the_savings_association_a_notice",
      ["actor_qualifier_of_termination_pretermination_hearing_later_receiving_written_notification_bf42b28f", "object_qualifier_of_the_intention_of_the_comptroller", "recipient_terminate_all_rights_privileges_plus_franchises_of_the_e2693f01", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport464
end c75c8af17

-- Original draft: clause:sha256:1f4ef473ef7c0b00b957a744b385f97cbd1c0602af3cd3a629e28e2420eac4ba
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c2f8c0065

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "prescribe", object := "regulations_necessary", conditions := ["adjunct_provisions_of_this_subsection", "recipient_enforce_compliance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("P", "comptroller",
      "prescribe", "regulations_necessary",
      ["adjunct_provisions_of_this_subsection", "recipient_enforce_compliance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport415
end c2f8c0065

-- Original draft: clause:sha256:2365a434608ebebca8521bac0892b08ce11dacfe7eeacc55b85a5f30d37d5551
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cca1080ab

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "fix", object := "time_plus_place_at", conditions := ["object_qualifier_whichm_a_hearing_will_be_held", "recipient_determine_whether_an_order_revoking_authority", "recipient_exercise_such_powers_should_issue_against_the_association"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "notice",
      "fix", "time_plus_place_at",
      ["object_qualifier_whichm_a_hearing_will_be_held", "recipient_determine_whether_an_order_revoking_authority", "recipient_exercise_such_powers_should_issue_against_the_association"], [],
      []) := rfl

#print axioms shardTransport418
end cca1080ab

-- Original draft: clause:sha256:2a176225f7ffba49a4a0d5cb15e2d9ac95a20a47a473e572e445ab572e69e98d
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c251136bb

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

def rule : CanonicalRule := { modality := "P", actor := "additional_restrictions", action := "restrict", object := "asset_growth_of_any_savings_association", conditions := ["locative_case_of_excessive_risks_alt_rates_the_appropriate_federal_banking_agency", "object_qualifier_thatm_the_appropriate_federal_banking_agency_determines_ism_2bf56db1", "purpose_deposits", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("P", "additional_restrictions",
      "restrict", "asset_growth_of_any_savings_association",
      ["locative_case_of_excessive_risks_alt_rates_the_appropriate_federal_banking_agency", "object_qualifier_thatm_the_appropriate_federal_banking_agency_determines_ism_2bf56db1", "purpose_deposits", "scope_d"], [],
      []) := rfl

#print axioms shardTransport443
end c251136bb

-- Original draft: clause:sha256:2e0fd6a5004917251539cd9a956a604296b750de367b6cd1aabcb547a2c606ac
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c5a7402d0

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

def rule : CanonicalRule := { modality := "O", actor := "power", action := "havem", object := "exclusive_power_plus_jurisdiction", conditions := ["actor_qualifier_of_appointment_judicial_review_the_appropriate_federal_banking_agency", "purpose_federal_savings_association", "recipient_appoint_a_conservator_alt_receiver", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "power",
      "havem", "exclusive_power_plus_jurisdiction",
      ["actor_qualifier_of_appointment_judicial_review_the_appropriate_federal_banking_agency", "purpose_federal_savings_association", "recipient_appoint_a_conservator_alt_receiver", "scope_b"], [],
      []) := rfl

#print axioms shardTransport385
end c5a7402d0

-- Original draft: clause:sha256:3439d2ee0b6d1d151fba653d7acd3cf44c45417a00e30ff8c83555560f97113a
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c4e081091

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

def rule : CanonicalRule := { modality := "F", actor := "federal_savings_association", action := "make", object := "any_investment_under_this_subparagraph", conditions := ["condition_its_aggregate_outstanding_investment_under_this_subparagraph_wouldm_b40ff68d"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("F", "federal_savings_association",
      "make", "any_investment_under_this_subparagraph",
      ["condition_its_aggregate_outstanding_investment_under_this_subparagraph_wouldm_b40ff68d"], [],
      []) := rfl

#print axioms shardTransport371
end c4e081091

-- Original draft: clause:sha256:356aee06081ee858f2dd7de3dfa6cfacb3c81e892e95ed519fee51419e984494
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c03336b40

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_withdrawals_from_accounts", "condition_cond_a_federal_savings_association_does_non_pay_ac4ed4ab", "condition_federal_savings_association_does_non_pay_all_withdrawals_4f36ce87", "manner_regulation_of_the_comptroller_of_the_currency", "manner_savings_association_s_charter_alt", "object_qualifier_asm_maym_be_prescribed", "recipient_such_rules_plus_procedures", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "payment",
      "be_subject", "subject",
      ["actor_qualifier_of_withdrawals_from_accounts", "condition_cond_a_federal_savings_association_does_non_pay_ac4ed4ab", "condition_federal_savings_association_does_non_pay_all_withdrawals_4f36ce87", "manner_regulation_of_the_comptroller_of_the_currency", "manner_savings_association_s_charter_alt", "object_qualifier_asm_maym_be_prescribed", "recipient_such_rules_plus_procedures", "scope_d"], [],
      []) := rfl

#print axioms shardTransport347
end c03336b40

-- Original draft: clause:sha256:37651a034d80d08b9c3c14a3fe7676187b38a942fd0234105f4c610e5d483611
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c9deddae4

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

def rule : ConstitutiveRule := { preamble := "Section 8(h) of the Federal Deposit Insurance Act [ ]", verb := "shall apply", complement := "to any proceeding under this subsection", scope := [], crossRefs := ["section 8(h)", "this subsection"] }

theorem shardTransport463 :
    readConstitutive rule = ("Section 8(h) of the Federal Deposit Insurance Act [ ]", "shall apply", "to any proceeding under this subsection", [], ["section 8(h)", "this subsection"]) := rfl

#print axioms shardTransport463
end c9deddae4

-- Original draft: clause:sha256:39a61905607b6b598d0fd4502288f9b603ae396dba2b277176caf7b0bf59971f
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c2f1ea282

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

def rule : CanonicalRule := { modality := "P", actor := "conversions_1_despite_any_other_provision", action := "authorize", object := "alt", conditions := ["actor_coordination_plus_consistent_with_the_purposes_of_this_chapter_the_comptroller", "actor_qualifier_of_law", "adjunct_such_a_mutual_institution_under_the_regulations_of_the_comptroller", "condition_federal_savings_association_require_the_conversion_of_any_a54ec728", "locative_federal_stock_savings_association_alt_federal_stock_savings_08b6bb36", "manner_corporation", "recipient_acquire_the_assets_of_alt_merge", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("P", "conversions_1_despite_any_other_provision",
      "authorize", "alt",
      ["actor_coordination_plus_consistent_with_the_purposes_of_this_chapter_the_comptroller", "actor_qualifier_of_law", "adjunct_such_a_mutual_institution_under_the_regulations_of_the_comptroller", "condition_federal_savings_association_require_the_conversion_of_any_a54ec728", "locative_federal_stock_savings_association_alt_federal_stock_savings_08b6bb36", "manner_corporation", "recipient_acquire_the_assets_of_alt_merge", "scope_p"], [],
      []) := rfl

#print axioms shardTransport428
end c2f1ea282

-- Original draft: clause:sha256:3af7ff0e9934dd9270d20acd6f44ddbaf5c6ffbf011dc82a486e9aeb28c15d33
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cae25a340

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_impose_more_stringent_restrictions_the_appropriate_federal_banking_agency", action := "impose", object := "more_stringent_restrictions", conditions := ["adjunct_savings_association_s_loans", "condition_appropriate_federal_banking_agency_determines_thatm_such_restrictions_52179ca3", "recipient_one_borrower", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("P", "authority_toward_impose_more_stringent_restrictions_the_appropriate_federal_banking_agency",
      "impose", "more_stringent_restrictions",
      ["adjunct_savings_association_s_loans", "condition_appropriate_federal_banking_agency_determines_thatm_such_restrictions_52179ca3", "recipient_one_borrower", "scope_3"], [],
      []) := rfl

#print axioms shardTransport453
end cae25a340

-- Original draft: clause:sha256:3e6fd15b1790c03d44936e4dab3b45b9d9513dc2a6a0bd41cbb3a376c95ffbe1
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cdae9398d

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

def rule : CanonicalRule := { modality := "P", actor := "loans", action := "borrow", object := "funds", conditions := ["adjunct_capital_standards", "adjunct_regard", "adjunct_state_housing_finance_agencies_a", "adjunct_state_mortgage_finance_agency", "adjunct_state_mortgage_finance_agency_of_the_state", "condition_regulation", "cross_reference_t", "locative_compliance", "locative_effect", "locative_general", "locative_whichm_the_head_office_of_such_savings_association_ism_situated", "manner_comptroller_of_the_currency_but", "recipient_any_other_provision_of_this_subsection_any_federal_savings_association_thatm_ism", "recipient_borrow", "recipient_same_extent_asm_state_law_authorizes_a_savings_2e4666f0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("P", "loans",
      "borrow", "funds",
      ["adjunct_capital_standards", "adjunct_regard", "adjunct_state_housing_finance_agencies_a", "adjunct_state_mortgage_finance_agency", "adjunct_state_mortgage_finance_agency_of_the_state", "condition_regulation", "cross_reference_t", "locative_compliance", "locative_effect", "locative_general", "locative_whichm_the_head_office_of_such_savings_association_ism_situated", "manner_comptroller_of_the_currency_but", "recipient_any_other_provision_of_this_subsection_any_federal_savings_association_thatm_ism", "recipient_borrow", "recipient_same_extent_asm_state_law_authorizes_a_savings_2e4666f0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport350
end cdae9398d

-- Original draft: clause:sha256:42dea087fd46009fdc6a6cdb9ce6d0c9f2e750ebd904b7b5afe7c34782c94917
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ce7a21fa6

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

def rule : CanonicalRule := { modality := "F", actor := "savings_association_s_loans_toward_one_borrower_toward_finance_the_sale", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_of_real_property_acquired_in_satisfaction_of_debts_dd8b10de", "object_qualifier_of_the_savings_association_s_unimpaired_capital_plus_unimpaired_surplus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("F", "savings_association_s_loans_toward_one_borrower_toward_finance_the_sale",
      "exceed", "50_percent",
      ["actor_qualifier_of_real_property_acquired_in_satisfaction_of_debts_dd8b10de", "object_qualifier_of_the_savings_association_s_unimpaired_capital_plus_unimpaired_surplus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport452
end ce7a21fa6

-- Original draft: clause:sha256:43b5576832398799b69d4bc5c1351912cf5aa18f3304ae33e872bb59e38a0178
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cd4e2be9c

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "be_fixed", object := "fixed", conditions := ["purpose_date", "scope_b"], exceptions := ["exception_comptroller_sets_an_earlier_alt_later_date_at_b70dacf1"], temporal := ["after_30_days_plus", "after_service_of_such_notice", "within_60_days"] }

theorem shardTransport420 :
    readRule rule = ("O", "such_hearing",
      "be_fixed", "fixed",
      ["purpose_date", "scope_b"], ["exception_comptroller_sets_an_earlier_alt_later_date_at_b70dacf1"],
      ["after_30_days_plus", "after_service_of_such_notice", "within_60_days"]) := rfl

#print axioms shardTransport420
end cd4e2be9c

-- Original draft: clause:sha256:45a91761a74b836601370a90f23d5bb6f49a6fee35e6eb213e5947c5a9541cf5
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c68b87458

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

def rule : CanonicalRule := { modality := "O", actor := "maintains_procedures_reasonably_adapted_toward_avoid_any_inadvertent_plus_unintentional_error_plus_asm_a_result", action := "be_subject", object := "subject", conditions := ["actor_qualifier_521b094ceb2f", "actor_qualifier_bee87eb05405", "manner_754ce5d45a0d", "manner_c53c3562a0be", "purpose_3d4426eabea2", "recipient_b5ca8b44e8b3", "scope_016cd3f37e09", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"] }

theorem shardTransport458 :
    readRule rule = ("O", "maintains_procedures_reasonably_adapted_toward_avoid_any_inadvertent_plus_unintentional_error_plus_asm_a_result",
      "be_subject", "subject",
      ["actor_qualifier_521b094ceb2f", "actor_qualifier_bee87eb05405", "manner_754ce5d45a0d", "manner_c53c3562a0be", "purpose_3d4426eabea2", "recipient_b5ca8b44e8b3", "scope_016cd3f37e09", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"]) := rfl

#print axioms shardTransport458
end c68b87458

-- Original draft: clause:sha256:45ef76a7e6c4d99426433c8de1b1bedb913898273061fe097cfcb701940f44df
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cb584c3ba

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_cond_satisfied", action := "in", object := "director_s_4_discretion_issue", conditions := ["actor_qualifier_thatm_such_federal_savings_association_hasm_beenm_relieved_fed3151b", "condition_satisfied_thatm_such_federal_savings_association_hasm_beenm_1c57e22f", "condition_upon_receipt_of_such_resolution", "manner_this_subsection", "recipient_exercise_the_powers_granted", "recipient_such_association_a_certificate_thatm_such_association_ism_none_longer_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("P", "comptroller_cond_satisfied",
      "in", "director_s_4_discretion_issue",
      ["actor_qualifier_thatm_such_federal_savings_association_hasm_beenm_relieved_fed3151b", "condition_satisfied_thatm_such_federal_savings_association_hasm_beenm_1c57e22f", "condition_upon_receipt_of_such_resolution", "manner_this_subsection", "recipient_exercise_the_powers_granted", "recipient_such_association_a_certificate_thatm_such_association_ism_none_longer_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport414
end cb584c3ba

-- Original draft: clause:sha256:4ccba32cc3eeda95dcbc90aad5d7c3c0462b239fd845e49904db60f10b297d9b
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cddeac7e7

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

def rule : CanonicalRule := { modality := "F", actor := "those_requirements", action := "prevent", object := "such_information", conditions := ["adjunct_being_transmitted", "purpose_analysis", "recipient_comptroller_general_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("F", "those_requirements",
      "prevent", "such_information",
      ["adjunct_being_transmitted", "purpose_analysis", "recipient_comptroller_general_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport457
end cddeac7e7

-- Original draft: clause:sha256:4e5986dd2bade6838dcd2fbfa3151ab4a41ae420d95c72ad72289f128affc2de
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ca9ad67ef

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

def rule : CanonicalRule := { modality := "O", actor := "state_bank_supervisor", action := "be_given", object := "reasonable_opportunity_plus", conditions := ["locative_none_event_less_thanm_48_hours", "recipient_object", "recipient_use_of_the_provisions_of_subparagraph_d"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "state_bank_supervisor",
      "be_given", "reasonable_opportunity_plus",
      ["locative_none_event_less_thanm_48_hours", "recipient_object", "recipient_use_of_the_provisions_of_subparagraph_d"], [],
      []) := rfl

#print axioms shardTransport424
end ca9ad67ef

-- Original draft: clause:sha256:52a4dfe93aaffefb01495f91639a09450acab4409f8d286c2ab7e32ace7e8889
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c0ab332f2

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

def rule : CanonicalRule := { modality := "O", actor := "federal_savings_bank_chartered", action := "be_subject", object := "subject", conditions := ["condition_9bc87a403eef", "cross_reference_f3f8b6b0bd61", "object_qualifier_c27c7b21aa6d", "recipient_2f23161c9d27", "recipient_ba93e816e990", "recipient_c9f36f6c4906", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "federal_savings_bank_chartered",
      "be_subject", "subject",
      ["condition_9bc87a403eef", "cross_reference_f3f8b6b0bd61", "object_qualifier_c27c7b21aa6d", "recipient_2f23161c9d27", "recipient_ba93e816e990", "recipient_c9f36f6c4906", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport427
end c0ab332f2

-- Original draft: clause:sha256:5317d5871874846f0cc6c164c3cdf9769b97a5d611c32cbf2c1484b493ceba2b
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cdca9bbff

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

def rule : CanonicalRule := { modality := "F", actor := "regulation_alt_order_issued_by_the_board", action := "in", object := "any_manner_constitute_a_defense", conditions := ["cross_reference_this_subsection", "recipient_such_action"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("F", "regulation_alt_order_issued_by_the_board",
      "in", "any_manner_constitute_a_defense",
      ["cross_reference_this_subsection", "recipient_such_action"], [],
      []) := rfl

#print axioms shardTransport431
end cdca9bbff

-- Original draft: clause:sha256:534336944990257de4e34fc7dd009147f4bd58f4bfafb6f3f0f0004b1b8b1d04
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ce9c019b9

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

def rule : CanonicalRule := { modality := "O", actor := "such_courts", action := "havem", object := "jurisdiction_plus_power", conditions := ["adjunct_any_such_subpoena", "recipient_order_plus_require_compliance"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "such_courts",
      "havem", "jurisdiction_plus_power",
      ["adjunct_any_such_subpoena", "recipient_order_plus_require_compliance"], [],
      []) := rfl

#print axioms shardTransport378
end ce9c019b9

-- Original draft: clause:sha256:53476e3fdddef10c884a3263fdd10d6726e93afb860666182eb3b8c9339e215a
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c716b2afc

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_action", action := "be_brought", object := "inside_4_years", conditions := ["adjunct_date_of_the_occurrence_of_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "any_such_action",
      "be_brought", "inside_4_years",
      ["adjunct_date_of_the_occurrence_of_the_violation"], [],
      []) := rfl

#print axioms shardTransport430
end c716b2afc

-- Original draft: clause:sha256:550d87b0553af384f7962995f5864f82a2480b37da7e9bc7b8a3a99eb876044b
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c3726e1a4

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

def rule : CanonicalRule := { modality := "P", actor := "examination_by_other_banking_agencies_the_appropriate_federal_banking_agency", action := "authorize", object := "any_other_federal_banking_agency", conditions := ["locative_subparagraph_a", "object_qualifier_thatm_supervises_any_other_owner_of_part_of_fb5a3383", "recipient_perform_an_examination_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("P", "examination_by_other_banking_agencies_the_appropriate_federal_banking_agency",
      "authorize", "any_other_federal_banking_agency",
      ["locative_subparagraph_a", "object_qualifier_thatm_supervises_any_other_owner_of_part_of_fb5a3383", "recipient_perform_an_examination_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport392
end c3726e1a4

-- Original draft: clause:sha256:5675fd90c7616d47fb7177fc77c3e18fd4d47e61b885bc5617f0b77661e2fa83
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ccaeb0309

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

def rule : CanonicalRule := { modality := "F", actor := "out_of_state_branch_so_established", action := "be_retained", object := "alt_operated", conditions := ["cross_reference_section_7701_a_19", "locative_thatm_state_wouldm_qualify_the_branches_asm_a_93fb68cb", "locative_thatm_state_wouldm_qualify_the_branches_asm_a_whole", "purpose_treatment_asm_a_domestic_building_plus_loan_association", "recipient_all_branches_of_the_federal_savings_association"], exceptions := ["exception_total_assets_of_the_federal_savings_association_attributable"], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("F", "out_of_state_branch_so_established",
      "be_retained", "alt_operated",
      ["cross_reference_section_7701_a_19", "locative_thatm_state_wouldm_qualify_the_branches_asm_a_93fb68cb", "locative_thatm_state_wouldm_qualify_the_branches_asm_a_whole", "purpose_treatment_asm_a_domestic_building_plus_loan_association", "recipient_all_branches_of_the_federal_savings_association"], ["exception_total_assets_of_the_federal_savings_association_attributable"],
      []) := rfl

#print axioms shardTransport433
end ccaeb0309

-- Original draft: clause:sha256:5a9a7aa94ad511488413523d060d47b1fdcc171076f713244954e1f80165b7b9
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ccc329029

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

def rule : CanonicalRule := { modality := "P", actor := "conversion", action := "authorize", object := "conversion_of_a_state_chartered_savings_bank", conditions := ["actor_qualifier_of_state_savings_banks_1", "condition_provisions_of_this_subsection_plus_under_regulations_of_the_comptroller_the_comptroller", "condition_such_conversion_ism_non", "condition_such_conversion_ism_non_in_contravention_of_state_law", "locative_contravention_of_state_law_plus_provide", "locative_federal_savings_bank", "purpose_organization_incorporation_operation_examination_plus_regulation_of_such_institution", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("P", "conversion",
      "authorize", "conversion_of_a_state_chartered_savings_bank",
      ["actor_qualifier_of_state_savings_banks_1", "condition_provisions_of_this_subsection_plus_under_regulations_of_the_comptroller_the_comptroller", "condition_such_conversion_ism_non", "condition_such_conversion_ism_non_in_contravention_of_state_law", "locative_contravention_of_state_law_plus_provide", "locative_federal_savings_bank", "purpose_organization_incorporation_operation_examination_plus_regulation_of_such_institution", "scope_o"], [],
      []) := rfl

#print axioms shardTransport421
end ccc329029

-- Original draft: clause:sha256:5bd59933f22affd5b2a82b4455374c0c0c1fcc8638e29d36d1818adf6009c44c
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c81800818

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

def rule : CanonicalRule := { modality := "P", actor := "other_loans_plus_investments_the_following_additional_loans_plus_other_investments_toward_the_extent_authorized_below_a_business_development_credit_corporations_a_federal_savings_association", action := "invest", object := "in_lend", conditions := ["actor_qualifier_thatm_ism_in_compliance_with_the_capital_standards_prescribed_under_subsection_t", "locative_same_manner_plus", "locative_state", "locative_whichm_the_home_office_of_the_association_ism_located", "manner_such_state_arem_authorized", "recipient_alt", "recipient_any_business_development_credit_corporation_incorporated", "recipient_commit_itself", "recipient_lend", "recipient_same_extent_asm_savings_associations_chartered", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("P", "other_loans_plus_investments_the_following_additional_loans_plus_other_investments_toward_the_extent_authorized_below_a_business_development_credit_corporations_a_federal_savings_association",
      "invest", "in_lend",
      ["actor_qualifier_thatm_ism_in_compliance_with_the_capital_standards_prescribed_under_subsection_t", "locative_same_manner_plus", "locative_state", "locative_whichm_the_home_office_of_the_association_ism_located", "manner_such_state_arem_authorized", "recipient_alt", "recipient_any_business_development_credit_corporation_incorporated", "recipient_commit_itself", "recipient_lend", "recipient_same_extent_asm_savings_associations_chartered", "scope_4"], [],
      []) := rfl

#print axioms shardTransport366
end c81800818

-- Original draft: clause:sha256:5c94a01de5ca5d3ac69b7b046e58b2b935913a892506ba6272d514634691e477
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c40f91331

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

def rule : CanonicalRule := { modality := "P", actor := "conversion_toward_national_alt_state_bank_a", action := "convert", object := "at_its_option", conditions := ["adjunct_36f98f8181fb", "adjunct_4f42220d4ff5", "adjunct_60557219f2ff", "condition_5bcff1254e54", "locative_1c44ed8f1fc1", "locative_2d6be614c41e", "locative_3f847af2fa1a", "locative_5e0182fae6c9", "purpose_e44009b85a15", "purpose_e99294d57948", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_november_12_1999"] }

theorem shardTransport400 :
    readRule rule = ("P", "conversion_toward_national_alt_state_bank_a",
      "convert", "at_its_option",
      ["adjunct_36f98f8181fb", "adjunct_4f42220d4ff5", "adjunct_60557219f2ff", "condition_5bcff1254e54", "locative_1c44ed8f1fc1", "locative_2d6be614c41e", "locative_3f847af2fa1a", "locative_5e0182fae6c9", "purpose_e44009b85a15", "purpose_e99294d57948", "scope_97ce6126f9ba"], [],
      ["before_november_12_1999"]) := rfl

#print axioms shardTransport400
end c40f91331

-- Original draft: clause:sha256:5d2337f6dbbfd6e735c9d127b9d5567d73f7b0a5d49bb715bb6b79abd037599d
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c4c308614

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_appropriate_federal_banking_agency", action := "extend", object := "2_year_period", conditions := ["condition_appropriate_federal_banking_agency_determines_thatm_the_extension_2ce1a686", "locative_aggregate", "locative_subparagraph_a", "object_qualifier_described", "purpose_non_more_thanm_1_year_at_a_time_53ea2cc8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("P", "extension_the_appropriate_federal_banking_agency",
      "extend", "2_year_period",
      ["condition_appropriate_federal_banking_agency_determines_thatm_the_extension_2ce1a686", "locative_aggregate", "locative_subparagraph_a", "object_qualifier_described", "purpose_non_more_thanm_1_year_at_a_time_53ea2cc8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport373
end c4c308614

-- Original draft: clause:sha256:5f3b08dde8bf9e5088aa6a479ce69aa7aae53811ba49357a84ccf350b42db9cc
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c6996daac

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

def rule : CanonicalRule := { modality := "O", actor := "exam_report_requirement_the_report", action := "describe", object := "any_problem", conditions := ["actor_qualifier_of_examination", "adjunct_procedures_maintained", "manner_association", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "exam_report_requirement_the_report",
      "describe", "any_problem",
      ["actor_qualifier_of_examination", "adjunct_procedures_maintained", "manner_association", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport390
end c6996daac

-- Original draft: clause:sha256:6040248f1fbb586312e86a3c2a1fa1351e707c964226fa7e4e1c7795d6572920
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c2ef0e388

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

def rule : CanonicalRule := { modality := "O", actor := "federal_savings_associations", action := "havem", object := "power", conditions := ["condition_so_required_by_the_laws_of_the_state_involved", "recipient_execute_such_bond"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "federal_savings_associations",
      "havem", "power",
      ["condition_so_required_by_the_laws_of_the_state_involved", "recipient_execute_such_bond"], [],
      []) := rfl

#print axioms shardTransport411
end c2ef0e388

-- Original draft: clause:sha256:6432e781a1f57d6fd8df0049171d1d3e17d0a908e2483e995c86228e99f3ee1c
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c82b3936e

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_cond_the_comptroller_permits_any_increased_authority_pursuant_toward_clause_ii_the_comptroller", action := "closely", object := "monitor_the_federal_savings_association_s_condition_plus_lending_activities", conditions := ["adjunct_this_subparagraph_plus_all_relevant_laws_plus_regulations", "condition_comptroller_permits_any_increased_authority_pursuant_toward_clause_ii", "locative_safe_plus_sound_manner_plus_complies", "recipient_ensure_thatm_the_savings_association_carries_out_all_authority_under_this_paragraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "monitoring_cond_the_comptroller_permits_any_increased_authority_pursuant_toward_clause_ii_the_comptroller",
      "closely", "monitor_the_federal_savings_association_s_condition_plus_lending_activities",
      ["adjunct_this_subparagraph_plus_all_relevant_laws_plus_regulations", "condition_comptroller_permits_any_increased_authority_pursuant_toward_clause_ii", "locative_safe_plus_sound_manner_plus_complies", "recipient_ensure_thatm_the_savings_association_carries_out_all_authority_under_this_paragraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport359
end c82b3936e

-- Original draft: clause:sha256:66025a822e3f588e01d0c8e3f935b74d0ff80066fb6be1b8da0a0aa4c402aa7e
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cbb38c1ad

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

def rule : CanonicalRule := { modality := "O", actor := "segregation", action := "keep", object := "separate_set_of_books_plus_records_showing", conditions := ["actor_qualifier_of_assets_a_federal_savings_association_exercising_any_f6f69e2c", "cross_reference_this_subsection", "locative_in", "locative_proper_detail_all_transactions_engaged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "segregation",
      "keep", "separate_set_of_books_plus_records_showing",
      ["actor_qualifier_of_assets_a_federal_savings_association_exercising_any_f6f69e2c", "cross_reference_this_subsection", "locative_in", "locative_proper_detail_all_transactions_engaged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport407
end cbb38c1ad

-- Original draft: clause:sha256:680a50b355dc7f0d64bfa4f3be97c602752a5f68f601de95ddd96270699f0fdb
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c3ca2e6e8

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

def rule : CanonicalRule := { modality := "F", actor := "interest_rate_a_federal_savings_association", action := "make", object := "any_loan", conditions := ["adjunct_obligations_issued", "manner_more_thanm_13_4_percent_per_annum_the_interest_rate_paid", "object_qualifier_of_funds_borrowed_under_subparagraph_a_at_an_interest_rate", "object_qualifier_whichm_exceeds", "recipient_obtain_the_funds_so_borrowed", "recipient_state_mortgage_finance_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("F", "interest_rate_a_federal_savings_association",
      "make", "any_loan",
      ["adjunct_obligations_issued", "manner_more_thanm_13_4_percent_per_annum_the_interest_rate_paid", "object_qualifier_of_funds_borrowed_under_subparagraph_a_at_an_interest_rate", "object_qualifier_whichm_exceeds", "recipient_obtain_the_funds_so_borrowed", "recipient_state_mortgage_finance_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport351
end c3ca2e6e8

-- Original draft: clause:sha256:6da4eafaaf99202933a26daa4e15482b99739d3e2220a149ce12cb8c283bdd32
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c648c9ca8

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_comptroller", action := "permit", object := "savings_association", conditions := ["adjunct_dc90ba54fb49", "condition_62872a8baef0", "condition_fa6d0c5a2b39", "locative_96e87a1ab4b3", "recipient_0571c1112329", "recipient_334cb05bbe7e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("P", "exception_the_comptroller",
      "permit", "savings_association",
      ["adjunct_dc90ba54fb49", "condition_62872a8baef0", "condition_fa6d0c5a2b39", "locative_96e87a1ab4b3", "recipient_0571c1112329", "recipient_334cb05bbe7e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport358
end c648c9ca8

-- Original draft: clause:sha256:70f75be2f891e6306b0a929615c0152390bd5cd9f3772c91d8fa3ff1a13de64d
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c8c7cf936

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

def rule : CanonicalRule := { modality := "F", actor := "savings_association", action := "establish", object := "any_branch", conditions := ["adjunct_director_s_4_prior_written_approval", "locative_district", "locative_district_of_columbia_alt_move_its_principal_office_alt_any_branch", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("F", "savings_association",
      "establish", "any_branch",
      ["adjunct_director_s_4_prior_written_approval", "locative_district", "locative_district_of_columbia_alt_move_its_principal_office_alt_any_branch", "scope_b"], [],
      []) := rfl

#print axioms shardTransport403
end c8c7cf936

-- Original draft: clause:sha256:729c9da40093533c3fdc7f968aca13a3cb7343773f79d7845894f6bbcfd2e647
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c266dde96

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

def rule : CanonicalRule := { modality := "O", actor := "separate_lien", action := "havem", object := "lien", conditions := ["adjunct_bonds_alt_other_securities_so_set_apart", "locative_addition", "locative_event_of_the_failure_of_a_federal_savings_f33abd04", "locative_trust", "purpose_investment", "recipient_their_claim_against_the_estate_of_the_association", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "separate_lien",
      "havem", "lien",
      ["adjunct_bonds_alt_other_securities_so_set_apart", "locative_addition", "locative_event_of_the_failure_of_a_federal_savings_f33abd04", "locative_trust", "purpose_investment", "recipient_their_claim_against_the_estate_of_the_association", "scope_4"], [],
      []) := rfl

#print axioms shardTransport408
end c266dde96

-- Original draft: clause:sha256:7329895289e7c77b1cd671bc2a649304ab2f3882d74fe05ef25ce2be5600a653
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c3ecd184d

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

def rule : CanonicalRule := { modality := "O", actor := "denial_alt_revocation", action := "deny", object := "any_application", conditions := ["actor_qualifier_7690a3b04fce", "adjunct_0b84f473fa9c", "condition_9f1e10547052", "manner_652f2a527852", "manner_65a0c3c41f7e", "manner_db1e881e5e4c", "object_qualifier_167bea9d8f29", "recipient_7909f23fcb38", "recipient_a1bedb2f2ca4", "recipient_ae1361ad0abc", "recipient_ef9c3dff10d6", "scope_18e46062c2ae"], exceptions := ["exception_9a8ff301f4c9"], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "denial_alt_revocation",
      "deny", "any_application",
      ["actor_qualifier_7690a3b04fce", "adjunct_0b84f473fa9c", "condition_9f1e10547052", "manner_652f2a527852", "manner_65a0c3c41f7e", "manner_db1e881e5e4c", "object_qualifier_167bea9d8f29", "recipient_7909f23fcb38", "recipient_a1bedb2f2ca4", "recipient_ae1361ad0abc", "recipient_ef9c3dff10d6", "scope_18e46062c2ae"], ["exception_9a8ff301f4c9"],
      []) := rfl

#print axioms shardTransport446
end c3ecd184d

-- Original draft: clause:sha256:74a48a3b7444dbfe88a6143f6ea260dc900e917536abe8efeb1b88e3e406e561
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cc1b21b37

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

def rule : CanonicalRule := { modality := "P", actor := "authority_conferred_by_this_paragraph", action := "be_utilized", object := "utilized", conditions := ["manner_any_federal_savings_association", "manner_merger_alt_consolidation_a_federal_savings_bank_enjoying_grandfather_rights_hereunder", "object_qualifier_thatm_acquires", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("P", "authority_conferred_by_this_paragraph",
      "be_utilized", "utilized",
      ["manner_any_federal_savings_association", "manner_merger_alt_consolidation_a_federal_savings_bank_enjoying_grandfather_rights_hereunder", "object_qualifier_thatm_acquires", "scope_b"], [],
      []) := rfl

#print axioms shardTransport399
end cc1b21b37

-- Original draft: clause:sha256:7505c32ca1312bd4fc07d192e54f3649cc22f0c86f54e13b8cf5908a51156886
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c2f3822c6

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

def rule : EnumeratedObligationRule := { preamble := "Conditions of conversion The authority in subparagraph (A)", verb := "shall apply only if each resulting national or State bank", items := ["(i) will meet all financial, management, and capital requirements applicable to the resulting national or State bank", "(ii) if more than 1 national or State bank results from a conversion under this subparagraph, has received approval from the Federal Deposit Insurance Corporation under section 5(a) of the Federal Deposit Insurance Act [ ]"], scope := ["(B)"], crossRefs := ["section 5(a)"] }

theorem shardTransport401 :
    readEnumerated rule = ("Conditions of conversion The authority in subparagraph (A)", "shall apply only if each resulting national or State bank", ["(i) will meet all financial, management, and capital requirements applicable to the resulting national or State bank", "(ii) if more than 1 national or State bank results from a conversion under this subparagraph, has received approval from the Federal Deposit Insurance Corporation under section 5(a) of the Federal Deposit Insurance Act [ ]"], ["(B)"], ["section 5(a)"]) := rfl

#print axioms shardTransport401
end c2f3822c6

-- Original draft: clause:sha256:784ba7b52fc8d1c16fa12558cdb4102c9d3ccab6e47db6bff58cecf724d5b5f3
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c6ff6630d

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "exceed", object := "greater", conditions := ["actor_qualifier_of_such_investments", "object_qualifier_of_the_federal_savings_association_s_capital_alt_c22fb464"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("F", "aggregate_amount",
      "exceed", "greater",
      ["actor_qualifier_of_such_investments", "object_qualifier_of_the_federal_savings_association_s_capital_alt_c22fb464"], [],
      []) := rfl

#print axioms shardTransport365
end c6ff6630d

-- Original draft: clause:sha256:7a2050b0ccfc1ce54233453117982a9b79e3898d4d77e78e46dd4bf649840c03
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c0fdddf62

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

def rule : CanonicalRule := { modality := "P", actor := "surrender", action := "surrender", object := "its_right", conditions := ["actor_qualifier_79cea8ef7c3b", "adjunct_307a84808f45", "adjunct_d638be9b98ea", "cross_reference_7210a3040ebf", "manner_659d426f161c", "recipient_30d7fbe51d88", "recipient_597158d08dc4", "recipient_fc1e310b6855", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("P", "surrender",
      "surrender", "its_right",
      ["actor_qualifier_79cea8ef7c3b", "adjunct_307a84808f45", "adjunct_d638be9b98ea", "cross_reference_7210a3040ebf", "manner_659d426f161c", "recipient_30d7fbe51d88", "recipient_597158d08dc4", "recipient_fc1e310b6855", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport413
end c0fdddf62

-- Original draft: clause:sha256:7b000f660b730724747c4aef633e01650d251aa3957669e6a04ba8b4f435c3c6
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ce1c6e2d2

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_cond_the_comptroller", action := "use", object := "definition_plus_standard_contained", conditions := ["actor_qualifier_made_effective_regulations_defining_core_capital_alt_establishing_f3feeacc", "actor_qualifier_of_the_currency_hasm_non", "condition_comptroller_of_the_currency_hasm_non_made_effective_f45c653d", "locative_comptroller_s_most_recently_published_final_regulations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "special_rule_cond_the_comptroller",
      "use", "definition_plus_standard_contained",
      ["actor_qualifier_made_effective_regulations_defining_core_capital_alt_establishing_f3feeacc", "actor_qualifier_of_the_currency_hasm_non", "condition_comptroller_of_the_currency_hasm_non_made_effective_f45c653d", "locative_comptroller_s_most_recently_published_final_regulations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport449
end ce1c6e2d2

-- Original draft: clause:sha256:7f46cc905698bdce512ac638372076acc66f4934a67deff7c0f882e28581b4a2
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cbb31e03d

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

def rule : CanonicalRule := { modality := "O", actor := "savings_association", action := "havem", object := "burden_of_proving", conditions := ["manner_preponderence_of_the_evidence_thatm_an_error_wasm_e7071120"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "savings_association",
      "havem", "burden_of_proving",
      ["manner_preponderence_of_the_evidence_thatm_an_error_wasm_e7071120"], [],
      []) := rfl

#print axioms shardTransport459
end cbb31e03d

-- Original draft: clause:sha256:828d3885448166b9030c41c2d6c244ccb887a01d7d5fe5ccc0a9fd0971c862a2
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c0784cd9c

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

def rule : ConstitutiveRule := { preamble := "Limits on loans to one borrower (1) In general Section 5200 of the Revised Statutes [ ]", verb := "shall apply", complement := "to savings associations in the same manner and to the same extent as it applies to national banks", scope := ["(u)"], crossRefs := ["section 5200"] }

theorem shardTransport450 :
    readConstitutive rule = ("Limits on loans to one borrower (1) In general Section 5200 of the Revised Statutes [ ]", "shall apply", "to savings associations in the same manner and to the same extent as it applies to national banks", ["(u)"], ["section 5200"]) := rfl

#print axioms shardTransport450
end c0784cd9c

-- Original draft: clause:sha256:84873a501713117f2968351ac14a75d66f8578c306760609b52cb609e06e4eb8
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c5878a668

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

def rule : CanonicalRule := { modality := "P", actor := "new_markets_venture_capital_companies_a_federal_savings_association", action := "invest", object := "in_stock", conditions := ["condition_its_aggregate_outstanding_investment_under_this_subparagraph_wouldm_1361ae1f", "locative_in", "object_qualifier_asm_defined", "object_qualifier_obligations_alt_other_securities_of_any_new_markets_venture_capital_company", "scope_f"], exceptions := ["exception_federal_savings_association_maym_non_make_any_investment_under_this_subparagraph"], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("P", "new_markets_venture_capital_companies_a_federal_savings_association",
      "invest", "in_stock",
      ["condition_its_aggregate_outstanding_investment_under_this_subparagraph_wouldm_1361ae1f", "locative_in", "object_qualifier_asm_defined", "object_qualifier_obligations_alt_other_securities_of_any_new_markets_venture_capital_company", "scope_f"], ["exception_federal_savings_association_maym_non_make_any_investment_under_this_subparagraph"],
      []) := rfl

#print axioms shardTransport372
end c5878a668

-- Original draft: clause:sha256:891e875b7d51c7be13a51206e1cb572fddf89e71adf62ad9081fcb4964ad492a
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cb7bf817e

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

def rule : CanonicalRule := { modality := "F", actor := "determinations", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_appropriate_federal_banking_agency_under_subparagraph_a", "recipient_judicial_review", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("F", "determinations",
      "be_subject", "subject",
      ["actor_qualifier_of_the_appropriate_federal_banking_agency_under_subparagraph_a", "recipient_judicial_review", "scope_c"], [],
      []) := rfl

#print axioms shardTransport455
end cb7bf817e

-- Original draft: clause:sha256:8937c90129421d785b853e2ef9d19a7203bc5b3aa3cd481227a96d9439a1c0c8
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c1664b21a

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

def rule : CanonicalRule := { modality := "F", actor := "federal_savings_association", action := "make", object := "any_investment_under_this_subparagraph", conditions := ["condition_association_s_aggregate_outstanding_investment_under_this_subparagraph_df2d1d6d"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("F", "federal_savings_association",
      "make", "any_investment_under_this_subparagraph",
      ["condition_association_s_aggregate_outstanding_investment_under_this_subparagraph_df2d1d6d"], [],
      []) := rfl

#print axioms shardTransport368
end c1664b21a

-- Original draft: clause:sha256:89e4d20900415fd17db128896168667e8541ae05246186a6a82f544272010000
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c3452caff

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

def rule : CanonicalRule := { modality := "O", actor := "regulation_plus_examination", action := "be_subject", object := "subject", conditions := ["actor_coordination_subsidiaries_plus_service_providers_a_general_examination_plus_840187b8", "actor_qualifier_of_savings_association_service_companies", "locative_part", "locative_whole_alt", "manner_appropriate_federal_banking_agency", "manner_savings_association", "recipient_examination_plus_regulation", "recipient_same_extent_asm_thatm_savings_association", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "regulation_plus_examination",
      "be_subject", "subject",
      ["actor_coordination_subsidiaries_plus_service_providers_a_general_examination_plus_840187b8", "actor_qualifier_of_savings_association_service_companies", "locative_part", "locative_whole_alt", "manner_appropriate_federal_banking_agency", "manner_savings_association", "recipient_examination_plus_regulation", "recipient_same_extent_asm_thatm_savings_association", "scope_7"], [],
      []) := rfl

#print axioms shardTransport391
end c3452caff

-- Original draft: clause:sha256:89e6aa3a7af688927d8e98df7431688fb43689ee23df842aa49f517b086bf747
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c4a07c376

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

def rule : CanonicalRule := { modality := "O", actor := "savings_association", action := "upon", object := "conversion_plus_thereafter_be_authorized", conditions := ["locative_any_form_currently_approved_at_the_time_of_issue", "locative_such_state", "manner_comptroller", "manner_similar_savings_associations", "purpose_issuance", "recipient_issue_securities", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "savings_association",
      "upon", "conversion_plus_thereafter_be_authorized",
      ["locative_any_form_currently_approved_at_the_time_of_issue", "locative_such_state", "manner_comptroller", "manner_similar_savings_associations", "purpose_issuance", "recipient_issue_securities", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport397
end c4a07c376

-- Original draft: clause:sha256:89f3a6e8c931cbd4cb976ff299ebabf954003da21493f46c224b5228a0643b34
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c62331289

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

def rule : CanonicalRule := { modality := "O", actor := "tangible_capital_requirement_the_tangible_capital_requirement_prescribed", action := "require", object := "savings_association", conditions := ["actor_qualifier_under_paragraph_1", "locative_amount_non_less_thanm_1_5_percent_of_8a89912c", "recipient_maintain_tangible_capital", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "tangible_capital_requirement_the_tangible_capital_requirement_prescribed",
      "require", "savings_association",
      ["actor_qualifier_under_paragraph_1", "locative_amount_non_less_thanm_1_5_percent_of_8a89912c", "recipient_maintain_tangible_capital", "scope_b"], [],
      []) := rfl

#print axioms shardTransport439
end c62331289

-- Original draft: clause:sha256:8be1dd0d764227eae79edf34f3df54fbee27107d521979e689527b40674f8011
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cb2e3f1e5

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

def rule : ConstitutiveRule := { preamble := "Except as authorized in writing by the Comptroller of the Currency, any Federal savings association that fails to make full payment of any withdrawal when due", verb := "shall be deemed", complement := "to be in an unsafe or unsound condition", scope := [], crossRefs := [] }

theorem shardTransport348 :
    readConstitutive rule = ("Except as authorized in writing by the Comptroller of the Currency, any Federal savings association that fails to make full payment of any withdrawal when due", "shall be deemed", "to be in an unsafe or unsound condition", [], []) := rfl

#print axioms shardTransport348
end cb2e3f1e5

-- Original draft: clause:sha256:8c85b5a2a5b144b8b3a282952ab4e4b2cda8e1f506884f78bc72fed2fadb8509
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c440b7d9c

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "exceed", object := "one_half_of_1_percent", conditions := ["actor_coordination_loans_plus_commitments_of_any_such_federal_savings_association", "actor_qualifier_of_such_investments", "object_qualifier_000_whichever", "object_qualifier_ism_less", "object_qualifier_of_the_association_s_total_outstanding_loans_alt_250"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("F", "aggregate_amount",
      "exceed", "one_half_of_1_percent",
      ["actor_coordination_loans_plus_commitments_of_any_such_federal_savings_association", "actor_qualifier_of_such_investments", "object_qualifier_000_whichever", "object_qualifier_ism_less", "object_qualifier_of_the_association_s_total_outstanding_loans_alt_250"], [],
      []) := rfl

#print axioms shardTransport367
end c440b7d9c

-- Original draft: clause:sha256:8d61e57af88862ef89bf87a8877bafbeb04620d9084f8dc31724beed42d13457
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c3197991c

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

def rule : CanonicalRule := { modality := "P", actor := "federal_savings_association", action := "require", object := "non_less_thanm_14_days_notice_prior", conditions := ["condition_charter_of_the_savings_association_alt_the_regulations_76790d27", "recipient_payment_of_savings_accounts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("P", "federal_savings_association",
      "require", "non_less_thanm_14_days_notice_prior",
      ["condition_charter_of_the_savings_association_alt_the_regulations_76790d27", "recipient_payment_of_savings_accounts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport346
end c3197991c

-- Original draft: clause:sha256:8d9ab82f2fd3b586f2100f8b3fd9eb9bd7362a94afeef17922b3abba2be986d9
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cf8d47e81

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

def rule : CanonicalRule := { modality := "P", actor := "trusts_1_permits_the_comptroller", action := "grant", object := "by_special_permit", conditions := ["adjunct_federal_savings_associations_arem_permitted", "locative_any_other_fiduciary_capacity", "locative_whichm_state_banks_trust_companies_alt_other_corporations_whichm_compete", "locative_whichm_the_federal_savings_association_ism_located", "recipient_act_asm_trustee_executor_administrator_guardian_alt", "recipient_act_under_the_laws_of_the_state", "recipient_federal_savings_association_applying_therefor_the_right", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "trusts_1_permits_the_comptroller",
      "grant", "by_special_permit",
      ["adjunct_federal_savings_associations_arem_permitted", "locative_any_other_fiduciary_capacity", "locative_whichm_state_banks_trust_companies_alt_other_corporations_whichm_compete", "locative_whichm_the_federal_savings_association_ism_located", "recipient_act_asm_trustee_executor_administrator_guardian_alt", "recipient_act_under_the_laws_of_the_state", "recipient_federal_savings_association_applying_therefor_the_right", "scope_n"], [],
      []) := rfl

#print axioms shardTransport404
end cf8d47e81

-- Original draft: clause:sha256:92b87423aaecfe54401ae590b224a3f3008a9d1699e5d37e3ca9e3301bd6bd55
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cfb1d418f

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

def rule : EnumeratedObligationRule := { preamble := "Regulations relating to the issuance and sale of mutual capital certificates", verb := "shall provide that such certificates", items := ["(A) are subordinate to all savings accounts, savings certificates, and debt obligations", "(B) constitute a claim in liquidation on the general reserves, surplus, and undivided profits of the Federal savings association remaining after the payment in full of all savings accounts, savings certificates, and debt obligations", "(C) are entitled to the payment of dividends", "(D) may have a fixed or variable dividend rate"], scope := [], crossRefs := [] }

theorem shardTransport354 :
    readEnumerated rule = ("Regulations relating to the issuance and sale of mutual capital certificates", "shall provide that such certificates", ["(A) are subordinate to all savings accounts, savings certificates, and debt obligations", "(B) constitute a claim in liquidation on the general reserves, surplus, and undivided profits of the Federal savings association remaining after the payment in full of all savings accounts, savings certificates, and debt obligations", "(C) are entitled to the payment of dividends", "(D) may have a fixed or variable dividend rate"], [], []) := rfl

#print axioms shardTransport354
end cfb1d418f

-- Original draft: clause:sha256:960a58a238bf9e0f184b35249d3d1426987705a195c9efbd3e69850a0ed58c1c
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ccd2693da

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_plan_the_appropriate_federal_banking_agency", action := "treat", object := "asm_an_unsafe_plus_unsound_practice_any_material_failure", conditions := ["adjunct_provisions_of_any_plan_submitted", "manner_any_savings_association_whichm_hasm_beenm_granted_an_exemption_under_this_paragraph", "manner_such_association_under_subparagraph_d", "recipient_comply", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "failure_toward_comply_with_plan_the_appropriate_federal_banking_agency",
      "treat", "asm_an_unsafe_plus_unsound_practice_any_material_failure",
      ["adjunct_provisions_of_any_plan_submitted", "manner_any_savings_association_whichm_hasm_beenm_granted_an_exemption_under_this_paragraph", "manner_such_association_under_subparagraph_d", "recipient_comply", "scope_e"], [],
      []) := rfl

#print axioms shardTransport448
end ccd2693da

-- Original draft: clause:sha256:96334cc6c890bb969e871884146285ca0dd210193c01f0fa64b9fdc472315d56
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c4469a872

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

def rule : CanonicalRule := { modality := "O", actor := "securities_so_deposited", action := "be_held", object := "held", conditions := ["manner_state_law", "object_qualifier_asm_provided", "purpose_protection_of_private_alt_court_trusts"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "securities_so_deposited",
      "be_held", "held",
      ["manner_state_law", "object_qualifier_asm_provided", "purpose_protection_of_private_alt_court_trusts"], [],
      []) := rfl

#print axioms shardTransport409
end c4469a872

-- Original draft: clause:sha256:96c2222429b3fe19291b7b1be2bd2563ad494524da8973e567998d9e2a70b4cd
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c878c2c45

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules_a_despite_paragraph_1_a_savings_association", action := "make", object := "loans", conditions := ["purpose_4a3e4f7b3ef1", "recipient_bf84eb5e1956", "recipient_c5f20016def2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("P", "special_rules_a_despite_paragraph_1_a_savings_association",
      "make", "loans",
      ["purpose_4a3e4f7b3ef1", "recipient_bf84eb5e1956", "recipient_c5f20016def2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport451
end c878c2c45

-- Original draft: clause:sha256:96ed0f4fed0c5eb63b24ce9525586d588cae77dc37883612ab36363d1f5bdd9b
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c1a99caed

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "appoint", object := "federal_deposit_insurance_corporation", conditions := ["condition_only", "object_qualifier_asm_receiver", "purpose_purpose_of_liquidation_alt_winding_up_the_affairs_of_such_savings_association", "purpose_savings_association"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "appoint", "federal_deposit_insurance_corporation",
      ["condition_only", "object_qualifier_asm_receiver", "purpose_purpose_of_liquidation_alt_winding_up_the_affairs_of_such_savings_association", "purpose_savings_association"], [],
      []) := rfl

#print axioms shardTransport387
end c1a99caed

-- Original draft: clause:sha256:971a49672fb5b796599f568d13c40169a5a91e2573ecab27ebc7bc5188bdb987
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ce16fdbf0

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

def rule : CanonicalRule := { modality := "F", actor := "federal_savings_associations", action := "be_required", object := "required", conditions := ["condition_state_corporations_under_similar_circumstances_arem_exempt_from_this_requirement", "locative_such_cases", "object_qualifier_required_of_individuals", "recipient_execute_the_bond_usually"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("F", "federal_savings_associations",
      "be_required", "required",
      ["condition_state_corporations_under_similar_circumstances_arem_exempt_from_this_requirement", "locative_such_cases", "object_qualifier_required_of_individuals", "recipient_execute_the_bond_usually"], [],
      []) := rfl

#print axioms shardTransport410
end ce16fdbf0

-- Original draft: clause:sha256:9991f21f58db137ad272e7800f836da385ce152f345b3b9d694e4d3460b09fa9
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c90130193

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "stay", object := "such_action_alt_proceeding", conditions := ["actor_qualifier_having_jurisdiction_of_any_other_action_alt_proceeding_252ebb12", "condition_upon_the_commencement_of_such_an_action", "purpose_removal_of_the_conservator_alt_receiver"], exceptions := [], temporal := ["during_the_pendency_of_the_action"] }

theorem shardTransport386 :
    readRule rule = ("O", "court",
      "stay", "such_action_alt_proceeding",
      ["actor_qualifier_having_jurisdiction_of_any_other_action_alt_proceeding_252ebb12", "condition_upon_the_commencement_of_such_an_action", "purpose_removal_of_the_conservator_alt_receiver"], [],
      ["during_the_pendency_of_the_action"]) := rfl

#print axioms shardTransport386
end c90130193

-- Original draft: clause:sha256:9b5e1894b24b4e84ee5a472ed2ed02a42311b1b486796eac5920f6285bb387bc
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c32a646f2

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_other_action", action := "be_taken", object := "asm_provided", conditions := ["condition_cond_the_insurance_of_accounts_ism_terminated_in_connection_with_such_conversion", "manner_law_plus_regulations", "purpose_termination_of_insurance_of_accounts", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "notice_plus_other_action",
      "be_taken", "asm_provided",
      ["condition_cond_the_insurance_of_accounts_ism_terminated_in_connection_with_such_conversion", "manner_law_plus_regulations", "purpose_termination_of_insurance_of_accounts", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport398
end c32a646f2

-- Original draft: clause:sha256:a488f441a1d3975126286c5974ea7bd4ee9f24f2054b7b7782d0ec1c40b0d327
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cda3a5c9a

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "be_given", object := "prompt_plus_complete_access", conditions := ["adjunct_any_application_alt_determining_the_condition_of_any_4d0781f3", "adjunct_charters_laws_regulations_directives_written_agreements_alt_conditions_imposed", "adjunct_granting_of_an_application_alt_other_request", "condition_upon_request_made_in_the_course_of_supervision_3a0394cd", "locative_compliance", "locative_connection", "locative_writing", "purpose_purpose_of_acting", "recipient_all_relevant_books_records_alt_documents_of_any_type", "recipient_all_savings_association_officers_directors_employees_plus_agents_plus", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "be_given", "prompt_plus_complete_access",
      ["adjunct_any_application_alt_determining_the_condition_of_any_4d0781f3", "adjunct_charters_laws_regulations_directives_written_agreements_alt_conditions_imposed", "adjunct_granting_of_an_application_alt_other_request", "condition_upon_request_made_in_the_course_of_supervision_3a0394cd", "locative_compliance", "locative_connection", "locative_writing", "purpose_purpose_of_acting", "recipient_all_relevant_books_records_alt_documents_of_any_type", "recipient_all_savings_association_officers_directors_employees_plus_agents_plus", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport377
end cda3a5c9a

-- Original draft: clause:sha256:a5177092d7173f9ed2a101f73df9898c00030e4e2bc5e991e642648bac030c15
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ce771442c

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

def rule : CanonicalRule := { modality := "F", actor := "investments", action := "exceed", object := "10_percent_of_the_assets_of_the_federal_savings_association", conditions := ["actor_qualifier_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("F", "investments",
      "exceed", "10_percent_of_the_assets_of_the_federal_savings_association",
      ["actor_qualifier_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport360
end ce771442c

-- Original draft: clause:sha256:aab4075191c83021b3c2e2d8812e5cf43d9081ad9f7c26a496180839557e51f4
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c859ae1a6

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

def rule : CanonicalRule := { modality := "P", actor := "unsafe_alt_unsound_practice", action := "treat", object := "failure_of_any_savings_association", conditions := ["cross_reference_this_subsection", "locative_discretion_of_the_appropriate_federal_banking_agency_the_appropriate_federal_banking_agency", "manner_comptroller", "recipient_maintain_capital_at_alt_above_the_minimum_level_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("P", "unsafe_alt_unsound_practice",
      "treat", "failure_of_any_savings_association",
      ["cross_reference_this_subsection", "locative_discretion_of_the_appropriate_federal_banking_agency_the_appropriate_federal_banking_agency", "manner_comptroller", "recipient_maintain_capital_at_alt_above_the_minimum_level_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport435
end c859ae1a6

-- Original draft: clause:sha256:ac6ad539e19cffb3b33705a4eeef9e931a50928e2a0162849344f3f569cd878b
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c37cac704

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

def rule : CanonicalRule := { modality := "F", actor := "investments", action := "exceed", object := "1_percent_of_the_federal_savings_association_s_assets", conditions := ["actor_qualifier_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("F", "investments",
      "exceed", "1_percent_of_the_federal_savings_association_s_assets",
      ["actor_qualifier_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport370
end c37cac704

-- Original draft: clause:sha256:acbf21e79630d2d3c5d66c937f05ef48bb6823440f798d892b48db04cb2727cd
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c2a54725a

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

def rule : CanonicalRule := { modality := "O", actor := "repealed_july_21_2010_e_consolidation", action := "be_consolidated", object := "with_the_savings_association_s_assets_plus_liabilities", conditions := ["actor_qualifier_of_subsidiaries_non_separately_capitalized_in_determining_compliance_with_capital_standards_prescribed", "actor_qualifier_under_paragraph_1_the_assets_plus_liabilities_of_07a6fe64", "adjunct_savings_association_s_capital_pursuant", "locative_plus_extensions_of_credit", "recipient_subparagraph_a", "recipient_subsidiary_arem_deducted", "scope_d"], exceptions := ["exception_all_of_the_savings_association_s_investments"], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "repealed_july_21_2010_e_consolidation",
      "be_consolidated", "with_the_savings_association_s_assets_plus_liabilities",
      ["actor_qualifier_of_subsidiaries_non_separately_capitalized_in_determining_compliance_with_capital_standards_prescribed", "actor_qualifier_under_paragraph_1_the_assets_plus_liabilities_of_07a6fe64", "adjunct_savings_association_s_capital_pursuant", "locative_plus_extensions_of_credit", "recipient_subparagraph_a", "recipient_subsidiary_arem_deducted", "scope_d"], ["exception_all_of_the_savings_association_s_investments"],
      []) := rfl

#print axioms shardTransport441
end c2a54725a

-- Original draft: clause:sha256:afcae148525384b79eac02d6440c788763c42d6b7189a8628ba61ee66f7d204c
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cc5245c17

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "require", object := "savings_association", conditions := ["actor_qualifier_of_standards_a_leverage_limit_the_leverage_limit_prescribed", "actor_qualifier_under_paragraph_1", "locative_amount_non_less_thanm_3_percent_of_the_375423de", "recipient_maintain_core_capital", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "content",
      "require", "savings_association",
      ["actor_qualifier_of_standards_a_leverage_limit_the_leverage_limit_prescribed", "actor_qualifier_under_paragraph_1", "locative_amount_non_less_thanm_3_percent_of_the_375423de", "recipient_maintain_core_capital", "scope_2"], [],
      []) := rfl

#print axioms shardTransport438
end cc5245c17

-- Original draft: clause:sha256:b2024414265edd327c890a49db231b6714b9f500ff46e9800c1a0584081722df
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c4068b0a0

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

def rule : ConstitutiveRule := { preamble := "Home State citizenship In determining whether a Federal court has diversity jurisdiction over a case in which a Federal savings association is a party, the Federal savings association", verb := "shall be considered", complement := "to be a citizen only of the State in which such savings association has its home office", scope := ["(x)"], crossRefs := [] }

theorem shardTransport468 :
    readConstitutive rule = ("Home State citizenship In determining whether a Federal court has diversity jurisdiction over a case in which a Federal savings association is a party, the Federal savings association", "shall be considered", "to be a citizen only of the State in which such savings association has its home office", ["(x)"], []) := rfl

#print axioms shardTransport468
end c4068b0a0

-- Original draft: clause:sha256:b5a86869a1fe1f83d514bcfffb3182b6dcf83fbac80e55215834ab1fd4db2d16
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c7f4e3d2b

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

def rule : CanonicalRule := { modality := "P", actor := "federal_savings_association", action := "establish", object := "remote_service_units", conditions := ["adjunct_loans_plus_the_disposition_of_related_financial_transactions_asm_provided", "locative_regulations_prescribed", "manner_comptroller_of_the_currency", "purpose_purpose_of_crediting_savings_alt_demand_accounts_debiting_such_accounts_crediting_payments", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("P", "federal_savings_association",
      "establish", "remote_service_units",
      ["adjunct_loans_plus_the_disposition_of_related_financial_transactions_asm_provided", "locative_regulations_prescribed", "manner_comptroller_of_the_currency", "purpose_purpose_of_crediting_savings_alt_demand_accounts_debiting_such_accounts_crediting_payments", "scope_f"], [],
      []) := rfl

#print axioms shardTransport349
end c7f4e3d2b

-- Original draft: clause:sha256:b7602614dd06cbf1cf32a676843788ad5854e78774f2dabb8864a729dc187b5b
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cd819f3ee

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

def rule : CanonicalRule := { modality := "P", actor := "limited_growth_exception_the_appropriate_federal_banking_agency", action := "permit", object := "any_savings_association", conditions := ["adjunct_7d8b00839322", "condition_10ed3e0dd7e5", "condition_5bcff1254e54", "condition_e0b093560a6d", "condition_f79afc3aa15e", "locative_05578f009f08", "locative_12c30f81a6cd", "locative_16d11e86be17", "locative_16e74c286884", "locative_4a39176acaf0", "locative_8ef3dda5fb2d", "locative_92658e0af621", "locative_a1f8a592452b", "locative_af3846350aec", "locative_ba2c3106dd63", "locative_c1a34fd15742", "locative_e267acbbcdbb", "manner_6c0792df2ffc", "manner_973d247ecf50", "manner_b3edef209f7f", "object_qualifier_f21d85913f8c", "recipient_636c0dac33b1", "recipient_893411f6df13", "recipient_977d7c052472", "recipient_dfa0eee656b5", "recipient_ed2736c4c15c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("P", "limited_growth_exception_the_appropriate_federal_banking_agency",
      "permit", "any_savings_association",
      ["adjunct_7d8b00839322", "condition_10ed3e0dd7e5", "condition_5bcff1254e54", "condition_e0b093560a6d", "condition_f79afc3aa15e", "locative_05578f009f08", "locative_12c30f81a6cd", "locative_16d11e86be17", "locative_16e74c286884", "locative_4a39176acaf0", "locative_8ef3dda5fb2d", "locative_92658e0af621", "locative_a1f8a592452b", "locative_af3846350aec", "locative_ba2c3106dd63", "locative_c1a34fd15742", "locative_e267acbbcdbb", "manner_6c0792df2ffc", "manner_973d247ecf50", "manner_b3edef209f7f", "object_qualifier_f21d85913f8c", "recipient_636c0dac33b1", "recipient_893411f6df13", "recipient_977d7c052472", "recipient_dfa0eee656b5", "recipient_ed2736c4c15c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport442
end cd819f3ee

-- Original draft: clause:sha256:b7d1fd960f6d2cad42fd8d9378fcd4e60b3d17531bcd9cec0ea1ecbfa9320f4f
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c939856f2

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "sue", object := "for_plus", conditions := ["locative_any_court_of_the_united_states_having_jurisdiction_5b7162b6", "manner_alt_damage_ism_granted", "manner_courts_of_equity_plus_under_the_rules_governing_such_proceedings", "manner_reason_of_a_violation_of_paragraph_1_under_d7d7bb81", "object_qualifier_havem_injunctive_relief", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("P", "any_person",
      "sue", "for_plus",
      ["locative_any_court_of_the_united_states_having_jurisdiction_5b7162b6", "manner_alt_damage_ism_granted", "manner_courts_of_equity_plus_under_the_rules_governing_such_proceedings", "manner_reason_of_a_violation_of_paragraph_1_under_d7d7bb81", "object_qualifier_havem_injunctive_relief", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport429
end c939856f2

-- Original draft: clause:sha256:b9ee73f6c964c1ada64b26e1b062edd08dec09e240f36e3b3bd4c22a1dab42cd
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cabf83e1a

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

def rule : CanonicalRule := { modality := "O", actor := "such_expenses_plus_fees", action := "be_paid", object := "paid", conditions := ["manner_savings_association"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "such_expenses_plus_fees",
      "be_paid", "paid",
      ["manner_savings_association"], [],
      []) := rfl

#print axioms shardTransport384
end cabf83e1a

-- Original draft: clause:sha256:ba984285591f8ec54cbc0358028bcec2e85597d4a0bfcde977fca379e162a810
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c7f357ea0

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_plus_complete_access", action := "be_given", object := "given", conditions := ["recipient_all_relevant_books_records_alt_documents_of_any_type", "recipient_all_savings_association_officers_directors_employees_plus_agents_plus", "scope_ii", "unclassified_prefix_in_the_course_of_any_examination_of_any_86b31caf"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "prompt_plus_complete_access",
      "be_given", "given",
      ["recipient_all_relevant_books_records_alt_documents_of_any_type", "recipient_all_savings_association_officers_directors_employees_plus_agents_plus", "scope_ii", "unclassified_prefix_in_the_course_of_any_examination_of_any_86b31caf"], [],
      []) := rfl

#print axioms shardTransport376
end c7f357ea0

-- Original draft: clause:sha256:bbcfbae07efdaed3664954f73edb2f74a26befbdab2dea0eee194d78eafa645e
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c44e57606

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

def rule : CanonicalRule := { modality := "P", actor := "loans_plus_investments_toward_the_extent", action := "invest", object := "in_sell_alt_otherwisem_deal", conditions := ["actor_qualifier_specified_in_regulations_of_the_comptroller_a_federal_savings_association", "adjunct_limitation_asm_a_percentage_of_assets_the_following_3592e2c3", "adjunct_percentage_of_assets_limitation", "adjunct_security_of_its_savings_accounts_plus_loans_specifically_related", "locative_following_loans_plus_other_investments_1_loans_alt_investments", "recipient_transaction_accounts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("P", "loans_plus_investments_toward_the_extent",
      "invest", "in_sell_alt_otherwisem_deal",
      ["actor_qualifier_specified_in_regulations_of_the_comptroller_a_federal_savings_association", "adjunct_limitation_asm_a_percentage_of_assets_the_following_3592e2c3", "adjunct_percentage_of_assets_limitation", "adjunct_security_of_its_savings_accounts_plus_loans_specifically_related", "locative_following_loans_plus_other_investments_1_loans_alt_investments", "recipient_transaction_accounts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport355
end c44e57606

-- Original draft: clause:sha256:bce2cd3dc3063d9771f773a1b6624350c8a324e4e58c94f06d466a49bce2f465
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c32d7b21b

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

def rule : ConstitutiveRule := { preamble := "Judicial review Subsection (d)(1)(B)(vii)", verb := "shall apply", complement := "to any proceeding under this subsection", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport466 :
    readConstitutive rule = ("Judicial review Subsection (d)(1)(B)(vii)", "shall apply", "to any proceeding under this subsection", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport466
end c32d7b21b

-- Original draft: clause:sha256:c167a764caccdc86f8a6a1ef4410191d989d85b56e12b54f4d8e2279f4714884
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c32e1b773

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_comply_with_plan_regulation_alt_order_the_appropriate_federal_banking_agency", action := "treat", object := "asm_an_unsafe_plus_unsound_practice_any_material_failure", conditions := ["adjunct_any_plan_regulation_alt_order_under_this_paragraph", "manner_savings_association", "recipient_comply", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("P", "failure_toward_comply_with_plan_regulation_alt_order_the_appropriate_federal_banking_agency",
      "treat", "asm_an_unsafe_plus_unsound_practice_any_material_failure",
      ["adjunct_any_plan_regulation_alt_order_under_this_paragraph", "manner_savings_association", "recipient_comply", "scope_e"], [],
      []) := rfl

#print axioms shardTransport444
end c32e1b773

-- Original draft: clause:sha256:c2bd4d195b7f954e13754605bebc1a5f5c8cd970c496dd6d2d1f0ed95df298f0
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c05f29373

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "allow", object := "federal_savings_associations_up", conditions := ["actor_qualifier_of_the_currency_for_good_cause_shown", "adjunct_requirements_of_this_subsection", "recipient_2_years", "recipient_comply", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("P", "comptroller",
      "allow", "federal_savings_associations_up",
      ["actor_qualifier_of_the_currency_for_good_cause_shown", "adjunct_requirements_of_this_subsection", "recipient_2_years", "recipient_comply", "scope_3"], [],
      []) := rfl

#print axioms shardTransport434
end c05f29373

-- Original draft: clause:sha256:c30f592b442033980534046fff4ddd73c7480a4daaa91499dbe1adb7a5bcd229
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c1cdf1be5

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

def rule : CanonicalRule := { modality := "P", actor := "conviction", action := "issue", object := "toward_the_savings_association_a_notice", conditions := ["actor_qualifier_of_title_31_offenses_cond_a_federal_savings_421b163f", "adjunct_attorney_general", "adjunct_attorney_general_the_comptroller", "condition_federal_savings_association_ism_convicted_of_any_criminal_offense", "cross_reference_section_5322", "object_qualifier_of_the_intention_of_the_comptroller", "recipient_terminate_all_rights_privileges_plus_franchises_of_the_e2693f01", "scope_b"], exceptions := [], temporal := ["after_receiving_written_notification"] }

theorem shardTransport465 :
    readRule rule = ("P", "conviction",
      "issue", "toward_the_savings_association_a_notice",
      ["actor_qualifier_of_title_31_offenses_cond_a_federal_savings_421b163f", "adjunct_attorney_general", "adjunct_attorney_general_the_comptroller", "condition_federal_savings_association_ism_convicted_of_any_criminal_offense", "cross_reference_section_5322", "object_qualifier_of_the_intention_of_the_comptroller", "recipient_terminate_all_rights_privileges_plus_franchises_of_the_e2693f01", "scope_b"], [],
      ["after_receiving_written_notification"]) := rfl

#print axioms shardTransport465
end c1cdf1be5

-- Original draft: clause:sha256:c53164ccb335bfe50aa742792441b9761175bd5003903193eb3c1ff9896eba6b
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c6b2e3e65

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_one_half", action := "be_used", object := "primarily", conditions := ["actor_qualifier_of_the_investment_permitted", "actor_qualifier_under_this_subparagraph_whichm_exceeds_1_percent_of_the_association_s_assets", "purpose_community_inner_city_plus_community_development_purposes"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "non_less_thanm_one_half",
      "be_used", "primarily",
      ["actor_qualifier_of_the_investment_permitted", "actor_qualifier_under_this_subparagraph_whichm_exceeds_1_percent_of_the_association_s_assets", "purpose_community_inner_city_plus_community_development_purposes"], [],
      []) := rfl

#print axioms shardTransport369
end c6b2e3e65

-- Original draft: clause:sha256:c71cb39d67b875c141321eb6e32ecc99eee770eba0e73099098552f1843e2180
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c69c1c8d5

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

def rule : CanonicalRule := { modality := "O", actor := "fails_toward_submit_alt_publish_any_report_alt_information_required_by_the_appropriate_federal_banking_agency", action := "be_subject", object := "subject", conditions := ["actor_qualifier_521b094ceb2f", "locative_9356f7e48508", "locative_afef05e66b01", "manner_4b986a663b22", "purpose_3d4426eabea2", "recipient_a2b2ab35be4d", "scope_081ee51a5384", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"] }

theorem shardTransport460 :
    readRule rule = ("O", "fails_toward_submit_alt_publish_any_report_alt_information_required_by_the_appropriate_federal_banking_agency",
      "be_subject", "subject",
      ["actor_qualifier_521b094ceb2f", "locative_9356f7e48508", "locative_afef05e66b01", "manner_4b986a663b22", "purpose_3d4426eabea2", "recipient_a2b2ab35be4d", "scope_081ee51a5384", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"]) := rfl

#print axioms shardTransport460
end c69c1c8d5

-- Original draft: clause:sha256:ca1c2e6b7c8b3eac3042fcc2f0581d9c32bad9f3b9d91ec083c0f7a07222b26a
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cd5216074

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

def rule : CanonicalRule := { modality := "F", actor := "federal_savings_association", action := "permit", object := "any_overdraft_including_an_intraday_overdraft", conditions := ["adjunct_behalf_of_an_affiliate", "adjunct_behalf_of_an_affiliate_alt_incur_any_such_overdraft", "locative_such_savings_association_s_account_at_a_federal_d04037c8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("F", "federal_savings_association",
      "permit", "any_overdraft_including_an_intraday_overdraft",
      ["adjunct_behalf_of_an_affiliate", "adjunct_behalf_of_an_affiliate_alt_incur_any_such_overdraft", "locative_such_savings_association_s_account_at_a_federal_d04037c8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport344
end cd5216074

-- Original draft: clause:sha256:cabfb084ec1aba30dff54dc405e34e81d34c65fd3c45beb17780394efbc2a03c
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cef06f359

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_6445abb67849", "actor_qualifier_9e232f2f50ae", "manner_d3a1739314ea", "object_qualifier_581bb0f118ef", "recipient_8ef70ff14a69", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "submission",
      "be_accompanied", "accompanied",
      ["actor_qualifier_6445abb67849", "actor_qualifier_9e232f2f50ae", "manner_d3a1739314ea", "object_qualifier_581bb0f118ef", "recipient_8ef70ff14a69", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport447
end cef06f359

-- Original draft: clause:sha256:cb695741d8a72c671c118385f56703cb908adba2e5b7aecec192d3ff57d12312
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cf26ba942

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_a", action := "issue", object := "plus_serve_upon_the_association_a_notice_of_intent", conditions := ["adjunct_requirements_of_this_subsection_the_comptroller", "condition_cond", "locative_addition", "locative_opinion_of_the_comptroller_a_federal_savings_association_d998ed85", "manner_other_law", "manner_this_subsection", "manner_this_subsection_alt_otherwisem_fails_alt_hasm_failed", "purpose_period_of_5_consecutive_years", "recipient_authority_conferred", "recipient_comply", "recipient_exercise_the_powers_granted", "recipient_revoke_the_authority_of_the_association", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("P", "revocation_a",
      "issue", "plus_serve_upon_the_association_a_notice_of_intent",
      ["adjunct_requirements_of_this_subsection_the_comptroller", "condition_cond", "locative_addition", "locative_opinion_of_the_comptroller_a_federal_savings_association_d998ed85", "manner_other_law", "manner_this_subsection", "manner_this_subsection_alt_otherwisem_fails_alt_hasm_failed", "purpose_period_of_5_consecutive_years", "recipient_authority_conferred", "recipient_comply", "recipient_exercise_the_powers_granted", "recipient_revoke_the_authority_of_the_association", "scope_10"], [],
      []) := rfl

#print axioms shardTransport416
end cf26ba942

-- Original draft: clause:sha256:cbec668e5b812d5f1e83e05c72fdc04b550e2ce16dcd37f627660fbac8ffee24
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c6c72c66b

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

def rule : ConstitutiveRule := { preamble := "In any such case, the Federal Deposit Insurance Corporation or the Comptroller, as appropriate,", verb := "shall be deemed", complement := "to be the appropriate Federal banking agency, pursuant to section 3(q) of the Federal Deposit Insurance Act [ ]", scope := [], crossRefs := ["section 3(q)"] }

theorem shardTransport393 :
    readConstitutive rule = ("In any such case, the Federal Deposit Insurance Corporation or the Comptroller, as appropriate,", "shall be deemed", "to be the appropriate Federal banking agency, pursuant to section 3(q) of the Federal Deposit Insurance Act [ ]", [], ["section 3(q)"]) := rfl

#print axioms shardTransport393
end c6c72c66b

-- Original draft: clause:sha256:cd7ecd6a04061b2b0d46797ced5b6a490d22c45dda6d49fb2d40b7fa09234df8
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c8f756439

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

def rule : CanonicalRule := { modality := "P", actor := "act", action := "impose", object := "under_this_chapter", conditions := ["actor_qualifier_50172d94a977", "actor_qualifier_bf804d534f81", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("P", "act",
      "impose", "under_this_chapter",
      ["actor_qualifier_50172d94a977", "actor_qualifier_bf804d534f81", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport396
end c8f756439

-- Original draft: clause:sha256:d0ec6ddd407d18d07eea783624d229b39424657e2a5f4bcb9ff280b5956d7cbc
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c18c182ab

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_certain_conversions_by_federal_savings_associations_a_federal_savings_association", action := "convert", object := "toward_a_state_bank_alt_state_savings_association", conditions := ["adjunct_respect", "adjunct_the_office_of_thrift_supervision_alt_the_comptroller_of_the_currency", "condition_cease_plus_desist_order_alt_other_formal_enforcement_order_issued", "locative_into", "locative_whichm_the_federal_savings_association_ism", "manner_alt_a_memorandum_of_understanding_entered", "recipient_significant_supervisory_matter", "scope_6"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport402 :
    readRule rule = ("F", "limitation_on_certain_conversions_by_federal_savings_associations_a_federal_savings_association",
      "convert", "toward_a_state_bank_alt_state_savings_association",
      ["adjunct_respect", "adjunct_the_office_of_thrift_supervision_alt_the_comptroller_of_the_currency", "condition_cease_plus_desist_order_alt_other_formal_enforcement_order_issued", "locative_into", "locative_whichm_the_federal_savings_association_ism", "manner_alt_a_memorandum_of_understanding_entered", "recipient_significant_supervisory_matter", "scope_6"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport402
end c18c182ab

-- Original draft: clause:sha256:d3207e8bb8f2652618a371fb600b4a155f98a4be95234750264ca76dd9231f4c
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ccad6ece3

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

def rule : DefinitionRule := { terms := ["affiliate"], verb := "has the same meaning as", body := "in section 2(b) of the Banking Act of 1933 [ ], except that the term “member bank” in section 2(b) shall be deemed to refer to a savings association", scope := ["For purposes of this subsection"], crossRefs := ["section 2(b)"] }

theorem shardTransport375 :
    readDefinition rule = (["affiliate"], "has the same meaning as", "in section 2(b) of the Banking Act of 1933 [ ], except that the term “member bank” in section 2(b) shall be deemed to refer to a savings association", ["For purposes of this subsection"], ["section 2(b)"]) := rfl

#print axioms shardTransport375
end ccad6ece3

-- Original draft: clause:sha256:d392c70809ec178d3994954f45ad846970e10175a4d1efafcbce917e80351edb
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c9ba06aee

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_federal_banking_agency", action := "administer", object := "oaths_plus_affirmations_take_depositions_plus_issue_subpenas", conditions := ["scope_in_any_proceeding_under_this_section", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("P", "appropriate_federal_banking_agency",
      "administer", "oaths_plus_affirmations_take_depositions_plus_issue_subpenas",
      ["scope_in_any_proceeding_under_this_section", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport379
end c9ba06aee

-- Original draft: clause:sha256:d40177c5c3f5c24d0088ed1617d04a5cb413c5d2c1628af51f7f9450d48eb6a5
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c836a0619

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

def rule : CanonicalRule := { modality := "O", actor := "all_savings_accounts_plus_demand_accounts", action := "havem", object := "same_priority_upon_liquidation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "all_savings_accounts_plus_demand_accounts",
      "havem", "same_priority_upon_liquidation",
      [], [],
      []) := rfl

#print axioms shardTransport345
end c836a0619

-- Original draft: clause:sha256:d478c0eaa6bd5d501e5d9e3ad32bd861e0a7c5035f0072e0ee2bfcd5c06f808e
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c0dd842a8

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_any_savings_association_against", action := "be_afforded", object := "hearing", conditions := ["actor_qualifier_whichm_any_penalty_ism_assessed_under_this_subsection", "condition_such_savings_association_submits_a_request", "condition_such_savings_association_submits_a_request_for_such_888f027c", "purpose_such_hearing", "scope_8", "temporal_lexeme_inside_20_days"], exceptions := [], temporal := ["after_the_issuance_of_the_notice_of_assessment", "within_20_days"] }

theorem shardTransport462 :
    readRule rule = ("O", "hearing_any_savings_association_against",
      "be_afforded", "hearing",
      ["actor_qualifier_whichm_any_penalty_ism_assessed_under_this_subsection", "condition_such_savings_association_submits_a_request", "condition_such_savings_association_submits_a_request_for_such_888f027c", "purpose_such_hearing", "scope_8", "temporal_lexeme_inside_20_days"], [],
      ["after_the_issuance_of_the_notice_of_assessment", "within_20_days"]) := rfl

#print axioms shardTransport462
end c0dd842a8

-- Original draft: clause:sha256:d48ccbba7c23cd5ac67cbb16603cb33af8f1318cb8a594822f04ba1ffd6ed177
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cddaa07a6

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_savings_bank_chartered_pursuant_to_this_subsection", action := "continue", object := "to_be_insured_by_the_deposit_insurance_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "any_federal_savings_bank_chartered_pursuant_to_this_subsection",
      "continue", "to_be_insured_by_the_deposit_insurance_fund",
      [], [],
      []) := rfl

#print axioms shardTransport422
end cddaa07a6

-- Original draft: clause:sha256:d51dece0f287aeedd8aa708409be989cc1ccf0d161e4d41930fd769ac8fa5077
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c994b210d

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

def rule : CanonicalRule := { modality := "P", actor := "standards", action := "approve", object := "application", conditions := ["adjunct_41869b220a5c", "condition_04b147c94d6b", "condition_1357905ba592", "locative_50b93955cb19", "locative_9a0ae76443e6", "purpose_9210b0c1e42a", "purpose_c1ed26c35c3e", "recipient_1339505110fc", "recipient_5a73348630a6", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("P", "standards",
      "approve", "application",
      ["adjunct_41869b220a5c", "condition_04b147c94d6b", "condition_1357905ba592", "locative_50b93955cb19", "locative_9a0ae76443e6", "purpose_9210b0c1e42a", "purpose_c1ed26c35c3e", "recipient_1339505110fc", "recipient_5a73348630a6", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport445
end c994b210d

-- Original draft: clause:sha256:d7a47cf7d16f4349bfad496175f539172bac64502597f34a34e68e48081162bb
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c79242266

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_monetary_transaction_recordkeeping_plus_report_requirements_a_compliance_procedures_required_the_comptroller", action := "prescribe", object := "regulations_requiring_savings_associations", conditions := ["adjunct_requirements_of_subchapter_ii_of_chapter_53_of_title_31", "recipient_assure_plus_monitor_the_compliance_of_such_associations", "recipient_establish_plus_maintain_procedures_reasonably_designed", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "compliance_with_monetary_transaction_recordkeeping_plus_report_requirements_a_compliance_procedures_required_the_comptroller",
      "prescribe", "regulations_requiring_savings_associations",
      ["adjunct_requirements_of_subchapter_ii_of_chapter_53_of_title_31", "recipient_assure_plus_monitor_the_compliance_of_such_associations", "recipient_establish_plus_maintain_procedures_reasonably_designed", "scope_6"], [],
      []) := rfl

#print axioms shardTransport389
end c79242266

-- Original draft: clause:sha256:d9d39b0e21b2759ee0475610ab4c347bc9dc8c036e532fd8e41c5ba6b47d0dd2
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ccffabd20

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

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure_a_reports_required", action := "be_available", object := "available", conditions := ["actor_qualifier_3ac26ce9c5cf", "locative_63be856a06e4", "locative_95e4bfb9d30b", "recipient_656f2d2c971b", "recipient_85e42d9c5028", "recipient_c93ef5a9ca92", "scope_0e77e68ba547"], exceptions := ["exception_780d33b94df9"], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "public_disclosure_a_reports_required",
      "be_available", "available",
      ["actor_qualifier_3ac26ce9c5cf", "locative_63be856a06e4", "locative_95e4bfb9d30b", "recipient_656f2d2c971b", "recipient_85e42d9c5028", "recipient_c93ef5a9ca92", "scope_0e77e68ba547"], ["exception_780d33b94df9"],
      []) := rfl

#print axioms shardTransport454
end ccffabd20

-- Original draft: clause:sha256:daf8e56525da4008b43dcecd7859640f4976a3b220b424a00b16f169fee3ab7b
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cc696902d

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "prescribe", object := "regulations", conditions := ["adjunct_respect", "recipient_any_such_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "comptroller",
      "prescribe", "regulations",
      ["adjunct_respect", "recipient_any_such_proceedings"], [],
      []) := rfl

#print axioms shardTransport380
end cc696902d

-- Original draft: clause:sha256:e1892ba23002d0072626822c6cb33db5a81ba95fee83bda441192c5024568c03
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c1d9435fa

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

def rule : ConstitutiveRule := { preamble := "All expenses of the appropriate Federal banking agency in connection with this section", verb := "shall be considered", complement := "as nonadministrative expenses", scope := [], crossRefs := ["this section"] }

theorem shardTransport383 :
    readConstitutive rule = ("All expenses of the appropriate Federal banking agency in connection with this section", "shall be considered", "as nonadministrative expenses", [], ["this section"]) := rfl

#print axioms shardTransport383
end c1d9435fa

-- Original draft: clause:sha256:e5cfbb5723f4adf8cad666280f7aa3855c464ff0325382731ad63e6973552009
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ce9d5d446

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

def rule : ConstitutiveRule := { preamble := "Those standards", verb := "shall include", complement := "— (i) a leverage limit; (ii) a tangible capital requirement; and (iii) a risk-based capital requirement", scope := [], crossRefs := [] }

theorem shardTransport436 :
    readConstitutive rule = ("Those standards", "shall include", "— (i) a leverage limit; (ii) a tangible capital requirement; and (iii) a risk-based capital requirement", [], []) := rfl

#print axioms shardTransport436
end ce9d5d446

-- Original draft: clause:sha256:e7f3e037316418dd28723e3ae86bd7ef9f2804f0ed8a4ebe0734cfbf4c8f4dde
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c4d35eaa7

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_federal_banking_agency", action := "act", object := "in_the_name_of_the_appropriate_federal_banking_agency_plus", conditions := ["adjunct_attorneys_of_the_appropriate_federal_banking_agency", "cross_reference_this_section", "locative_administration_of_conservatorships_plus_receiverships", "locative_any_other_action_suit_alt_proceeding", "locative_whichm_the_appropriate_federal_banking_agency_ism_interested_plus", "recipient_whichm_the_appropriate_federal_banking_agency_ism_a_party_alt", "unclassified_prefix_in_enforcing_any_provision_of_this_section_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("P", "appropriate_federal_banking_agency",
      "act", "in_the_name_of_the_appropriate_federal_banking_agency_plus",
      ["adjunct_attorneys_of_the_appropriate_federal_banking_agency", "cross_reference_this_section", "locative_administration_of_conservatorships_plus_receiverships", "locative_any_other_action_suit_alt_proceeding", "locative_whichm_the_appropriate_federal_banking_agency_ism_interested_plus", "recipient_whichm_the_appropriate_federal_banking_agency_ism_a_party_alt", "unclassified_prefix_in_enforcing_any_provision_of_this_section_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport374
end c4d35eaa7

-- Original draft: clause:sha256:ed73d315e163123d587af41c06911cb8653c209bf97ae636daa004c3defd182f
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c221261fb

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

def rule : CanonicalRule := { modality := "P", actor := "consumer_loans_plus_certain_securities_a_federal_savings_association", action := "invest", object := "in_sell_alt_hold_commercial_paper_plus_corporate_debt_securities", conditions := ["manner_comptroller", "object_qualifier_asm_defined_plus_approved", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("P", "consumer_loans_plus_certain_securities_a_federal_savings_association",
      "invest", "in_sell_alt_hold_commercial_paper_plus_corporate_debt_securities",
      ["manner_comptroller", "object_qualifier_asm_defined_plus_approved", "scope_d"], [],
      []) := rfl

#print axioms shardTransport362
end c221261fb

-- Original draft: clause:sha256:eea1211d637eee5930bdf04670462e78e8e76909a4ace5df01036675d1e82d3d
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ca6440911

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

def rule : CanonicalRule := { modality := "P", actor := "factors_toward_be_considered", action := "consider", object := "a_the_amount_of_capital", conditions := ["locative_75cedb7a31f0", "locative_c16d573c511b", "object_qualifier_2140672dd926", "object_qualifier_30563f559d5c", "object_qualifier_f1796442f2a9", "purpose_528d85ca5b71", "recipient_4b5aca7d4070", "recipient_6acda6bbf19d", "recipient_85269e85824e", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("P", "factors_toward_be_considered",
      "consider", "a_the_amount_of_capital",
      ["locative_75cedb7a31f0", "locative_c16d573c511b", "object_qualifier_2140672dd926", "object_qualifier_30563f559d5c", "object_qualifier_f1796442f2a9", "purpose_528d85ca5b71", "recipient_4b5aca7d4070", "recipient_6acda6bbf19d", "recipient_85269e85824e", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport412
end ca6440911

-- Original draft: clause:sha256:f0228c5dfb98a6a7156967d894ea9fdcf6780227574f55abca229901c7751eeb
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cca03fac0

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "provide", object := "state_supervisor", conditions := ["adjunct_written_certification_of_its_determination", "object_qualifier_asm_soon_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "board_of_directors",
      "provide", "state_supervisor",
      ["adjunct_written_certification_of_its_determination", "object_qualifier_asm_soon_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport425
end cca03fac0

-- Original draft: clause:sha256:f4c55615c69702f1d5bd95498bf35233031e0f6738f70c806bc659c489650ac4
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ca43b1bfd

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

def rule : ConstitutiveRule := { preamble := "Thereafter such Federal savings association", verb := "shall be entitled", complement := "to all the benefits of this section and shall be subject to examination and regulation to the same extent as other associations incorporated pursuant to this chapter", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport394 :
    readConstitutive rule = ("Thereafter such Federal savings association", "shall be entitled", "to all the benefits of this section and shall be subject to examination and regulation to the same extent as other associations incorporated pursuant to this chapter", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport394
end ca43b1bfd

-- Original draft: clause:sha256:f4c87f60842d041c3653615e8a92b509e9ad9bcf4e5d1fdc6d13ea83ea5dfc17
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace cd704c70a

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

def rule : CanonicalRule := { modality := "F", actor := "investment", action := "exceed", object := "aggregate", conditions := ["actor_qualifier_under_this_subparagraph_in_such_real_property", "object_qualifier_of_2_percent_of_the_assets_of_the_federal_savings_association"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("F", "investment",
      "exceed", "aggregate",
      ["actor_qualifier_under_this_subparagraph_in_such_real_property", "object_qualifier_of_2_percent_of_the_assets_of_the_federal_savings_association"], [],
      []) := rfl

#print axioms shardTransport364
end cd704c70a

-- Original draft: clause:sha256:f91465c634ad6abaddea780360fbc8c5ce3eca1e761b95ff30bedbf6389a870a
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace ca770500a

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

def rule : CanonicalRule := { modality := "F", actor := "loans_plus_other_investments", action := "exceed", object := "35_percent_of_the_assets_of_the_federal_savings_association", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_respect", "locative_excess_of_30_percent_of_the_assets_maym_be_invested_only", "locative_loans_whichm_arem_made", "manner_association_directly", "recipient_any_third_party", "recipient_original_obligor_plus", "recipient_whichm_the_association_does_non_pay_any_finder_0ef9aceb"], exceptions := ["exception_amounts"], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("F", "loans_plus_other_investments",
      "exceed", "35_percent_of_the_assets_of_the_federal_savings_association",
      ["actor_qualifier_under_this_subparagraph", "adjunct_respect", "locative_excess_of_30_percent_of_the_assets_maym_be_invested_only", "locative_loans_whichm_arem_made", "manner_association_directly", "recipient_any_third_party", "recipient_original_obligor_plus", "recipient_whichm_the_association_does_non_pay_any_finder_0ef9aceb"], ["exception_amounts"],
      []) := rfl

#print axioms shardTransport363
end ca770500a

-- Original draft: clause:sha256:fc9220a57b065f7c6cd4ccb4c30b0bf0661874709b10230fcaa9096ff1d2e5d8
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c1e0c818a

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

def rule : CanonicalRule := { modality := "O", actor := "separate_capitalization_required", action := "be_deducted", object := "from_the_savings_association_s_capital", conditions := ["actor_qualifier_under_paragraph_1_all_of_a_savings_association_s_investments", "adjunct_capital_standards_prescribed", "locative_activities_non_permissible", "locative_determining_compliance", "locative_general", "locative_plus_extensions_of_credit", "purpose_certain_subsidiaries_a", "purpose_national_bank", "recipient_any_subsidiary_engaged", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "separate_capitalization_required",
      "be_deducted", "from_the_savings_association_s_capital",
      ["actor_qualifier_under_paragraph_1_all_of_a_savings_association_s_investments", "adjunct_capital_standards_prescribed", "locative_activities_non_permissible", "locative_determining_compliance", "locative_general", "locative_plus_extensions_of_credit", "purpose_certain_subsidiaries_a", "purpose_national_bank", "recipient_any_subsidiary_engaged", "scope_5"], [],
      []) := rfl

#print axioms shardTransport440
end c1e0c818a

-- Original draft: clause:sha256:fe46c7b9ad9e70ffe6afa6bfece210be49745ddd1cc94281206bff6b7e8e9cb4
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c8e0f2445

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

def rule : CanonicalRule := { modality := "O", actor := "stringency_the_standards_prescribed", action := "be_none", object := "less_stringent_thanm_the_capital_standards_applicable", conditions := ["actor_qualifier_under_this_paragraph", "recipient_national_banks", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "stringency_the_standards_prescribed",
      "be_none", "less_stringent_thanm_the_capital_standards_applicable",
      ["actor_qualifier_under_this_paragraph", "recipient_national_banks", "scope_c"], [],
      []) := rfl

#print axioms shardTransport437
end c8e0f2445

-- Original draft: clause:sha256:ff2c3f173aa8424592d7626b4ee54df3e2c256b10d6c37a892461ff234c30936
-- 12 U.S.C. § 1464 (kernel_status=pass)
namespace c99ff105c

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "consult", object := "state_bank_supervisor_of_the_state", conditions := ["condition_15a0ac550afa", "locative_9c1bfcff1294", "locative_c6cc1f353730", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "corporation",
      "consult", "state_bank_supervisor_of_the_state",
      ["condition_15a0ac550afa", "locative_9c1bfcff1294", "locative_c6cc1f353730", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport423
end c99ff105c

-- Registration of usc:us:12:1464 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1464
