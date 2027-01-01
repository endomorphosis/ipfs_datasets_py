-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa1dd6bfdfab35263d0bb286a06146c66be244a8a0789cc54b44a31e80fbba1
-- 15 U.S.C. § 9141 (kernel_status=pass)
namespace c385c390c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_forms_terms_plus_conditions_the_secretary", action := "provide", object := "financial_assistance", conditions := ["adjunct_same_terms_plus_conditions_asm_determined", "cross_reference_this_section", "locative_same_form_plus", "manner_pursuant", "recipient_eligible_air_carrier_alt_eligible_contractor", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10992 :
    readRule rule = ("O", "in_general_a_forms_terms_plus_conditions_the_secretary",
      "provide", "financial_assistance",
      ["adjunct_same_terms_plus_conditions_asm_determined", "cross_reference_this_section", "locative_same_form_plus", "manner_pursuant", "recipient_eligible_air_carrier_alt_eligible_contractor", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10992
end c385c390c

-- Original draft: clause:sha256:1eba0170ece9a9b0abb0d6b424c5a28c12ed0dc58d697ded11742101be65ae61
-- 15 U.S.C. § 9141 (kernel_status=pass)
namespace cc92557df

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Treasury", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10988 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Treasury", ["(6)"], []) := rfl

#print axioms shardTransport10988
end cc92557df

-- Original draft: clause:sha256:2eb50a793669b242c3cd56daf568572051229fe0e966166f74ac9d1f3bd21231
-- 15 U.S.C. § 9141 (kernel_status=pass)
namespace ccbef5143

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_under_paragraph_1_a_10_000_000", "actor_qualifier_of_the_amounts", "adjunct_providing_financial_assistance", "cross_reference_this_section", "purpose_costs_plus_administrative_expenses_associated", "recipient_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10995 :
    readRule rule = ("O", "administrative_expenses",
      "be_made", "available",
      ["actor_qualifier_made_available_under_paragraph_1_a_10_000_000", "actor_qualifier_of_the_amounts", "adjunct_providing_financial_assistance", "cross_reference_this_section", "purpose_costs_plus_administrative_expenses_associated", "recipient_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10995
end ccbef5143

-- Original draft: clause:sha256:72d691919a872e15b7dbd5d20bef58f93bb3d29ac5db13188ba3e12b5058980b
-- 15 U.S.C. § 9141 (kernel_status=pass)
namespace c69723a97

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_secretary", action := "publish", object := "streamlined_plus_expedited_procedures", conditions := ["cross_reference_this_section", "purpose_eligible_air_carriers_plus_eligible_contractors", "purpose_financial_assistance", "recipient_submit_requests", "scope_b"], exceptions := [], temporal := ["after_march_11_2021", "within_5_days"] }

theorem shardTransport10993 :
    readRule rule = ("O", "procedures_the_secretary",
      "publish", "streamlined_plus_expedited_procedures",
      ["cross_reference_this_section", "purpose_eligible_air_carriers_plus_eligible_contractors", "purpose_financial_assistance", "recipient_submit_requests", "scope_b"], [],
      ["after_march_11_2021", "within_5_days"]) := rfl

#print axioms shardTransport10993
end c69723a97

-- Original draft: clause:sha256:802102f0a020b4c895a975c04d812f0bad95d9e3f88b249efeb0e33993ba055d
-- 15 U.S.C. § 9141 (kernel_status=pass)
namespace c445c9e27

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer_protection_the_secretary", action := "receive", object := "financial_instruments", conditions := ["cross_reference_this_section", "locative_same_form_plus_amount_plus_under_the_same_b46c02c2", "manner_recipients_of_financial_assistance", "manner_secretary_under", "object_qualifier_issued", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10994 :
    readRule rule = ("O", "taxpayer_protection_the_secretary",
      "receive", "financial_instruments",
      ["cross_reference_this_section", "locative_same_form_plus_amount_plus_under_the_same_b46c02c2", "manner_recipients_of_financial_assistance", "manner_secretary_under", "object_qualifier_issued", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10994
end c445c9e27

-- Original draft: clause:sha256:c3a2652a76c6a32bacc9e11fa09ed601ba68169fae5520a0469101684526f9c6
-- 15 U.S.C. § 9141 (kernel_status=pass)
namespace c381063ce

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_air_carriers_the_secretary", action := "apportion", object := "funds", conditions := ["locative_566dc58cf776", "manner_1a1013366648", "object_qualifier_9458c2c005db", "recipient_239ffe558e4d", "recipient_3e310d046d91", "recipient_edd57113ddf6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10991 :
    readRule rule = ("O", "eligible_air_carriers_the_secretary",
      "apportion", "funds",
      ["locative_566dc58cf776", "manner_1a1013366648", "object_qualifier_9458c2c005db", "recipient_239ffe558e4d", "recipient_3e310d046d91", "recipient_edd57113ddf6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10991
end c381063ce

-- Original draft: clause:sha256:ca62499fb88fbd629928984a8318c6846baa7eaf36bc199adf664e877d267a1e
-- 15 U.S.C. § 9141 (kernel_status=pass)
namespace c2586c1cd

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

def rule : CanonicalRule := { modality := "O", actor := "apportionments_a", action := "apportion", object := "funds", conditions := ["locative_general_the_secretary", "manner_requirements_of_this_section", "recipient_eligible_air_carriers_plus_eligible_contractors", "scope_2"], exceptions := [], temporal := ["within_april_15_2021"] }

theorem shardTransport10990 :
    readRule rule = ("O", "apportionments_a",
      "apportion", "funds",
      ["locative_general_the_secretary", "manner_requirements_of_this_section", "recipient_eligible_air_carriers_plus_eligible_contractors", "scope_2"], [],
      ["within_april_15_2021"]) := rfl

#print axioms shardTransport10990
end c2586c1cd

-- Original draft: clause:sha256:e5e6ddbbacd13e07ffa6bed2a94bde1c0055225d81e15ed69e5746b8ce76af54
-- 15 U.S.C. § 9141 (kernel_status=pass)
namespace cb19f92bd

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

def rule : CanonicalRule := { modality := "O", actor := "payroll_support_grants_1", action := "make", object := "available", conditions := ["locative_aggregate_amount_of_14_000_000_000_plus_b_eligible_contractors", "locative_aggregate_amount_of_1_000_000_000", "locative_general_the_secretary", "purpose_continuation_of_payment_of_employee_wages_salaries_plus_benefits", "recipient_a_eligible_air_carriers", "recipient_eligible_air_carriers_plus_eligible_contractors_financial_assistance_exclusively", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10989 :
    readRule rule = ("O", "payroll_support_grants_1",
      "make", "available",
      ["locative_aggregate_amount_of_14_000_000_000_plus_b_eligible_contractors", "locative_aggregate_amount_of_1_000_000_000", "locative_general_the_secretary", "purpose_continuation_of_payment_of_employee_wages_salaries_plus_benefits", "recipient_a_eligible_air_carriers", "recipient_eligible_air_carriers_plus_eligible_contractors_financial_assistance_exclusively", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10989
end cb19f92bd

-- Registration of usc:us:15:9141 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9141
