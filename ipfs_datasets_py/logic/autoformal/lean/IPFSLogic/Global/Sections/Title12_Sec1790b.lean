-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1790b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3850dc15b1187cd9b89751c0076f93abf04ea40f1f6b004be186c7bf6f75d095
-- 12 U.S.C. § 1790b (kernel_status=pass)
namespace c19b8173e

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

def rule : CanonicalRule := { modality := "O", actor := "complainant", action := "file", object := "copy_of_the_complaint_initiating_such_action", conditions := ["adjunct_board", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("O", "complainant",
      "file", "copy_of_the_complaint_initiating_such_action",
      ["adjunct_board", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport2612
end c19b8173e

-- Original draft: clause:sha256:42667006f57286202e8f575103ee1f51558f2982cdac92abc76e70d6fa176a61
-- 12 U.S.C. § 1790b (kernel_status=pass)
namespace c5df2810f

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

def rule : CanonicalRule := { modality := "P", actor := "remedies_cond_the_district_court_determines", action := "order", object := "credit_union_alt_the_administration", conditions := ["actor_qualifier_d1294d0627c5", "condition_319ae4f5c657", "object_qualifier_b5567903332a", "recipient_4fb80e105d25", "recipient_78970d13a185", "recipient_7fda5542bccf", "recipient_f05b9ae4114d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("P", "remedies_cond_the_district_court_determines",
      "order", "credit_union_alt_the_administration",
      ["actor_qualifier_d1294d0627c5", "condition_319ae4f5c657", "object_qualifier_b5567903332a", "recipient_4fb80e105d25", "recipient_78970d13a185", "recipient_7fda5542bccf", "recipient_f05b9ae4114d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2613
end c5df2810f

-- Original draft: clause:sha256:5061b8ea5fe2250d9210283c828a78324af2dd298a0f197e4810b110649b70eb
-- 12 U.S.C. § 1790b (kernel_status=pass)
namespace c116ae006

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_any_employee_alt_former_employee", action := "file", object := "civil_action", conditions := ["actor_qualifier_291d0feaeb01", "adjunct_9e8c1d1c50a8", "locative_b5204c6135b1", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_close_of_the_2_year_period_beginning"] }

theorem shardTransport2611 :
    readRule rule = ("P", "enforcement_any_employee_alt_former_employee",
      "file", "civil_action",
      ["actor_qualifier_291d0feaeb01", "adjunct_9e8c1d1c50a8", "locative_b5204c6135b1", "scope_8cca9bdc8360"], [],
      ["before_the_close_of_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport2611
end c116ae006

-- Original draft: clause:sha256:708576430f70a6d318d742e1ffa99cd6ae20d8370b6ec3055ed78e20f2b6809a
-- 12 U.S.C. § 1790b (kernel_status=pass)
namespace cf69fc15b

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

def rule : ConstitutiveRule := { preamble := "Limitations The protections of this section", verb := "shall not apply", complement := "to any employee who— (1) deliberately causes or participates in the alleged violation of law or regulation, or (2) knowingly or recklessly provides substantially false information to such an agency or the Attorney General", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2614 :
    readConstitutive rule = ("Limitations The protections of this section", "shall not apply", "to any employee who— (1) deliberately causes or participates in the alleged violation of law or regulation, or (2) knowingly or recklessly provides substantially false information to such an agency or the Attorney General", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2614
end cf69fc15b

-- Original draft: clause:sha256:bd52169ee9291c27632f6b44f909d761fbd914ece9a6178ce49c3b2f58682b87
-- 12 U.S.C. § 1790b (kernel_status=pass)
namespace cd0b37875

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

def rule : CanonicalRule := { modality := "F", actor := "employees", action := "discharge", object := "alt_otherwisem_discriminate_against_any_employee_including_any_employee", conditions := ["actor_qualifier_of_the_administration_the_administration", "adjunct_respect", "manner_a_any_credit_union_alt_the_administration_b_6ccdf0f0", "manner_alt_employee_of_any_credit_union_alt_c_15a89cee", "object_qualifier_of_the_national_credit_union_central_liquidity_facility", "recipient_administration_alt_the_attorney_general_regarding_any_possible_4aa23aab", "recipient_compensation_terms_conditions_alt_privileges_of_employment_because_17c4937c", "recipient_request_of_the_employee_provided_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("F", "employees",
      "discharge", "alt_otherwisem_discriminate_against_any_employee_including_any_employee",
      ["actor_qualifier_of_the_administration_the_administration", "adjunct_respect", "manner_a_any_credit_union_alt_the_administration_b_6ccdf0f0", "manner_alt_employee_of_any_credit_union_alt_c_15a89cee", "object_qualifier_of_the_national_credit_union_central_liquidity_facility", "recipient_administration_alt_the_attorney_general_regarding_any_possible_4aa23aab", "recipient_compensation_terms_conditions_alt_privileges_of_employment_because_17c4937c", "recipient_request_of_the_employee_provided_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2610
end cd0b37875

-- Registration of usc:us:12:1790b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1790b
