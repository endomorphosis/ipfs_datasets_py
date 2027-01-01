-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f2bc3252bf82373e9ceda40859f419de7d64c4b0172c073bac58ae6bafc84e
-- 22 U.S.C. § 2318 (kernel_status=pass)
namespace cbf97b6f0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "keep", object := "congress_fully_plus_currently_informed", conditions := ["adjunct_report_detailing_all_defense_articles_defense_services_plus_2f4aa82a", "cross_reference_this_section", "object_qualifier_of_all_defense_articles_defense_services_plus_military_education_plus_training_provided", "recipient_recipient_country_alt_international_organization_upon_delivery_of_33cf1b70", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "president",
      "keep", "congress_fully_plus_currently_informed",
      ["adjunct_report_detailing_all_defense_articles_defense_services_plus_2f4aa82a", "cross_reference_this_section", "object_qualifier_of_all_defense_articles_defense_services_plus_military_education_plus_training_provided", "recipient_recipient_country_alt_international_organization_upon_delivery_of_33cf1b70", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1268
end cbf97b6f0

-- Original draft: clause:sha256:105c6cdca939c82432fbe795a2a02ec9f8bfd247e0a108260a5d5a76b1ff5207
-- 22 U.S.C. § 2318 (kernel_status=pass)
namespace ca46057fd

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_for_reimbursement_of_applicable_funds_there_e203dd74", "cross_reference_this_section", "purpose_defense_articles_defense_services_plus_military_education_plus_training_provided", "recipient_reimburse_the_applicable_appropriation_fund_alt_account", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_for_reimbursement_of_applicable_funds_there_e203dd74", "cross_reference_this_section", "purpose_defense_articles_defense_services_plus_military_education_plus_training_provided", "recipient_reimburse_the_applicable_appropriation_fund_alt_account", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1270
end ca46057fd

-- Original draft: clause:sha256:70fda24aeca989fd618592500eb3928f95428d395942575ce706794edf5cb9d1
-- 22 U.S.C. § 2318 (kernel_status=pass)
namespace c68ae33bc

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "direct", object := "drawdown_of_defense_articles", conditions := ["adjunct_plus_military_education_plus_training_of_an_aggregate_value_of_non", "adjunct_stocks_of_the_department_of_defense_defense_services_a36e932f", "recipient_be_provided", "recipient_exceed_1_000_000_000_per_fiscal_year", "recipient_taiwan", "scope_3", "unclassified_prefix_in_addition_toward_amounts_already_specified_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("P", "president",
      "direct", "drawdown_of_defense_articles",
      ["adjunct_plus_military_education_plus_training_of_an_aggregate_value_of_non", "adjunct_stocks_of_the_department_of_defense_defense_services_a36e932f", "recipient_be_provided", "recipient_exceed_1_000_000_000_per_fiscal_year", "recipient_taiwan", "scope_3", "unclassified_prefix_in_addition_toward_amounts_already_specified_in_this_section"], [],
      []) := rfl

#print axioms shardTransport1265
end c68ae33bc

-- Original draft: clause:sha256:91e236c587001668bcce48a41e172d1e6a8af37248055bd1ba7998a989a5e05b
-- 22 U.S.C. § 2318 (kernel_status=pass)
namespace c37d629bb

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

def rule : CanonicalRule := { modality := "O", actor := "notification_plus_information_toward_congress", action := "be_effective", object := "effective", conditions := ["actor_qualifier_4057a21a057f", "adjunct_63a736395fdb", "adjunct_87eadcac8db1", "adjunct_b87e91c37fa3", "purpose_294dbdf5e276", "recipient_59ea5fce9107", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("O", "notification_plus_information_toward_congress",
      "be_effective", "effective",
      ["actor_qualifier_4057a21a057f", "adjunct_63a736395fdb", "adjunct_87eadcac8db1", "adjunct_b87e91c37fa3", "purpose_294dbdf5e276", "recipient_59ea5fce9107", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1266
end c37d629bb

-- Original draft: clause:sha256:cd1cadc5fb64a07246dc15a1531e0e530d6f78353663be56c7b1e63fc1c5dcc4
-- 22 U.S.C. § 2318 (kernel_status=pass)
namespace c336e3716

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "also", object := "include_whether_any_savings_were_realized_by_utilizing_commercial_transport_services_rather_than_acquiring_those_services_from_united_states_government_transport_assets", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("O", "such_report",
      "also", "include_whether_any_savings_were_realized_by_utilizing_commercial_transport_services_rather_than_acquiring_those_services_from_united_states_government_transport_assets",
      [], [],
      []) := rfl

#print axioms shardTransport1269
end c336e3716

-- Original draft: clause:sha256:deeada02b8b8591318b155fefb46fb19fd8a73b8dc252f6d66cf355ad360e368
-- 22 U.S.C. § 2318 (kernel_status=pass)
namespace c60d9d7e5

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

def rule : CanonicalRule := { modality := "O", actor := "notifications", action := "be_provided", object := "provided", conditions := ["condition_in_the_case_of_drawdowns_authorized_by_subclauses_e0e82b13", "locative_advance_of_the_drawdowns", "manner_procedures_applicable", "recipient_reprogramming_notifications_under", "recipient_those_committees_at_least_15_days"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "notifications",
      "be_provided", "provided",
      ["condition_in_the_case_of_drawdowns_authorized_by_subclauses_e0e82b13", "locative_advance_of_the_drawdowns", "manner_procedures_applicable", "recipient_reprogramming_notifications_under", "recipient_those_committees_at_least_15_days"], [],
      []) := rfl

#print axioms shardTransport1267
end c60d9d7e5

-- Registration of usc:us:22:2318 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2318
