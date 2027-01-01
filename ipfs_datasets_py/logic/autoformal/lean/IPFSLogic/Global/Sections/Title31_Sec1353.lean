-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f8067768f854fc65049f816e2c5ab9018ef934d5929712bb0baccc0bdd35d06
-- 31 U.S.C. § 1353 (kernel_status=pass)
namespace cc2ef3564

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

def rule : EnumeratedObligationRule := { preamble := "The reports required by paragraph (1)", verb := "shall, with respect to each payment", items := ["(A) specify the amount and method of payment, the name of the person making the payment, the name of the employee, the nature of the meeting or similar function, the time and place of travel, the nature of the expenses, and such other information as the Administrator of General Services may prescribe by regulation under subsection (a)", "(B) be submitted not later than May 31 of each year with respect to payments in the preceding period beginning on October 1 and ending on March 31", "(C) be submitted not later than November 30 of each year with respect to payments in the preceding period beginning on April 1 and ending on September 30"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport231 :
    readEnumerated rule = ("The reports required by paragraph (1)", "shall, with respect to each payment", ["(A) specify the amount and method of payment, the name of the person making the payment, the name of the employee, the nature of the meeting or similar function, the time and place of travel, the nature of the expenses, and such other information as the Administrator of General Services may prescribe by regulation under subsection (a)", "(B) be submitted not later than May 31 of each year with respect to payments in the preceding period beginning on October 1 and ending on March 31", "(C) be submitted not later than November 30 of each year with respect to payments in the preceding period beginning on April 1 and ending on September 30"], ["(2)"], []) := rfl

#print axioms shardTransport231
end cc2ef3564

-- Original draft: clause:sha256:34c52fbd3b24345329aa2dd211ad4695ab178c8457d61165bf2128c6d94e9cda
-- 31 U.S.C. § 1353 (kernel_status=pass)
namespace cc1760804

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

def rule : CanonicalRule := { modality := "O", actor := "any_cash_payment_so_accepted", action := "be_credited", object := "credited", conditions := ["recipient_appropriation_applicable", "recipient_such_expenses"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "any_cash_payment_so_accepted",
      "be_credited", "credited",
      ["recipient_appropriation_applicable", "recipient_such_expenses"], [],
      []) := rfl

#print axioms shardTransport226
end cc1760804

-- Original draft: clause:sha256:6c8c9ad74fa5d1a3e7ab36ad1e293b354541fcbefb9b10c928324d8f55729d73
-- 31 U.S.C. § 1353 (kernel_status=pass)
namespace c13ec22b3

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

def rule : CanonicalRule := { modality := "F", actor := "agency_alt_employee", action := "accept", object := "payment", conditions := ["locative_subsection_a", "purpose_expenses_referred", "recipient_toward", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_this_section_alt_section_d1391b34"], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("F", "agency_alt_employee",
      "accept", "payment",
      ["locative_subsection_a", "purpose_expenses_referred", "recipient_toward", "scope_b"], ["exception_exceptm_asm_provided_in_this_section_alt_section_d1391b34"],
      []) := rfl

#print axioms shardTransport228
end c13ec22b3

-- Original draft: clause:sha256:7707b890f2837e0e541f5a390481336b91073021bf739371a3fa32629c94ca2e
-- 31 U.S.C. § 1353 (kernel_status=pass)
namespace c898bd464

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_reduction", action := "be_made", object := "in_any_entitlement_of_the_employee", conditions := ["adjunct_government", "condition_in_the_case_of_a_payment_in_kind_so_accepted", "purpose_such_expenses", "recipient_payment"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "pro_rata_reduction",
      "be_made", "in_any_entitlement_of_the_employee",
      ["adjunct_government", "condition_in_the_case_of_a_payment_in_kind_so_accepted", "purpose_such_expenses", "recipient_payment"], [],
      []) := rfl

#print axioms shardTransport227
end c898bd464

-- Original draft: clause:sha256:9b4b7fc3e552d7ea60eaeeac9227daf21648d7134664fbec01fbe6966add9c72
-- 31 U.S.C. § 1353 (kernel_status=pass)
namespace c3c23bae6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "by_regulation_the_conditions_under", conditions := ["actor_qualifier_of_general_services_in_consultation_with_the_director_4bd8e7ec", "adjunct_agency_s_behalf", "adjunct_non_federal_sources", "adjunct_respect", "locative_executive_branch_including_an_independent_agency_maym_accept_dcb85750", "object_qualifier_whichm_an_agency", "purpose_travel_subsistence_plus_related_expenses", "recipient_accept_payment", "recipient_attendance_of_the_employee_alt_the_spouse_of_dfff29ae", "recipient_official_duties_of_the_employee", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "administrator",
      "prescribe", "by_regulation_the_conditions_under",
      ["actor_qualifier_of_general_services_in_consultation_with_the_director_4bd8e7ec", "adjunct_agency_s_behalf", "adjunct_non_federal_sources", "adjunct_respect", "locative_executive_branch_including_an_independent_agency_maym_accept_dcb85750", "object_qualifier_whichm_an_agency", "purpose_travel_subsistence_plus_related_expenses", "recipient_accept_payment", "recipient_attendance_of_the_employee_alt_the_spouse_of_dfff29ae", "recipient_official_duties_of_the_employee", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport225
end c3c23bae6

-- Original draft: clause:sha256:dc93aa6baee8601a463cd33803d2344a0d0e81ff4f62839ceb324e512bc527e4
-- 31 U.S.C. § 1353 (kernel_status=pass)
namespace c46987a9a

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

def rule : DefinitionRule := { terms := ["executive branch"], verb := "means", body := "all executive agencies (as such term is defined in ); and (2) the term “employee in the executive branch” means— (A) an appointed officer or employee in the executive branch; and (B) an expert or consultant in the executive branch, under ; and (3) the term “payment” means a payment or reimbursement, in cash or in kind", scope := ["(c)", "As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport229 :
    readDefinition rule = (["executive branch"], "means", "all executive agencies (as such term is defined in ); and (2) the term “employee in the executive branch” means— (A) an appointed officer or employee in the executive branch; and (B) an expert or consultant in the executive branch, under ; and (3) the term “payment” means a payment or reimbursement, in cash or in kind", ["(c)", "As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport229
end c46987a9a

-- Original draft: clause:sha256:ef722685db44a551c47adaa660ea6c3915bcb1954003b1f67cd7a670e0b688fc
-- 31 U.S.C. § 1353 (kernel_status=pass)
namespace c511a7cec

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "such_reports_available", conditions := ["purpose_public_inspection_plus_copying"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "director",
      "make", "such_reports_available",
      ["purpose_public_inspection_plus_copying"], [],
      []) := rfl

#print axioms shardTransport230
end c511a7cec

-- Registration of usc:us:31:1353 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1353
