-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a25b133d961617b2b06bf952915f1535328d128998504d1bc30138fb31728c9
-- 42 U.S.C. § 280c-1 (kernel_status=pass)
namespace c92ea2b99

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant_under", conditions := ["adjunct_048da4adf620", "adjunct_cc6ba9c3412a", "adjunct_fa38a21195d2", "cross_reference_a631b52fa70d", "locative_68f8777481db", "locative_89438a58b310", "locative_8ef3dda5fb2d", "locative_d770f2d5a2d3", "purpose_0f0952beb7bb", "purpose_6e81372e2e93", "purpose_74431541f397", "purpose_8294f915f315", "purpose_bb2847f54d2b", "purpose_fea4cfaa0c93", "recipient_436dd6d82c3d", "recipient_4bab6a52131f", "recipient_7024351ad60c", "recipient_7d16e7f49c87", "recipient_85805ac41445", "recipient_d33c3adcbe3e", "recipient_d51bd93aa87e", "recipient_da98fb942f00", "scope_0e77e68ba547"], exceptions := ["exception_85af165b7745", "exception_a148ada7131c"], temporal := [] }

theorem shardTransport21252 :
    readRule rule = ("F", "secretary",
      "make", "grant_under",
      ["adjunct_048da4adf620", "adjunct_cc6ba9c3412a", "adjunct_fa38a21195d2", "cross_reference_a631b52fa70d", "locative_68f8777481db", "locative_89438a58b310", "locative_8ef3dda5fb2d", "locative_d770f2d5a2d3", "purpose_0f0952beb7bb", "purpose_6e81372e2e93", "purpose_74431541f397", "purpose_8294f915f315", "purpose_bb2847f54d2b", "purpose_fea4cfaa0c93", "recipient_436dd6d82c3d", "recipient_4bab6a52131f", "recipient_7024351ad60c", "recipient_7d16e7f49c87", "recipient_85805ac41445", "recipient_d33c3adcbe3e", "recipient_d51bd93aa87e", "recipient_da98fb942f00", "scope_0e77e68ba547"], ["exception_85af165b7745", "exception_a148ada7131c"],
      []) := rfl

#print axioms shardTransport21252
end c92ea2b99

-- Original draft: clause:sha256:307f21ccdb5db5afaa834ccd8830c473144a7a686c26201be62b6d4360cae7b7
-- 42 U.S.C. § 280c-1 (kernel_status=pass)
namespace cb845d9a4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "such_payments", conditions := ["locative_amount_exceeding_55_percent_of_the_costs_of_such_services", "scope_c", "scope_for_the_third_year_of_such_payments_toward_a_state"], exceptions := [], temporal := [] }

theorem shardTransport21251 :
    readRule rule = ("F", "secretary",
      "make", "such_payments",
      ["locative_amount_exceeding_55_percent_of_the_costs_of_such_services", "scope_c", "scope_for_the_third_year_of_such_payments_toward_a_state"], [],
      []) := rfl

#print axioms shardTransport21251
end cb845d9a4

-- Original draft: clause:sha256:516b6889e02042d23e8125dd1741c8fc6154fda0a2067086fbcc1afc48193fe4
-- 42 U.S.C. § 280c-1 (kernel_status=pass)
namespace c55eb85ea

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_of_non_federal_contribution_non_federal_2f0ed1d6", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21253 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_of_non_federal_contribution_non_federal_2f0ed1d6", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21253
end c55eb85ea

-- Original draft: clause:sha256:615ad7bd7b1680b90ee2d6f5816654ba3214a1a493d9328a99e33098a570d52f
-- 42 U.S.C. § 280c-1 (kernel_status=pass)
namespace c7e850075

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_duration", action := "exceed", object := "3_years", conditions := ["actor_qualifier_of_grant_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_toward_a_state_from_a_grant_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21247 :
    readRule rule = ("F", "limitation_on_duration",
      "exceed", "3_years",
      ["actor_qualifier_of_grant_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_toward_a_state_from_a_grant_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21247
end c7e850075

-- Original draft: clause:sha256:beec8047bc230a4f7be21fc29989531ad4300aadd8494e20a681b8a7a6f51249
-- 42 U.S.C. § 280c-1 (kernel_status=pass)
namespace c8c36ac4c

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "such_payments", conditions := ["actor_qualifier_of_matching_funds_1_a_for_the_first_b9c58af4", "locative_amount_exceeding_75_percent_of_the_costs_of_services", "manner_state_pursuant", "recipient_be_provided", "recipient_such_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21249 :
    readRule rule = ("F", "requirement",
      "make", "such_payments",
      ["actor_qualifier_of_matching_funds_1_a_for_the_first_b9c58af4", "locative_amount_exceeding_75_percent_of_the_costs_of_services", "manner_state_pursuant", "recipient_be_provided", "recipient_such_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21249
end c8c36ac4c

-- Original draft: clause:sha256:d2feebb4c09e5afa9369f580bd0bff653cda4d8676d9ecf2467c8e956987d947
-- 42 U.S.C. § 280c-1 (kernel_status=pass)
namespace cd34cab66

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport21254 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport21254
end cd34cab66

-- Original draft: clause:sha256:f7f316c8c08ac882eedbcdc44b4d9ca0a9fe7a683a72cc775c43c6d7e2544c2b
-- 42 U.S.C. § 280c-1 (kernel_status=pass)
namespace c6580c970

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_subject", object := "subject", conditions := ["manner_secretary", "recipient_annual_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport21248 :
    readRule rule = ("O", "such_payments",
      "be_subject", "subject",
      ["manner_secretary", "recipient_annual_evaluation"], [],
      []) := rfl

#print axioms shardTransport21248
end c6580c970

-- Original draft: clause:sha256:fd441abddb4860abd90f683bec3cc65fa0c40e93d51f977332bbe6362e08af59
-- 42 U.S.C. § 280c-1 (kernel_status=pass)
namespace c263ef24e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "such_payments", conditions := ["locative_amount_exceeding_65_percent_of_the_costs_of_such_services", "scope_b", "scope_for_the_second_year_of_such_payments_toward_a_state"], exceptions := [], temporal := [] }

theorem shardTransport21250 :
    readRule rule = ("F", "secretary",
      "make", "such_payments",
      ["locative_amount_exceeding_65_percent_of_the_costs_of_such_services", "scope_b", "scope_for_the_second_year_of_such_payments_toward_a_state"], [],
      []) := rfl

#print axioms shardTransport21250
end c263ef24e

-- Registration of usc:us:42:280c-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280c1
