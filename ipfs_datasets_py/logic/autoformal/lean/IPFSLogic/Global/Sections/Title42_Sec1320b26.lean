-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e708b527d1f0a5b33b6a0766f5e08a76e41fb85088ac16839a594d4293a70a3
-- 42 U.S.C. § 1320b-26 (kernel_status=pass)
namespace c82fa5360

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

def rule : CanonicalRule := { modality := "O", actor := "such_assurances_asm_the_secretary_determines_appropriate", action := "prescribe", object := "asm_the_secretary_determines", conditions := ["actor_coordination_in_such_form_plus_containing_such_information_asm_the_secretary", "actor_qualifier_thatm_the_eligible_health_care_provider_will_maintain_324424f8", "adjunct_any_conditions_imposed", "cross_reference_this_section", "manner_secretary", "object_qualifier_ism_necessary", "recipient_ensure_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3597 :
    readRule rule = ("O", "such_assurances_asm_the_secretary_determines_appropriate",
      "prescribe", "asm_the_secretary_determines",
      ["actor_coordination_in_such_form_plus_containing_such_information_asm_the_secretary", "actor_qualifier_thatm_the_eligible_health_care_provider_will_maintain_324424f8", "adjunct_any_conditions_imposed", "cross_reference_this_section", "manner_secretary", "object_qualifier_ism_necessary", "recipient_ensure_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3597
end c82fa5360

-- Original draft: clause:sha256:6202aa585133f564552acb8ccd40c03475547fcbc5a7797a0d4077d158c69764
-- 42 U.S.C. § 1320b-26 (kernel_status=pass)
namespace cec62dc63

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funding In addition to amounts otherwise available, there is appropriated to the Secretary, for fiscal year 2021, out of any monies in the Treasury not otherwise appropriated", amount := "8,500,000,000", unitSuffix := "for purposes of making payments to eligible health care providers for health care related expenses and lost revenues that are attributable to COVID–19", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3594 :
    readFeeItem rule = ("Funding In addition to amounts otherwise available, there is appropriated to the Secretary, for fiscal year 2021, out of any monies in the Treasury not otherwise appropriated", "8,500,000,000", "for purposes of making payments to eligible health care providers for health care related expenses and lost revenues that are attributable to COVID–19", ["(a)"], []) := rfl

#print axioms shardTransport3594
end cec62dc63

-- Original draft: clause:sha256:cafd1ff1b805772256a0b703ec87df99a01e04635d4e17613f24a9660ea0f6e9
-- 42 U.S.C. § 1320b-26 (kernel_status=pass)
namespace c88f05512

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "contain", object := "following_1_a_statement_justifying_the_need", conditions := ["object_qualifier_of_the_provider", "purpose_payment_including_documentation_of_the_health_care_related_expenses_attributable", "recipient_covid_19", "recipient_covid_19_plus_lost_revenues_attributable"], exceptions := [], temporal := [] }

theorem shardTransport3596 :
    readRule rule = ("O", "such_application",
      "contain", "following_1_a_statement_justifying_the_need",
      ["object_qualifier_of_the_provider", "purpose_payment_including_documentation_of_the_health_care_related_expenses_attributable", "recipient_covid_19", "recipient_covid_19_plus_lost_revenues_attributable"], [],
      []) := rfl

#print axioms shardTransport3596
end c88f05512

-- Original draft: clause:sha256:dc224144dab92e3aed0bf6e64633e6c557cdeeb1fb7bf28a911bcbc9e3ec0e60
-- 42 U.S.C. § 1320b-26 (kernel_status=pass)
namespace cb52d3a8d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_under_the_preceding_sentence", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3595 :
    readRule rule = ("O", "amounts_appropriated_under_the_preceding_sentence",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3595
end cb52d3a8d

-- Original draft: clause:sha256:fde8a1e59c613fed3089ec2d1822b774b64e01bda84c64d777706732777758a4
-- 42 U.S.C. § 1320b-26 (kernel_status=pass)
namespace cbf31cf32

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_payments", action := "be_used", object := "used", conditions := ["actor_qualifier_made_toward_an_eligible_health_care_provider_under_this_section", "adjunct_another_source_alt_2_another_source_ism_obligated", "object_qualifier_thatm_1_hasm_beenm_reimbursed", "recipient_reimburse", "recipient_reimburse_any_expense_alt_loss", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3598 :
    readRule rule = ("F", "limitation_payments",
      "be_used", "used",
      ["actor_qualifier_made_toward_an_eligible_health_care_provider_under_this_section", "adjunct_another_source_alt_2_another_source_ism_obligated", "object_qualifier_thatm_1_hasm_beenm_reimbursed", "recipient_reimburse", "recipient_reimburse_any_expense_alt_loss", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3598
end cbf31cf32

-- Registration of usc:us:42:1320b-26 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b26
