-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2208bccbdbad19eaba3a048156cc27190cbc1fb5c2900220a5f3f7677e2da946
-- 38 U.S.C. § 1921 (kernel_status=pass)
namespace c36e1057a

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

def rule : ConstitutiveRule := { preamble := "Any disability for which a waiver was required as a condition to tendering a person a commission under Public Law 816, Seventy-seventh Congress,", verb := "shall be deemed", complement := "to be a disability resulting from an injury or disease traceable to the extra hazard of military or naval service for the purpose of applying this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1132 :
    readConstitutive rule = ("Any disability for which a waiver was required as a condition to tendering a person a commission under Public Law 816, Seventy-seventh Congress,", "shall be deemed", "to be a disability resulting from an injury or disease traceable to the extra hazard of military or naval service for the purpose of applying this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1132
end c36e1057a

-- Original draft: clause:sha256:ada3fe4ba2dba128e144e0652084d58b128762c6d33489875228b542e9bfe1ef
-- 38 U.S.C. § 1921 (kernel_status=pass)
namespace c7b23e5ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "from_time", conditions := ["adjunct_national_service_life_insurance_appropriation", "recipient_carry_out_the_provisions_of_this_section", "recipient_national_service_life_insurance_fund_such_sums_asm_maym_be_necessary", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "secretary",
      "transfer", "from_time",
      ["adjunct_national_service_life_insurance_appropriation", "recipient_carry_out_the_provisions_of_this_section", "recipient_national_service_life_insurance_fund_such_sums_asm_maym_be_necessary", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport1130
end c7b23e5ed

-- Original draft: clause:sha256:c2cf67021c1603a22aaff9b19a9a8b0aefebb016eb0678bb4fc6bbdeb9e32785
-- 38 U.S.C. § 1921 (kernel_status=pass)
namespace cd003bfea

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

def rule : CanonicalRule := { modality := "O", actor := "plus_ism_then_entitled_toward_continue_protection_under_the_total_disability_income_provision_the_secretary", action := "transfer", object := "toward_the_national_service_life_insurance_fund_a_sum_sufficient", conditions := ["adjunct_such_total_disability_benefit", "condition_person_receiving_such_payments_on_account_of_total_1c3c2e20", "condition_when_a_person_receiving_such_payments_on_account_e70d4474", "recipient_set_up_the_then_required_reserve"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "plus_ism_then_entitled_toward_continue_protection_under_the_total_disability_income_provision_the_secretary",
      "transfer", "toward_the_national_service_life_insurance_fund_a_sum_sufficient",
      ["adjunct_such_total_disability_benefit", "condition_person_receiving_such_payments_on_account_of_total_1c3c2e20", "condition_when_a_person_receiving_such_payments_on_account_e70d4474", "recipient_set_up_the_then_required_reserve"], [],
      []) := rfl

#print axioms shardTransport1131
end cd003bfea

-- Registration of usc:us:38:1921 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1921
