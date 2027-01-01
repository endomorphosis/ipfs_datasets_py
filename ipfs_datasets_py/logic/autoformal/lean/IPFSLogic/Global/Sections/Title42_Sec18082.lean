-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7349761ec9308aee5f4d9ce5a977925796b35ca281d4d8bd0e3353a03da42c7b
-- 42 U.S.C. § 18082 (kernel_status=pass)
namespace c2cf54bab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program_under", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "adjunct_8b134c7344d8", "condition_17e5537cab30", "locative_63be856a06e4", "locative_7584bf61a263", "locative_be7f43cf39c0", "manner_3345c5757c51", "object_qualifier_a1512e87b372", "purpose_0876ac2302f6", "purpose_0e63e604b3d1", "purpose_26676aca28c2", "purpose_398c4e5b3b45", "purpose_547fb4c36b19", "purpose_ac6427bfbb0b", "purpose_e093c4815026", "recipient_3cb459a9f28e", "recipient_3f0d96b56cf9", "recipient_41980dbdb75c", "recipient_65ee215448fc", "recipient_837178e3550c", "recipient_ad050c9a5591", "recipient_cd8102f898e2", "recipient_f969d9461d8c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport15967 :
    readRule rule = ("O", "secretary",
      "establish", "program_under",
      ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "adjunct_8b134c7344d8", "condition_17e5537cab30", "locative_63be856a06e4", "locative_7584bf61a263", "locative_be7f43cf39c0", "manner_3345c5757c51", "object_qualifier_a1512e87b372", "purpose_0876ac2302f6", "purpose_0e63e604b3d1", "purpose_26676aca28c2", "purpose_398c4e5b3b45", "purpose_547fb4c36b19", "purpose_ac6427bfbb0b", "purpose_e093c4815026", "recipient_3cb459a9f28e", "recipient_3f0d96b56cf9", "recipient_41980dbdb75c", "recipient_65ee215448fc", "recipient_837178e3550c", "recipient_ad050c9a5591", "recipient_cd8102f898e2", "recipient_f969d9461d8c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport15967
end c2cf54bab

-- Original draft: clause:sha256:7481bae0fef8627a6a17467813f2f195ae98c7be4c3d6675ef3e527e0c78da87
-- 42 U.S.C. § 18082 (kernel_status=pass)
namespace c48d92fd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_advance_payment_at_such_time_plus", conditions := ["actor_qualifier_of_the_treasury", "locative_notice", "locative_such_amount_asm_the_secretary_specifies"], exceptions := [], temporal := [] }

theorem shardTransport15972 :
    readRule rule = ("O", "secretary",
      "make", "such_advance_payment_at_such_time_plus",
      ["actor_qualifier_of_the_treasury", "locative_notice", "locative_such_amount_asm_the_secretary_specifies"], [],
      []) := rfl

#print axioms shardTransport15972
end c48d92fd5

-- Original draft: clause:sha256:7b24fb7320f143e076a25c87bf48626218a0f0c6d2f5cfcfb5a4084fc9d02b7a
-- 42 U.S.C. § 18082 (kernel_status=pass)
namespace c1593bd11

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

def rule : ConstitutiveRule := { preamble := "State flexibility Nothing in this subtitle or the amendments made by this subtitle", verb := "shall be construed", complement := "to prohibit a State from making payments to or on behalf of an individual for coverage under a qualified health plan offered through an Exchange that are in addition to any credits or cost-sharing reductions allowable to the individual under this subtitle and such amendments", scope := ["(e)"], crossRefs := [] }

theorem shardTransport15973 :
    readConstitutive rule = ("State flexibility Nothing in this subtitle or the amendments made by this subtitle", "shall be construed", "to prohibit a State from making payments to or on behalf of an individual for coverage under a qualified health plan offered through an Exchange that are in addition to any credits or cost-sharing reductions allowable to the individual under this subtitle and such amendments", ["(e)"], []) := rfl

#print axioms shardTransport15973
end c1593bd11

-- Original draft: clause:sha256:9ac0ec6407f131c6cb985881a42e495f3be1f4085ee538e376c337037c42821b
-- 42 U.S.C. § 18082 (kernel_status=pass)
namespace cdb101000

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

def rule : CanonicalRule := { modality := "O", actor := "changes", action := "provide", object := "procedures", conditions := ["adjunct_application_form_demonstrates_substantial_changes", "basis_household_income", "basis_individual_s_estimate_of_such_income", "basis_information", "condition_information_included", "condition_taxpayer_wasm_non_required", "locative_cases", "locative_circumstances_the_secretary", "locative_family_size_alt_other_household_circumstances_change", "locative_filing_status_the_filing_of_an_application", "locative_income_alt_filing_an_application", "locative_income_changes", "locative_paragraph_1_b", "manner_this_chapter", "purpose_credit_determined", "purpose_later_period_alt", "purpose_making_advance_determinations", "purpose_second_preceding_taxable_year", "purpose_taxable_year_plus_b_the_determination_of_household_income", "purpose_unemployment_benefits", "purpose_unemployment_benefits_alt_other_significant_changes_affecting_eligibility_5e87a722", "recipient_file_a_return_of_tax_imposed", "recipient_havem_eligibility", "scope_2"], exceptions := ["exception_thatm_described"], temporal := [] }

theorem shardTransport15968 :
    readRule rule = ("O", "changes",
      "provide", "procedures",
      ["adjunct_application_form_demonstrates_substantial_changes", "basis_household_income", "basis_individual_s_estimate_of_such_income", "basis_information", "condition_information_included", "condition_taxpayer_wasm_non_required", "locative_cases", "locative_circumstances_the_secretary", "locative_family_size_alt_other_household_circumstances_change", "locative_filing_status_the_filing_of_an_application", "locative_income_alt_filing_an_application", "locative_income_changes", "locative_paragraph_1_b", "manner_this_chapter", "purpose_credit_determined", "purpose_later_period_alt", "purpose_making_advance_determinations", "purpose_second_preceding_taxable_year", "purpose_taxable_year_plus_b_the_determination_of_household_income", "purpose_unemployment_benefits", "purpose_unemployment_benefits_alt_other_significant_changes_affecting_eligibility_5e87a722", "recipient_file_a_return_of_tax_imposed", "recipient_havem_eligibility", "scope_2"], ["exception_thatm_described"],
      []) := rfl

#print axioms shardTransport15968
end cdb101000

-- Original draft: clause:sha256:a6bc728fb93b91f371ea9839c7451aea0184ed6dabce0399dd196e37604092e1
-- 42 U.S.C. § 18082 (kernel_status=pass)
namespace cbf57214c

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_reductions_the_secretary", action := "notify", object := "secretary", conditions := ["adjunct_respect", "condition_advance_payment_of_the_cost_sharing_reductions_under_ism", "discourse_also", "locative_plan", "object_qualifier_of_the_treasury_plus_the_exchange_under_paragraph_1", "recipient_any_individual_enrolled", "recipient_be_made", "recipient_issuer_of_any_qualified_health_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15971 :
    readRule rule = ("O", "cost_sharing_reductions_the_secretary",
      "notify", "secretary",
      ["adjunct_respect", "condition_advance_payment_of_the_cost_sharing_reductions_under_ism", "discourse_also", "locative_plan", "object_qualifier_of_the_treasury_plus_the_exchange_under_paragraph_1", "recipient_any_individual_enrolled", "recipient_be_made", "recipient_issuer_of_any_qualified_health_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15971
end cbf57214c

-- Original draft: clause:sha256:b8caab7960879b1a2f255b636e9a1d375571c144935a9743050beca833ba7c6b
-- 42 U.S.C. § 18082 (kernel_status=pass)
namespace c4d0420e8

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

def rule : EnumeratedObligationRule := { preamble := "Issuer responsibilities An issuer of a qualified health plan receiving an advance payment with respect to an individual enrolled in the plan", verb := "shall", items := ["(i) reduce the premium charged the insured for any period by the amount of the advance payment for the period", "(ii) notify the Exchange and the Secretary of such reduction", "(iii) include with each billing statement the amount by which the premium for the plan has been reduced by reason of the advance payment", "(iv) in the case of any nonpayment of premiums by the insured— (I) notify the Secretary of such nonpayment", "(II) allow a 3-month grace period for nonpayment of premiums before discontinuing coverage"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport15970 :
    readEnumerated rule = ("Issuer responsibilities An issuer of a qualified health plan receiving an advance payment with respect to an individual enrolled in the plan", "shall", ["(i) reduce the premium charged the insured for any period by the amount of the advance payment for the period", "(ii) notify the Exchange and the Secretary of such reduction", "(iii) include with each billing statement the amount by which the premium for the plan has been reduced by reason of the advance payment", "(iv) in the case of any nonpayment of premiums by the insured— (I) notify the Secretary of such nonpayment", "(II) allow a 3-month grace period for nonpayment of premiums before discontinuing coverage"], ["(B)"], []) := rfl

#print axioms shardTransport15970
end c4d0420e8

-- Original draft: clause:sha256:d0124dc2b283c7808f3ad13b3b066cab13cb638e875748870c221007cde6e32e
-- 42 U.S.C. § 18082 (kernel_status=pass)
namespace cb84351c2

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "notify", object := "secretary_of_the_treasury_plus_the_exchange", conditions := ["actor_qualifier_of_premium_tax_credits_plus_cost_sharing_reductions_e4089a7d", "adjunct_whichm_the_individual_ism_enrolling_of_the_advance_determination_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15969 :
    readRule rule = ("O", "payment",
      "notify", "secretary_of_the_treasury_plus_the_exchange",
      ["actor_qualifier_of_premium_tax_credits_plus_cost_sharing_reductions_e4089a7d", "adjunct_whichm_the_individual_ism_enrolling_of_the_advance_determination_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15969
end cb84351c2

-- Registration of usc:us:42:18082 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18082
