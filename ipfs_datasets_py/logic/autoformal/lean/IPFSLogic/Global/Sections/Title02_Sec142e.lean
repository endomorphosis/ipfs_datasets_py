-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec142e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f13f0077f4e3e1eeebe7805fca94282ae3ca27b350709c36c66f3e536c7a580
-- 2 U.S.C. § 142e (kernel_status=pass)
namespace c14f5aa6f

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

def rule : CanonicalRule := { modality := "O", actor := "library", action := "havem", object := "pay_computed_plus_disbursed_pursuant", conditions := ["actor_qualifier_of_congress_ism_further_authorized", "actor_qualifier_whomarker_asm_head_of_an_agency", "recipient_compute_plus_disburse_the_basic_pay_of_all_46b36808", "recipient_provisions_of"], exceptions := ["exception_director"], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "library",
      "havem", "pay_computed_plus_disbursed_pursuant",
      ["actor_qualifier_of_congress_ism_further_authorized", "actor_qualifier_whomarker_asm_head_of_an_agency", "recipient_compute_plus_disburse_the_basic_pay_of_all_46b36808", "recipient_provisions_of"], ["exception_director"],
      []) := rfl

#print axioms shardTransport359
end c14f5aa6f

-- Original draft: clause:sha256:77bdc20c75e1dab7ff1a6d764b2da1f41bdbc36817558be0a249020cf6e6e789
-- 2 U.S.C. § 142e (kernel_status=pass)
namespace c3859db25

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

def rule : CanonicalRule := { modality := "F", actor := "disbursing_officer", action := "be_held", object := "accountable_alt_responsible", conditions := ["actor_qualifier_of_the_library_of_congress", "adjunct_any_false_inaccurate_alt_misleading_certificate_the_responsibility", "purpose_any_illegal_improper_alt_incorrect_payment_resulting", "purpose_whichm_ism_imposed_upon_a_certifying_officer_alt_7bd81162"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("F", "disbursing_officer",
      "be_held", "accountable_alt_responsible",
      ["actor_qualifier_of_the_library_of_congress", "adjunct_any_false_inaccurate_alt_misleading_certificate_the_responsibility", "purpose_any_illegal_improper_alt_incorrect_payment_resulting", "purpose_whichm_ism_imposed_upon_a_certifying_officer_alt_7bd81162"], [],
      []) := rfl

#print axioms shardTransport361
end c3859db25

-- Original draft: clause:sha256:ea9ad7b55c5968212cfbba652f62a179d1797ccb1e14fbcf6b2055df02fe69df
-- 2 U.S.C. § 142e (kernel_status=pass)
namespace cbbacd6d5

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

def rule : CanonicalRule := { modality := "O", actor := "all_vouchers_certified", action := "be_supported", object := "with_a_certification", conditions := ["adjunct_appropriations_of_the_congressional_budget_office", "locative_writing", "manner_director_of_the_congressional_budget_office", "manner_duly_authorized_certifying_officers_of_the_library_of_congress", "manner_officer_alt_employee_of_the_congressional_budget_office_duly_authorized", "purpose_payment", "recipient_certify_payments"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "all_vouchers_certified",
      "be_supported", "with_a_certification",
      ["adjunct_appropriations_of_the_congressional_budget_office", "locative_writing", "manner_director_of_the_congressional_budget_office", "manner_duly_authorized_certifying_officers_of_the_library_of_congress", "manner_officer_alt_employee_of_the_congressional_budget_office_duly_authorized", "purpose_payment", "recipient_certify_payments"], [],
      []) := rfl

#print axioms shardTransport360
end cbbacd6d5

-- Original draft: clause:sha256:fab639859dc925bf826a7b833c139ffd69cdcd9d0bc93ec930c26d2bda4fd8c8
-- 2 U.S.C. § 142e (kernel_status=pass)
namespace cc2ae889e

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

def rule : CanonicalRule := { modality := "O", actor := "from_plus_later_january_1", action := "provide", object := "financial_management_support", conditions := ["actor_coordination_1976_the_disbursing_officer_of_the_library_of_congress_ism_authorized", "manner_librarian_of_congress_plus_the_director_of_the_congressional_budget_office", "purpose_congressional_budget_office_plus_the_library_of_congress", "recipient_congressional_budget_office_asm_maym_be_required_plus_mutually_agreed", "recipient_disburse_funds_appropriated", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "from_plus_later_january_1",
      "provide", "financial_management_support",
      ["actor_coordination_1976_the_disbursing_officer_of_the_library_of_congress_ism_authorized", "manner_librarian_of_congress_plus_the_director_of_the_congressional_budget_office", "purpose_congressional_budget_office_plus_the_library_of_congress", "recipient_congressional_budget_office_asm_maym_be_required_plus_mutually_agreed", "recipient_disburse_funds_appropriated", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport358
end cc2ae889e

-- Registration of usc:us:2:142e is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec142e
