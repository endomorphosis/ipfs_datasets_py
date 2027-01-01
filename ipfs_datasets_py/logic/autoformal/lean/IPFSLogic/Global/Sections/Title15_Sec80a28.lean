-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a28
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07bf80dfe23cb14486e6676b92055b27b2b7dd20f13e0a9d2c97031e0975b123
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace c5291d2b7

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

def rule : DefinitionRule := { terms := ["qualified investments"], verb := "means", body := "investments of a kind which life-insurance companies are permitted to invest in or hold under the provisions of the Code of the District of Columbia as heretofore or hereafter amended, and such other investments as the Commission shall by rule, regulation, or order authorize as qualified investments", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport9954 :
    readDefinition rule = (["qualified investments"], "means", "investments of a kind which life-insurance companies are permitted to invest in or hold under the provisions of the Code of the District of Columbia as heretofore or hereafter amended, and such other investments as the Commission shall by rule, regulation, or order authorize as qualified investments", ["As used in this subsection"], []) := rfl

#print axioms shardTransport9954
end c5291d2b7

-- Original draft: clause:sha256:0c210042b8036b05f352ab49eb511d7979d996d9ac8e52351bba50c6e6ea2880
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace ce2905841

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

def rule : CanonicalRule := { modality := "P", actor := "company", action := "at", object := "its_option_take", conditions := ["adjunct_gross_payment_alt_payments", "condition_any", "condition_any_of_the_gross_payment_alt_payments_required", "condition_made", "condition_made_by_the_certificate_holder", "locative_aggregate", "manner_certificate_holder_an_amount_alt_amounts_equal", "manner_holder", "object_qualifier_asm_loading", "purpose_certificate_year_asm_plus", "purpose_reserve_purposes", "purpose_such_year", "purpose_such_year_over_plus_above_the_percentage_of_eeba63fc", "recipient_be_made", "recipient_non_more_thanm_the_excess"], exceptions := [], temporal := [] }

theorem shardTransport9951 :
    readRule rule = ("P", "company",
      "at", "its_option_take",
      ["adjunct_gross_payment_alt_payments", "condition_any", "condition_any_of_the_gross_payment_alt_payments_required", "condition_made", "condition_made_by_the_certificate_holder", "locative_aggregate", "manner_certificate_holder_an_amount_alt_amounts_equal", "manner_holder", "object_qualifier_asm_loading", "purpose_certificate_year_asm_plus", "purpose_reserve_purposes", "purpose_such_year", "purpose_such_year_over_plus_above_the_percentage_of_eeba63fc", "recipient_be_made", "recipient_non_more_thanm_the_excess"], [],
      []) := rfl

#print axioms shardTransport9951
end ce2905841

-- Original draft: clause:sha256:1930ae54172dfafa166a0b3e8d8d2e5248714eaac368e30ba217f5eef7253be5
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace cd1c15fe4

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

def rule : ConstitutiveRule := { preamble := "Application of section to company issuing certificates only to holders of previously issued certificates The foregoing provisions of this section", verb := "shall not apply", complement := "to a face-amount certificate company which on or before the effective date of this chapter has discontinued the offering of face-amount certificates to the public and issues face-amount certificates only to the holders of certificates previously issued pursuant to an obligation expressed or implied in such certificates", scope := ["(g)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport9961 :
    readConstitutive rule = ("Application of section to company issuing certificates only to holders of previously issued certificates The foregoing provisions of this section", "shall not apply", "to a face-amount certificate company which on or before the effective date of this chapter has discontinued the offering of face-amount certificates to the public and issues face-amount certificates only to the holders of certificates previously issued pursuant to an obligation expressed or implied in such certificates", ["(g)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport9961
end cd1c15fe4

-- Original draft: clause:sha256:19c1bffa3d2056d7109320821d22819e48bd600c0856829fa09ba493646b21ae
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace c0d746f09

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

def rule : CanonicalRule := { modality := "O", actor := "asset_requirements_prior_toward_sale", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_b00dd741565e", "adjunct_79e291faddc0", "adjunct_8d3b237602c5", "cross_reference_3c2e08a5d9c4", "locative_9d02365e533e", "locative_ef6400fa150d", "manner_65f163ea5406", "purpose_d355da7e6090", "recipient_9e53add3570a", "recipient_bf3b930c7a32", "scope_8cca9bdc8360"], exceptions := ["exception_0c050181f022"], temporal := ["after_the_effective_date_of_this_subchapter"] }

theorem shardTransport9953 :
    readRule rule = ("O", "asset_requirements_prior_toward_sale",
      "be_unlawful", "unlawful",
      ["actor_qualifier_b00dd741565e", "adjunct_79e291faddc0", "adjunct_8d3b237602c5", "cross_reference_3c2e08a5d9c4", "locative_9d02365e533e", "locative_ef6400fa150d", "manner_65f163ea5406", "purpose_d355da7e6090", "recipient_9e53add3570a", "recipient_bf3b930c7a32", "scope_8cca9bdc8360"], ["exception_0c050181f022"],
      ["after_the_effective_date_of_this_subchapter"]) := rfl

#print axioms shardTransport9953
end c0d746f09

-- Original draft: clause:sha256:1b4266a9814e4d238379b394ee8bf1732ddef54c41ce1a3ab8abca87850940f1
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace c477c2d98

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

def rule : ConstitutiveRule := { preamble := "and (B) in respect of any certificate of the installment type, at any time after the expiration of the first certificate year and prior to maturity, the holder of the certificate, upon surrender thereof,", verb := "shall be entitled", complement := "to a value payable in cash not less than the then amount of the reserve for such certificate required by clauses (1) and (2) of subparagraph (D) of paragraph (2) of subsection (a), less a surrender charge that shall not exceed 2 per centum of the face or maturity amount of the certificate, or 15 per centum of the amount of such reserve, whichever is the lesser, but in no event shall such value be less than 80 per centum of the gross payments made on the certificate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9965 :
    readConstitutive rule = ("and (B) in respect of any certificate of the installment type, at any time after the expiration of the first certificate year and prior to maturity, the holder of the certificate, upon surrender thereof,", "shall be entitled", "to a value payable in cash not less than the then amount of the reserve for such certificate required by clauses (1) and (2) of subparagraph (D) of paragraph (2) of subsection (a), less a surrender charge that shall not exceed 2 per centum of the face or maturity amount of the certificate, or 15 per centum of the amount of such reserve, whichever is the lesser, but in no event shall such value be less than 80 per centum of the gross payments made on the certificate", ["(2)"], []) := rfl

#print axioms shardTransport9965
end c477c2d98

-- Original draft: clause:sha256:232d62d8168d225b92f91a1fe64e520232d19e4e9e74f4b2507725482c3ca338
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace c17386d43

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_adjusted", object := "adjusted", conditions := ["actor_coordination_deposits_plus_the_surrender_values_thereof_available_toward_the_holder", "actor_qualifier_of_the_required_reserves", "adjunct_such_loans_alt_advances_plus_interest_thereon", "locative_account_any_unpaid_balance", "purpose_purposes_of_this_subsection_plus_subsections_b_plus_c_hereof", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport9958 :
    readRule rule = ("P", "amount",
      "be_adjusted", "adjusted",
      ["actor_coordination_deposits_plus_the_surrender_values_thereof_available_toward_the_holder", "actor_qualifier_of_the_required_reserves", "adjunct_such_loans_alt_advances_plus_interest_thereon", "locative_account_any_unpaid_balance", "purpose_purposes_of_this_subsection_plus_subsections_b_plus_c_hereof", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport9958
end c17386d43

-- Original draft: clause:sha256:2a85c976de5a2a67b4a72a4b43424feba7b1c130debbdaa2a1d1f81737166f5a
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace c90e8e729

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

def rule : CanonicalRule := { modality := "P", actor := "any_certificate", action := "provide", object := "loans_alt_advances", conditions := ["adjunct_security_of_such_certificate_upon_terms_prescribed_therein_ac8fdb05", "manner_company", "recipient_certificate_holder", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9957 :
    readRule rule = ("P", "any_certificate",
      "provide", "loans_alt_advances",
      ["adjunct_security_of_such_certificate_upon_terms_prescribed_therein_ac8fdb05", "manner_company", "recipient_certificate_holder", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9957
end c90e8e729

-- Original draft: clause:sha256:30aecd0f3d0d25b03f0c2eaaaef8b4a686ecbcfe3e93bd9f240fb8ff82575eae
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace cb83db816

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

def rule : DefinitionRule := { terms := ["certificate year"], verb := "means", body := "a period or periods for which one year’s payment or payments as provided by the certificate have been made thereon by the holder and the certificate maintained in force by such payments for the time for which the same have been made, and in respect of any certificate which is fully paid or paid-up means any year ending on the anniversary of the date of issuance of the certificate", scope := ["as used in this section in respect of any certificate of the installment type"], crossRefs := [] }

theorem shardTransport9956 :
    readDefinition rule = (["certificate year"], "means", "a period or periods for which one year’s payment or payments as provided by the certificate have been made thereon by the holder and the certificate maintained in force by such payments for the time for which the same have been made, and in respect of any certificate which is fully paid or paid-up means any year ending on the anniversary of the date of issuance of the certificate", ["as used in this section in respect of any certificate of the installment type"], []) := rfl

#print axioms shardTransport9956
end cb83db816

-- Original draft: clause:sha256:31c223368c311962a454d72791eb091d82e024c89883bfebce142ab16e33874f
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace ca408ddbb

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

def rule : CanonicalRule := { modality := "P", actor := "company", action := "at", object := "its_option_take", conditions := ["adjunct_gross_payment_alt_payments", "condition_any", "condition_any_of_the_gross_payment_alt_payments_required", "condition_made", "condition_made_by_the_certificate_holder", "locative_aggregate", "manner_certificate_holder_an_amount_alt_amounts_equal", "manner_holder", "object_qualifier_asm_loading", "purpose_certificate_year_asm_plus", "purpose_reserve_purposes", "purpose_such_year", "purpose_such_year_over_plus_above_the_percentage_of_eeba63fc", "recipient_be_made", "recipient_non_more_thanm_the_excess"], exceptions := [], temporal := [] }

theorem shardTransport9963 :
    readRule rule = ("P", "company",
      "at", "its_option_take",
      ["adjunct_gross_payment_alt_payments", "condition_any", "condition_any_of_the_gross_payment_alt_payments_required", "condition_made", "condition_made_by_the_certificate_holder", "locative_aggregate", "manner_certificate_holder_an_amount_alt_amounts_equal", "manner_holder", "object_qualifier_asm_loading", "purpose_certificate_year_asm_plus", "purpose_reserve_purposes", "purpose_such_year", "purpose_such_year_over_plus_above_the_percentage_of_eeba63fc", "recipient_be_made", "recipient_non_more_thanm_the_excess"], [],
      []) := rfl

#print axioms shardTransport9963
end ca408ddbb

-- Original draft: clause:sha256:4a2d85c02fe6eca095e5e6764dfc52b0375f5c272cb9b292f8789d91d1954eac
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace c18be974d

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

def rule : DefinitionRule := { terms := ["default"], verb := "include", body := "a failure to make a payment or payments as and when provided by the certificate", scope := ["as used in this subsection shall, without restricting its usual meaning"], crossRefs := [] }

theorem shardTransport9960 :
    readDefinition rule = (["default"], "include", "a failure to make a payment or payments as and when provided by the certificate", ["as used in this subsection shall, without restricting its usual meaning"], []) := rfl

#print axioms shardTransport9960
end c18be974d

-- Original draft: clause:sha256:8be9e350a5a8c386b2df67613ba150ef5d2222590ff3b25115fc2f145f5efe4a
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace c72ca76d8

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_9ea6b3a5c3fe", "adjunct_79e291faddc0", "adjunct_8d3b237602c5", "adjunct_9f02a32a0dc6", "manner_65f163ea5406", "purpose_d355da7e6090", "purpose_e1e78d00382e", "recipient_9e53add3570a", "recipient_bf3b930c7a32", "recipient_dc70ea86306f", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_effective_date_of_this_subchapter_whichm_certificate_makes_the_holder_liable"] }

theorem shardTransport9959 :
    readRule rule = ("O", "liability",
      "be_unlawful", "unlawful",
      ["actor_qualifier_9ea6b3a5c3fe", "adjunct_79e291faddc0", "adjunct_8d3b237602c5", "adjunct_9f02a32a0dc6", "manner_65f163ea5406", "purpose_d355da7e6090", "purpose_e1e78d00382e", "recipient_9e53add3570a", "recipient_bf3b930c7a32", "recipient_dc70ea86306f", "scope_82386a7ffd73"], [],
      ["after_the_effective_date_of_this_subchapter_whichm_certificate_makes_the_holder_liable"]) := rfl

#print axioms shardTransport9959
end c72ca76d8

-- Original draft: clause:sha256:90a8d40b54731269e66f44f3c4e375818c060c979742c9770b21879823c7db0c
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace c2fb6d5a8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_set", object := "out", conditions := ["actor_qualifier_461f8a58c496", "locative_ad78d4158831"], exceptions := [], temporal := [] }

theorem shardTransport9966 :
    readRule rule = ("O", "amount",
      "be_set", "out",
      ["actor_qualifier_461f8a58c496", "locative_ad78d4158831"], [],
      []) := rfl

#print axioms shardTransport9966
end c2fb6d5a8

-- Original draft: clause:sha256:d34f3a2211abc8afe725c7cb2230ad776b3ea93c88b9850bdc29cf07ce2e8004
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace c3a2c13eb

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

def rule : CanonicalRule := { modality := "O", actor := "such_investments", action := "be_valued", object := "in_accordance_with_the_provisions_of_said_code", conditions := ["condition_such_provisions_arem_applicable"], exceptions := [], temporal := [] }

theorem shardTransport9955 :
    readRule rule = ("O", "such_investments",
      "be_valued", "in_accordance_with_the_provisions_of_said_code",
      ["condition_such_provisions_arem_applicable"], [],
      []) := rfl

#print axioms shardTransport9955
end c3a2c13eb

-- Original draft: clause:sha256:ee6c8dc60c1bf3f11de32e7db0c21446bf4668240b2dae35181a09c5a8f5b532
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace c7f68c648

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

def rule : ConstitutiveRule := { preamble := "Application of section to certificates issued prior to effective date of section The foregoing provisions of this section", verb := "shall apply", complement := "to all face-amount certificates issued prior to the effective date of this subsection; to the collection or acceptance of any payment on such certificates; to the issuance of face-amount certificates to the holders of such certificates pursuant to an obligation expressed or implied in such certificates; to the provisions of such certificates; to the minimum certificate reserves and deposits maintained with respect thereto; and to the assets that the issuer of such certificate was and is required to have with respect to such certificates", scope := ["(i)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport9962 :
    readConstitutive rule = ("Application of section to certificates issued prior to effective date of section The foregoing provisions of this section", "shall apply", "to all face-amount certificates issued prior to the effective date of this subsection; to the collection or acceptance of any payment on such certificates; to the issuance of face-amount certificates to the holders of such certificates pursuant to an obligation expressed or implied in such certificates; to the provisions of such certificates; to the minimum certificate reserves and deposits maintained with respect thereto; and to the assets that the issuer of such certificate was and is required to have with respect to such certificates", ["(i)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport9962
end c7f68c648

-- Original draft: clause:sha256:ff8a8f387221d2ea908fe5ad89e9f74ce80ccdfde80b5551e368784a801f2b33
-- 15 U.S.C. § 80a-28 (kernel_status=pass)
namespace ca729b45e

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this subsection, no certificate of the installment type", verb := "shall be deemed", complement := "to be outstanding if before a surrender value has been attained the holder thereof has been in continuous default in making his payments thereon for a period of one year", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9952 :
    readConstitutive rule = ("For the purpose of this subsection, no certificate of the installment type", "shall be deemed", "to be outstanding if before a surrender value has been attained the holder thereof has been in continuous default in making his payments thereon for a period of one year", [], ["this subsection"]) := rfl

#print axioms shardTransport9952
end ca729b45e

-- Registration of usc:us:15:80a-28 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a28
