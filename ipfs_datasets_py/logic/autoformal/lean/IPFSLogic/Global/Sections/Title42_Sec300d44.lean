-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d44
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00cf4f27d6b9851b6a375f37506be1725cee084d104d394b2c3468304ecd7325
-- 42 U.S.C. § 300d-44 (kernel_status=pass)
namespace cf178a548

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allowance_despite_subsection_e_cond_the_amount_appropriated", action := "be_used", object := "used", conditions := ["condition_amount_appropriated_for_a_fiscal_year_under_ism_less_thanm_25", "purpose_fiscal_year_under_ism_less_thanm_25_000_000_all_available_funding", "purpose_substantial_uncompensated_care_awards_under", "purpose_such_fiscal_year", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport24896 :
    readRule rule = ("O", "minimum_allowance_despite_subsection_e_cond_the_amount_appropriated",
      "be_used", "used",
      ["condition_amount_appropriated_for_a_fiscal_year_under_ism_less_thanm_25", "purpose_fiscal_year_under_ism_less_thanm_25_000_000_all_available_funding", "purpose_substantial_uncompensated_care_awards_under", "purpose_such_fiscal_year", "scope_f"], [],
      []) := rfl

#print axioms shardTransport24896
end cf178a548

-- Original draft: clause:sha256:3523e865a05979b9c3e5f03126f02fb118554e5037a5f423c794f7ac49c96a04
-- 42 U.S.C. § 300d-44 (kernel_status=pass)
namespace c52a02d03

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

def rule : EnumeratedObligationRule := { preamble := "Substantial uncompensated care award distribution and proportional share Notwithstanding , of the amount appropriated for substantial uncompensated care grants for a fiscal year, the Secretary", verb := "shall", items := ["(1) make available— (A) 50 percent of such funds for category A trauma center grantees", "(B) 35 percent of such funds for category B trauma center grantees", "(C) 15 percent of such funds for category C trauma center grantees", "(2) provide available funds within each category in a manner proportional to the award basis specified in to each eligible trauma center"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport24897 :
    readEnumerated rule = ("Substantial uncompensated care award distribution and proportional share Notwithstanding , of the amount appropriated for substantial uncompensated care grants for a fiscal year, the Secretary", "shall", ["(1) make available— (A) 50 percent of such funds for category A trauma center grantees", "(B) 35 percent of such funds for category B trauma center grantees", "(C) 15 percent of such funds for category C trauma center grantees", "(2) provide available funds within each category in a manner proportional to the award basis specified in to each eligible trauma center"], ["(g)"], []) := rfl

#print axioms shardTransport24897
end c52a02d03

-- Original draft: clause:sha256:8ce4f6ca1360770307b87819e8a7dc5a598725cfa386678aa7a08c1ff2d77137
-- 42 U.S.C. § 300d-44 (kernel_status=pass)
namespace ce2657b2c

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

def rule : CanonicalRule := { modality := "O", actor := "report_beginning_2_years_later_march_23", action := "biennially", object := "report", conditions := ["actor_coordination_28bec7cca8d2", "adjunct_eb7437e8c451", "recipient_650ab7e7f430", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport24898 :
    readRule rule = ("O", "report_beginning_2_years_later_march_23",
      "biennially", "report",
      ["actor_coordination_28bec7cca8d2", "adjunct_eb7437e8c451", "recipient_650ab7e7f430", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport24898
end ce2657b2c

-- Original draft: clause:sha256:9059880961db0eabceb2e32bf6365b485134e5c05302308bd446b7d5c2d7611b
-- 42 U.S.C. § 300d-44 (kernel_status=pass)
namespace cd6fda1fb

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility_exceptm_asm_provided", action := "preclude", object := "trauma_center", conditions := ["adjunct_being_eligible", "locative_acquisition_of_alt_eligibility", "locative_such_section", "purpose_a_grant_under", "purpose_other_grants_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24895 :
    readRule rule = ("F", "eligibility_exceptm_asm_provided",
      "preclude", "trauma_center",
      ["adjunct_being_eligible", "locative_acquisition_of_alt_eligibility", "locative_such_section", "purpose_a_grant_under", "purpose_other_grants_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24895
end cd6fda1fb

-- Original draft: clause:sha256:c2063a2f5b38a23bf2e4de15e40bb906cd6346b047c785b526f31e2f8baa0e03
-- 42 U.S.C. § 300d-44 (kernel_status=pass)
namespace cd8e64b7c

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_duration", action := "be_for", object := "3_fiscal_years", conditions := ["actor_qualifier_of_support_the_period_throughout", "actor_qualifier_whichm_a_trauma_center_receives_payments_under_a_grant_under", "purpose_1_additional_fiscal_year", "purpose_center_plus_authorize_such_center", "recipient_receive_such_payments", "scope_b"], exceptions := ["exception_secretary_maym_waive_such_requirement"], temporal := [] }

theorem shardTransport24893 :
    readRule rule = ("O", "limitation_on_duration",
      "be_for", "3_fiscal_years",
      ["actor_qualifier_of_support_the_period_throughout", "actor_qualifier_whichm_a_trauma_center_receives_payments_under_a_grant_under", "purpose_1_additional_fiscal_year", "purpose_center_plus_authorize_such_center", "recipient_receive_such_payments", "scope_b"], ["exception_secretary_maym_waive_such_requirement"],
      []) := rfl

#print axioms shardTransport24893
end cd8e64b7c

-- Original draft: clause:sha256:d83322fa8e238731d272524fbd8c274ff5d32785051fad9dce2d90f78b2b9ede
-- 42 U.S.C. § 300d-44 (kernel_status=pass)
namespace cbb8665db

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

def rule : CanonicalRule := { modality := "F", actor := "application_the_secretary", action := "award", object := "grant", conditions := ["locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant", "recipient_be_necessary", "recipient_carry_out_this_part", "recipient_secretary_plus_the_application_ism", "recipient_trauma_center_under", "scope_a"], exceptions := ["exception_such_center_submits_an_application", "exception_such_center_submits_an_application_for_the_grant_ba969396"], temporal := [] }

theorem shardTransport24892 :
    readRule rule = ("F", "application_the_secretary",
      "award", "grant",
      ["locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant", "recipient_be_necessary", "recipient_carry_out_this_part", "recipient_secretary_plus_the_application_ism", "recipient_trauma_center_under", "scope_a"], ["exception_such_center_submits_an_application", "exception_such_center_submits_an_application_for_the_grant_ba969396"],
      []) := rfl

#print axioms shardTransport24892
end cbb8665db

-- Original draft: clause:sha256:f93e4d90214206a1380e85fd96ab96e44c18dfa04227bd1c3214f090e9fd87d4
-- 42 U.S.C. § 300d-44 (kernel_status=pass)
namespace c83dc7f92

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount", action := "be_made", object := "in_an_amount_exceeding_2_000_000", conditions := ["actor_qualifier_23de460c87fb", "purpose_df4943405dd7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport24894 :
    readRule rule = ("F", "limitation_on_amount",
      "be_made", "in_an_amount_exceeding_2_000_000",
      ["actor_qualifier_23de460c87fb", "purpose_df4943405dd7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport24894
end c83dc7f92

-- Registration of usc:us:42:300d-44 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d44
