-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12530
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e51bb67a1fbf25d8f488e901258eefbde1de27a79513ff3bb5ceffa4dfae31f
-- 10 U.S.C. § 12530 (kernel_status=pass)
namespace c5b86a4cd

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_payable", object := "in_accordance_with_the_laws", conditions := ["condition_cond_none_such_designation_hasm_beenm_made", "object_qualifier_of_the_state_of_the_member_s_domicile"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("O", "amount",
      "be_payable", "in_accordance_with_the_laws",
      ["condition_cond_none_such_designation_hasm_beenm_made", "object_qualifier_of_the_state_of_the_member_s_domicile"], [],
      []) := rfl

#print axioms shardTransport1834
end c5b86a4cd

-- Original draft: clause:sha256:7f49224d48780d2d5137c1bd728c652a375ba4833c01a07722a9aa7af8bf4119
-- 10 U.S.C. § 12530 (kernel_status=pass)
namespace c03cb27c7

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "direct", object := "payments", conditions := ["adjunct_bank_alt_other_financial_institution", "object_qualifier_of_insurance_benefits", "purpose_person_designated_under_paragraph_1_be_deposited", "recipient_credit_of_the_designated_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("P", "member",
      "direct", "payments",
      ["adjunct_bank_alt_other_financial_institution", "object_qualifier_of_insurance_benefits", "purpose_person_designated_under_paragraph_1_be_deposited", "recipient_credit_of_the_designated_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1832
end c03cb27c7

-- Original draft: clause:sha256:9d827c8389db0e80dca5f1d9b177d5859d57aa711e1fe0a4054fe829bfb77e65
-- 10 U.S.C. § 12530 (kernel_status=pass)
namespace c0415d55e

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

def rule : CanonicalRule := { modality := "O", actor := "any_insurance_payable_under_the_insurance_program_on_account", action := "be_paid", object := "upon_the_establishment_of_a_valid_claim", conditions := ["actor_qualifier_of_a_deceased_member_s_period_of_covered_service", "locative_writing", "recipient_beneficiary_alt_beneficiaries_whichm_the_deceased_member_designated", "scope_d", "scope_recipients_in_event_of_death_of_insured_member"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("O", "any_insurance_payable_under_the_insurance_program_on_account",
      "be_paid", "upon_the_establishment_of_a_valid_claim",
      ["actor_qualifier_of_a_deceased_member_s_period_of_covered_service", "locative_writing", "recipient_beneficiary_alt_beneficiaries_whichm_the_deceased_member_designated", "scope_d", "scope_recipients_in_event_of_death_of_insured_member"], [],
      []) := rfl

#print axioms shardTransport1833
end c0415d55e

-- Original draft: clause:sha256:d1a15e069628871fcfe5cd750826b145d40d9041dea7c4767f3fa31f5e102e6b
-- 10 U.S.C. § 12530 (kernel_status=pass)
namespace c59d6d4d9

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

def rule : CanonicalRule := { modality := "O", actor := "insured_member", action := "be_paid", object := "amount", conditions := ["actor_qualifier_whomarker_serves_in_excess_of_30_days_of_covered_service", "adjunct_monthly_basis_beginning", "recipient_whichm_such_member_ism_entitled", "scope_a", "scope_commencement_of_payment"], exceptions := [], temporal := ["after_the_30th_day_of_covered_service", "within_one_month"] }

theorem shardTransport1830 :
    readRule rule = ("O", "insured_member",
      "be_paid", "amount",
      ["actor_qualifier_whomarker_serves_in_excess_of_30_days_of_covered_service", "adjunct_monthly_basis_beginning", "recipient_whichm_such_member_ism_entitled", "scope_a", "scope_commencement_of_payment"], [],
      ["after_the_30th_day_of_covered_service", "within_one_month"]) := rfl

#print axioms shardTransport1830
end c59d6d4d9

-- Original draft: clause:sha256:dcd5e2e7c794b7a7ca7c2c09b53398d7b518732ab384439748ab8da5e0d05708
-- 10 U.S.C. § 12530 (kernel_status=pass)
namespace c857b2d70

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "designate", object := "in_writing_another_person_including_a_spouse", conditions := ["adjunct_insurable_interest_asm_determined", "manner_regulations_prescribed", "manner_secretary", "object_qualifier_parent_alt_other_person", "recipient_receive_payments_of_insurance_benefits_under_the_insurance_program", "scope_1", "scope_c", "scope_designated_recipients"], exceptions := [], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("P", "member",
      "designate", "in_writing_another_person_including_a_spouse",
      ["adjunct_insurable_interest_asm_determined", "manner_regulations_prescribed", "manner_secretary", "object_qualifier_parent_alt_other_person", "recipient_receive_payments_of_insurance_benefits_under_the_insurance_program", "scope_1", "scope_c", "scope_designated_recipients"], [],
      []) := rfl

#print axioms shardTransport1831
end c857b2d70

-- Registration of usc:us:10:12530 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12530
