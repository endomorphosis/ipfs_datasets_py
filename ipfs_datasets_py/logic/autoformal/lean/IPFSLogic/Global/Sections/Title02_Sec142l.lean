-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec142l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bd222f46fe1dd203a74487341ac78ac3bc4cba2b5f4daed1b1a11b3924c2ce7
-- 2 U.S.C. § 142l (kernel_status=pass)
namespace c90b90567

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

def rule : CanonicalRule := { modality := "O", actor := "all_vouchers_certified", action := "be_supported", object := "with_a_certification", conditions := ["adjunct_appropriations_of_the_office_of_compliance", "locative_writing", "manner_duly_authorized_certifying_officers_of_the_library_of_congress", "manner_executive_director_of_the_office_of_compliance_1", "manner_officer_alt_employee_of_the_office_of_compliance_1_duly_authorized", "purpose_payment", "recipient_certify_payments"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("O", "all_vouchers_certified",
      "be_supported", "with_a_certification",
      ["adjunct_appropriations_of_the_office_of_compliance", "locative_writing", "manner_duly_authorized_certifying_officers_of_the_library_of_congress", "manner_executive_director_of_the_office_of_compliance_1", "manner_officer_alt_employee_of_the_office_of_compliance_1_duly_authorized", "purpose_payment", "recipient_certify_payments"], [],
      []) := rfl

#print axioms shardTransport367
end c90b90567

-- Original draft: clause:sha256:2db6673065ad15db48326005868109397ba6e0b021330ca634c312aac960c0a6
-- 2 U.S.C. § 142l (kernel_status=pass)
namespace c4361f035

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

def rule : CanonicalRule := { modality := "F", actor := "disbursing_officer", action := "be_held", object := "accountable_alt_responsible", conditions := ["actor_qualifier_of_the_library_of_congress", "adjunct_any_false_inaccurate_alt_misleading_certificate_the_responsibility", "purpose_any_illegal_improper_alt_incorrect_payment_resulting", "purpose_whichm_ism_imposed_upon_a_certifying_officer_alt_fccb948b"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("F", "disbursing_officer",
      "be_held", "accountable_alt_responsible",
      ["actor_qualifier_of_the_library_of_congress", "adjunct_any_false_inaccurate_alt_misleading_certificate_the_responsibility", "purpose_any_illegal_improper_alt_incorrect_payment_resulting", "purpose_whichm_ism_imposed_upon_a_certifying_officer_alt_fccb948b"], [],
      []) := rfl

#print axioms shardTransport368
end c4361f035

-- Original draft: clause:sha256:9e1a6a5560a6170c6cf524e2e97f5a232887727f0e784f270a02669f37483dc8
-- 2 U.S.C. § 142l (kernel_status=pass)
namespace c6bf44ff8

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

def rule : CanonicalRule := { modality := "O", actor := "from_plus_later_october_1", action := "provide", object := "financial_management_support", conditions := ["actor_coordination_1996_the_disbursing_officer_of_the_library_of_congress_ism_authorized", "manner_librarian_of_congress_plus_the_executive_director_of_the_office_of_compliance", "purpose_office_of_compliance_plus_the_library_of_congress", "recipient_disburse_funds_appropriated", "recipient_office_of_compliance_asm_maym_be_required_plus_mutually_agreed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "from_plus_later_october_1",
      "provide", "financial_management_support",
      ["actor_coordination_1996_the_disbursing_officer_of_the_library_of_congress_ism_authorized", "manner_librarian_of_congress_plus_the_executive_director_of_the_office_of_compliance", "purpose_office_of_compliance_plus_the_library_of_congress", "recipient_disburse_funds_appropriated", "recipient_office_of_compliance_asm_maym_be_required_plus_mutually_agreed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport366
end c6bf44ff8

-- Registration of usc:us:2:142l is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec142l
