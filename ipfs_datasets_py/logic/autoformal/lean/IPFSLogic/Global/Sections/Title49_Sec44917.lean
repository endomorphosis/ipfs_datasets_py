-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c5cfc923561c6999c5596dbfdf08cced9c628f67b43e72c715c95675cf33f0
-- 49 U.S.C. § 44917 (kernel_status=pass)
namespace cbe4dfbef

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

def rule : CanonicalRule := { modality := "O", actor := "funds_collected", action := "be_available", object := "available", conditions := ["cross_reference_this_subsection", "locative_such_account_arem_available", "purpose_purposes", "purpose_whichm_amounts", "recipient_administrator_of_the_transportation_security_administration"], exceptions := [], temporal := [] }

theorem shardTransport6026 :
    readRule rule = ("O", "funds_collected",
      "be_available", "available",
      ["cross_reference_this_subsection", "locative_such_account_arem_available", "purpose_purposes", "purpose_whichm_amounts", "recipient_administrator_of_the_transportation_security_administration"], [],
      []) := rfl

#print axioms shardTransport6026
end cbe4dfbef

-- Original draft: clause:sha256:2555dd27ba8d9924abdf2884a3f6fb11102521b79214b9d15a593ba8382472ef
-- 49 U.S.C. § 44917 (kernel_status=pass)
namespace c74b42085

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

def rule : CanonicalRule := { modality := "P", actor := "federal_air_marshal_service", action := "provide", object := "appropriate_air_marshal_training", conditions := ["condition_only", "locative_consolidated_plus_integrated_terrorist_watchlists_maintained", "manner_federal_government", "recipient_law_enforcement_personnel_of_foreign_countries", "scope_2", "scope_watchlist_screening"], exceptions := [], temporal := ["after_comparing_the_identifying_information_plus_records_of_law_enforcement_personnel_of_foreign_countries_against_all_appropriate_records"] }

theorem shardTransport6023 :
    readRule rule = ("P", "federal_air_marshal_service",
      "provide", "appropriate_air_marshal_training",
      ["condition_only", "locative_consolidated_plus_integrated_terrorist_watchlists_maintained", "manner_federal_government", "recipient_law_enforcement_personnel_of_foreign_countries", "scope_2", "scope_watchlist_screening"], [],
      ["after_comparing_the_identifying_information_plus_records_of_law_enforcement_personnel_of_foreign_countries_against_all_appropriate_records"]) := rfl

#print axioms shardTransport6023
end c74b42085

-- Original draft: clause:sha256:2aa665d8b6b67192c86061b1f5337fdbe3ce2003115ab93298ce52cea764702f
-- 49 U.S.C. § 44917 (kernel_status=pass)
namespace c6847b8aa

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

def rule : CanonicalRule := { modality := "P", actor := "till_the_under_secretary_completes_implementation", action := "use", object := "later_consultation", conditions := ["actor_qualifier_of_subsection_a_the_under_secretary", "adjunct_nonreimbursable_basis", "adjunct_plus_concurrence_of_the_heads_of_other_federal_agencies_plus_departments_personnel", "adjunct_those_agencies_plus_departments", "recipient_provide_air_marshal_service", "scope_b", "scope_interim_measures"], exceptions := [], temporal := [] }

theorem shardTransport6021 :
    readRule rule = ("P", "till_the_under_secretary_completes_implementation",
      "use", "later_consultation",
      ["actor_qualifier_of_subsection_a_the_under_secretary", "adjunct_nonreimbursable_basis", "adjunct_plus_concurrence_of_the_heads_of_other_federal_agencies_plus_departments_personnel", "adjunct_those_agencies_plus_departments", "recipient_provide_air_marshal_service", "scope_b", "scope_interim_measures"], [],
      []) := rfl

#print axioms shardTransport6021
end c6847b8aa

-- Original draft: clause:sha256:5460996dc4f10e8e4386ee59af1fe5f0b86373382b7eb643e712e2d706457f55
-- 49 U.S.C. § 44917 (kernel_status=pass)
namespace c22ec0d78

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "direct", object := "federal_air_marshal_service", conditions := ["actor_qualifier_of_the_transportation_security_administration_later_consultation_with_the_secretary_of_state", "recipient_law_enforcement_personnel_of_foreign_countries", "recipient_provide_appropriate_air_marshal_training", "scope_1", "scope_c", "scope_in_general", "scope_training_for_foreign_law_enforcement_personnel"], exceptions := [], temporal := [] }

theorem shardTransport6022 :
    readRule rule = ("P", "administrator",
      "direct", "federal_air_marshal_service",
      ["actor_qualifier_of_the_transportation_security_administration_later_consultation_with_the_secretary_of_state", "recipient_law_enforcement_personnel_of_foreign_countries", "recipient_provide_appropriate_air_marshal_training", "scope_1", "scope_c", "scope_in_general", "scope_training_for_foreign_law_enforcement_personnel"], [],
      []) := rfl

#print axioms shardTransport6022
end c22ec0d78

-- Original draft: clause:sha256:b112953281be38d082919a1058361a52168c55723cd148ff4102776b00c5de07
-- 49 U.S.C. § 44917 (kernel_status=pass)
namespace c5cd0ea98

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "reasonable_fees_plus_charges", conditions := ["actor_qualifier_of_the_transportation_security_administration", "locative_carrying_out_this_subsection", "recipient_pay_expenses_incurred", "scope_3", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport6024 :
    readRule rule = ("O", "administrator",
      "establish", "reasonable_fees_plus_charges",
      ["actor_qualifier_of_the_transportation_security_administration", "locative_carrying_out_this_subsection", "recipient_pay_expenses_incurred", "scope_3", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport6024
end c5cd0ea98

-- Registration of usc:us:49:44917 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44917
