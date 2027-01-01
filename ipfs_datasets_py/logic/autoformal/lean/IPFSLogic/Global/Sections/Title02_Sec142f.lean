-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec142f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76fec0906c7462fc022073581911cdc7358e5e0e94a75c8e9da404bfdf43c329
-- 2 U.S.C. § 142f (kernel_status=pass)
namespace cf609817b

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

def rule : CanonicalRule := { modality := "F", actor := "disbursing_officer", action := "be_held", object := "accountable_alt_responsible", conditions := ["actor_qualifier_of_the_library_of_congress", "adjunct_any_false_inaccurate_alt_misleading_certificate_the_responsibility", "purpose_any_illegal_improper_alt_incorrect_payment_resulting", "purpose_whichm_ism_imposed_upon_a_certifying_officer_alt_afcfd72f"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("F", "disbursing_officer",
      "be_held", "accountable_alt_responsible",
      ["actor_qualifier_of_the_library_of_congress", "adjunct_any_false_inaccurate_alt_misleading_certificate_the_responsibility", "purpose_any_illegal_improper_alt_incorrect_payment_resulting", "purpose_whichm_ism_imposed_upon_a_certifying_officer_alt_afcfd72f"], [],
      []) := rfl

#print axioms shardTransport364
end cf609817b

-- Original draft: clause:sha256:9167af18dbb7a87b60d1c1819fb8fb2a6841edd395cd6687a16215d9281b1eac
-- 2 U.S.C. § 142f (kernel_status=pass)
namespace c6f9dcf1f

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

def rule : CanonicalRule := { modality := "O", actor := "from_plus_later_october_1", action := "provide", object := "financial_management_support", conditions := ["actor_coordination_1981_the_disbursing_officer_of_the_library_of_congress_ism_authorized", "manner_librarian_of_congress_plus_the_director_of_the_office_of_technology_assessment", "purpose_office_of_technology_assessment_plus_the_library_of_congress", "recipient_disburse_funds_appropriated", "recipient_office_of_technology_assessment_asm_maym_be_required_plus_mutually_agreed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "from_plus_later_october_1",
      "provide", "financial_management_support",
      ["actor_coordination_1981_the_disbursing_officer_of_the_library_of_congress_ism_authorized", "manner_librarian_of_congress_plus_the_director_of_the_office_of_technology_assessment", "purpose_office_of_technology_assessment_plus_the_library_of_congress", "recipient_disburse_funds_appropriated", "recipient_office_of_technology_assessment_asm_maym_be_required_plus_mutually_agreed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport362
end c6f9dcf1f

-- Original draft: clause:sha256:9b60a9b26e4456209945ba763f1b80bee063b2fc310cce5ae02c00087e2d511a
-- 2 U.S.C. § 142f (kernel_status=pass)
namespace c82e49f6e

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

def rule : CanonicalRule := { modality := "O", actor := "all_vouchers_certified", action := "be_supported", object := "with_a_certification", conditions := ["adjunct_appropriations_of_the_office_of_technology_assessment", "locative_writing", "manner_director_of_the_office_of_technology_assessment", "manner_duly_authorized_certifying_officers_of_the_library_of_congress", "manner_officer_alt_employee_of_the_office_of_technology_assessment_duly_authorized", "purpose_payment", "recipient_certify_payments"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "all_vouchers_certified",
      "be_supported", "with_a_certification",
      ["adjunct_appropriations_of_the_office_of_technology_assessment", "locative_writing", "manner_director_of_the_office_of_technology_assessment", "manner_duly_authorized_certifying_officers_of_the_library_of_congress", "manner_officer_alt_employee_of_the_office_of_technology_assessment_duly_authorized", "purpose_payment", "recipient_certify_payments"], [],
      []) := rfl

#print axioms shardTransport363
end c82e49f6e

-- Registration of usc:us:2:142f is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec142f
