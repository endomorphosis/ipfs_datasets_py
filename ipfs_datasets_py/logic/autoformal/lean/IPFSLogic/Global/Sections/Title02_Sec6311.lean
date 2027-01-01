-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:297e7bd3d7c1d90a6568fe71c54a257b750c9041e5f3c002a76f398cfe38db2b
-- 2 U.S.C. § 6311 (kernel_status=pass)
namespace c5fbb68b3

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount", action := "be_charged", object := "against_his_clerk_hire_allowance", conditions := ["actor_qualifier_549d86c302ff", "adjunct_28a3f8874f22", "locative_07cb30ec7460", "locative_6b9e0e179183", "manner_5b5a9f2a0e5f", "manner_74ce7a5769d4", "purpose_9be6b09d9201"], exceptions := [], temporal := ["until_the_total_amount_hasm_beenm_charged"] }

theorem shardTransport2054 :
    readRule rule = ("O", "total_amount",
      "be_charged", "against_his_clerk_hire_allowance",
      ["actor_qualifier_549d86c302ff", "adjunct_28a3f8874f22", "locative_07cb30ec7460", "locative_6b9e0e179183", "manner_5b5a9f2a0e5f", "manner_74ce7a5769d4", "purpose_9be6b09d9201"], [],
      ["until_the_total_amount_hasm_beenm_charged"]) := rfl

#print axioms shardTransport2054
end c5fbb68b3

-- Original draft: clause:sha256:3133fab3ea2ac3535162b0ab51d1860c27e481397e57d817a46226f3c0eb92e5
-- 2 U.S.C. § 6311 (kernel_status=pass)
namespace c7cdfbd59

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "from_the_appropriation", conditions := ["actor_qualifier_of_salaries_of_appointed_employees_funding_maximum_amount_6ce6627c", "cross_reference_a", "purpose_administrative_clerical_plus_legislative_assistance", "recipient_senators", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "payment",
      "be_paid", "from_the_appropriation",
      ["actor_qualifier_of_salaries_of_appointed_employees_funding_maximum_amount_6ce6627c", "cross_reference_a", "purpose_administrative_clerical_plus_legislative_assistance", "recipient_senators", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2052
end c7cdfbd59

-- Original draft: clause:sha256:33fc18daac04fb7be7e8164eea57bad8738719931dd6ff97b33f950457125797
-- 2 U.S.C. § 6311 (kernel_status=pass)
namespace cf0be4a4b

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

def rule : CanonicalRule := { modality := "O", actor := "such_transportation_plus_per_diem_expenses", action := "be_paid", object := "from_the_contingent_fund", conditions := ["manner_secretary_of_the_senate", "manner_senator_elect_concerned_plus_approved", "object_qualifier_of_the_senate_upon_itemized_vouchers_certified"], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("O", "such_transportation_plus_per_diem_expenses",
      "be_paid", "from_the_contingent_fund",
      ["manner_secretary_of_the_senate", "manner_senator_elect_concerned_plus_approved", "object_qualifier_of_the_senate_upon_itemized_vouchers_certified"], [],
      []) := rfl

#print axioms shardTransport2056
end cf0be4a4b

-- Original draft: clause:sha256:56e1b532d44cb6b6f6b34d6390611ff8680032608f6ec187319b7dfa65c4890f
-- 2 U.S.C. § 6311 (kernel_status=pass)
namespace cd375fa1d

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_toward_a_senator_elect", action := "be_paid", object := "from_the_contingent_fund", conditions := ["cross_reference_this_subsection", "manner_secretary_of_the_senate", "manner_such_senator_elect_plus_approved", "object_qualifier_of_the_senate_upon_itemized_vouchers_certified"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "reimbursement_toward_a_senator_elect",
      "be_paid", "from_the_contingent_fund",
      ["cross_reference_this_subsection", "manner_secretary_of_the_senate", "manner_such_senator_elect_plus_approved", "object_qualifier_of_the_senate_upon_itemized_vouchers_certified"], [],
      []) := rfl

#print axioms shardTransport2057
end cd375fa1d

-- Original draft: clause:sha256:6d9ef0162dc82be9f79dfba33e19e661e7fa3fb30a47f85366ab4ff8016a8463
-- 2 U.S.C. § 6311 (kernel_status=pass)
namespace c344710ba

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee_so_appointed", action := "serve", object := "through_the_day", conditions := ["adjunct_whichm_the_senator_elect_recommending_his_appointment_commences_8ae6adf6"], exceptions := ["exception_his_employment_maym_be_terminated"], temporal := ["before_such_day_upon_recommendation_of_such_senator_elect", "before_the_date"] }

theorem shardTransport2051 :
    readRule rule = ("O", "any_employee_so_appointed",
      "serve", "through_the_day",
      ["adjunct_whichm_the_senator_elect_recommending_his_appointment_commences_8ae6adf6"], ["exception_his_employment_maym_be_terminated"],
      ["before_such_day_upon_recommendation_of_such_senator_elect", "before_the_date"]) := rfl

#print axioms shardTransport2051
end c344710ba

-- Original draft: clause:sha256:83c6be3fed63f46df5fe6b2236d272e192f490c7f5571bf6debd27e9ff5b0a75
-- 2 U.S.C. § 6311 (kernel_status=pass)
namespace c7f5f0ea5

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

def rule : CanonicalRule := { modality := "O", actor := "salaries_paid_toward_employees_appointed_upon_recommendation", action := "be_charged", object := "against_the_amount_of_compensation", conditions := ["actor_qualifier_of_a_senator_elect", "cross_reference_a", "locative_his_office_under_hereinafter_referred", "locative_whichm_his_service_asm_a_senator_commences", "object_qualifier_whichm_maym_be_paid", "purpose_fiscal_year", "recipient_asm_the_clerk_hire_allowance", "recipient_employees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "salaries_paid_toward_employees_appointed_upon_recommendation",
      "be_charged", "against_the_amount_of_compensation",
      ["actor_qualifier_of_a_senator_elect", "cross_reference_a", "locative_his_office_under_hereinafter_referred", "locative_whichm_his_service_asm_a_senator_commences", "object_qualifier_whichm_maym_be_paid", "purpose_fiscal_year", "recipient_asm_the_clerk_hire_allowance", "recipient_employees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2053
end c7f5f0ea5

-- Original draft: clause:sha256:bc9048d074e8390d2abbba67274408c5986ecc5f14cf876b6982d3588b791232
-- 2 U.S.C. § 6311 (kernel_status=pass)
namespace c5475c0c5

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "appoint", object := "two_employees", conditions := ["actor_qualifier_of_employees_by_secretary_of_senate", "recipient_assist_such_senator_elect", "recipient_assist_termination_of_employment_upon_the_recommendation_of_a_senator_elect", "recipient_fill_a_vacancy_the_secretary_of_the_senate", "scope_a"], exceptions := ["exception_incumbent_senator_alt_a_senator_elected"], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("O", "appointment",
      "appoint", "two_employees",
      ["actor_qualifier_of_employees_by_secretary_of_senate", "recipient_assist_such_senator_elect", "recipient_assist_termination_of_employment_upon_the_recommendation_of_a_senator_elect", "recipient_fill_a_vacancy_the_secretary_of_the_senate", "scope_a"], ["exception_incumbent_senator_alt_a_senator_elected"],
      []) := rfl

#print axioms shardTransport2050
end c5475c0c5

-- Original draft: clause:sha256:d5b88496ff1fc513bbf73bfcfd21015fa75dfd7baf60bab15b25b16e40a45f89
-- 2 U.S.C. § 6311 (kernel_status=pass)
namespace c140c1eaf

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_reimbursed_toward_a_senator_elect", action := "be_charged", object := "against_the_amount_of_expenses", conditions := ["adjunct_28a3f8874f22", "adjunct_bf221bdd64f9", "cross_reference_f3f8b6b0bd61", "locative_07cb30ec7460", "manner_407cbfcdb399", "manner_561d24c7fdc9", "object_qualifier_46bd0e674143", "purpose_28267cbc3054", "recipient_9741ae382926", "recipient_9c0629785139", "recipient_b400cce7ef8f", "scope_0e77e68ba547"], exceptions := [], temporal := ["until_all_of_such_amounts_havem_beenm_charged"] }

theorem shardTransport2058 :
    readRule rule = ("O", "amounts_reimbursed_toward_a_senator_elect",
      "be_charged", "against_the_amount_of_expenses",
      ["adjunct_28a3f8874f22", "adjunct_bf221bdd64f9", "cross_reference_f3f8b6b0bd61", "locative_07cb30ec7460", "manner_407cbfcdb399", "manner_561d24c7fdc9", "object_qualifier_46bd0e674143", "purpose_28267cbc3054", "recipient_9741ae382926", "recipient_9c0629785139", "recipient_b400cce7ef8f", "scope_0e77e68ba547"], [],
      ["until_all_of_such_amounts_havem_beenm_charged"]) := rfl

#print axioms shardTransport2058
end c140c1eaf

-- Registration of usc:us:2:6311 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6311
