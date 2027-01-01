-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1546fcc31e7c92f528a0bb2f2fff5e03ba9c5872543235f0a4389b3d4ac90606
-- 2 U.S.C. § 1873 (kernel_status=pass)
namespace cb3d8e3ea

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

def rule : CanonicalRule := { modality := "P", actor := "permitting_acceptance", action := "accept", object := "payment_alt_authorize_an_employee", conditions := ["actor_qualifier_of_expenses_despite_any_other_provision_of_law_15b2d9a0", "adjunct_non_federal_sources", "adjunct_office_s_behalf", "adjunct_respect", "object_qualifier_of_the_office_of_the_architect_of_the_capitol", "purpose_travel_subsistence_plus_related_expenses", "recipient_accept_payment", "recipient_attendance_of_the_employee_alt_the_spouse_of_dfff29ae", "recipient_employee_s_official_duties", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("P", "permitting_acceptance",
      "accept", "payment_alt_authorize_an_employee",
      ["actor_qualifier_of_expenses_despite_any_other_provision_of_law_15b2d9a0", "adjunct_non_federal_sources", "adjunct_office_s_behalf", "adjunct_respect", "object_qualifier_of_the_office_of_the_architect_of_the_capitol", "purpose_travel_subsistence_plus_related_expenses", "recipient_accept_payment", "recipient_attendance_of_the_employee_alt_the_spouse_of_dfff29ae", "recipient_employee_s_official_duties", "scope_a"], [],
      []) := rfl

#print axioms shardTransport753
end cb3d8e3ea

-- Original draft: clause:sha256:1bc717960723e246ad5d0d7cf38743b0546e545f1a16b2c82fd772db895e45fd
-- 2 U.S.C. § 1873 (kernel_status=pass)
namespace cb157bc2f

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

theorem shardTransport755 :
    readRule rule = ("O", "pro_rata_reduction",
      "be_made", "in_any_entitlement_of_the_employee",
      ["adjunct_government", "condition_in_the_case_of_a_payment_in_kind_so_accepted", "purpose_such_expenses", "recipient_payment"], [],
      []) := rfl

#print axioms shardTransport755
end cb157bc2f

-- Original draft: clause:sha256:9c1d9db17cad52d43eb2c9740ae49893d31cfa371735dcd3c5a610538570911e
-- 2 U.S.C. § 1873 (kernel_status=pass)
namespace ce5d5a109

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

def rule : CanonicalRule := { modality := "F", actor := "prohibiting_acceptance", action := "accept", object := "payment", conditions := ["adjunct_other_sources", "locative_subsection_a", "locative_this_section_alt_the_office_alt_an_employee_of_the_office", "purpose_expenses_referred", "recipient_toward", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("F", "prohibiting_acceptance",
      "accept", "payment",
      ["adjunct_other_sources", "locative_subsection_a", "locative_this_section_alt_the_office_alt_an_employee_of_the_office", "purpose_expenses_referred", "recipient_toward", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport756
end ce5d5a109

-- Original draft: clause:sha256:be5cce3ea244e1f7c4fea2c970f6fe47105f64f12ea4aeebd50bb8c92f31caf2
-- 2 U.S.C. § 1873 (kernel_status=pass)
namespace c34b29db3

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

theorem shardTransport754 :
    readRule rule = ("O", "any_cash_payment_so_accepted",
      "be_credited", "credited",
      ["recipient_appropriation_applicable", "recipient_such_expenses"], [],
      []) := rfl

#print axioms shardTransport754
end c34b29db3

-- Registration of usc:us:2:1873 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1873
