-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1edaced2911fe1fed9374f2e6c62be2177b68a35c3a855b5c85d8d4fdba4b920
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace cc0f9cf55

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduction", action := "be_applied", object := "applied", conditions := ["adjunct_respect", "locative_whichm_the_secretary_determines_the_correction_amount", "purpose_calendar_year_following_the_calendar_year", "recipient_such_failure", "recipient_such_state_ceiling"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("O", "such_reduction",
      "be_applied", "applied",
      ["adjunct_respect", "locative_whichm_the_secretary_determines_the_correction_amount", "purpose_calendar_year_following_the_calendar_year", "recipient_such_failure", "recipient_such_state_ceiling"], [],
      []) := rfl

#print axioms shardTransport2551
end cc0f9cf55

-- Original draft: clause:sha256:21a0427377a5cff90b6e59fe2fba381dd8cf36f7774afddc7233f9ce36b8040b
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace cc7b11ea9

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

def rule : EnumeratedObligationRule := { preamble := "Reporting requirements Each person who makes a loan which is a certified indebtedness amount under any mortgage credit certificate", verb := "shall file a report with the Secretary containing", items := ["(1) the name, address, and social security account number of the individual to which the certificate was issued", "(2) the certificate’s issuer, date of issue, certified indebtedness amount, and certificate credit rate", "(3) such other information as the Secretary may require by regulations"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport2554 :
    readEnumerated rule = ("Reporting requirements Each person who makes a loan which is a certified indebtedness amount under any mortgage credit certificate", "shall file a report with the Secretary containing", ["(1) the name, address, and social security account number of the individual to which the certificate was issued", "(2) the certificate’s issuer, date of issue, certified indebtedness amount, and certificate credit rate", "(3) such other information as the Secretary may require by regulations"], ["(g)"], []) := rfl

#print axioms shardTransport2554
end cc7b11ea9

-- Original draft: clause:sha256:29ee524a034abdf50c6fb26fee112387c69ace4d09110642791f423a9cb2cd99
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace c7c972762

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

def rule : ConstitutiveRule := { preamble := "Period for which certificate in effect (A) In general Except as provided in subparagraph (B), a mortgage credit certificate", verb := "shall be treated", complement := "as in effect with respect to interest attributable to the period— (i) beginning on the date such certificate is issued, and (ii) ending on the earlier of the date on which— (I) the certificate is revoked by the issuing authority, or (II) the residence to which such certificate relates ceases to be the principal residence of the individual to whom the certificate relates", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2546 :
    readConstitutive rule = ("Period for which certificate in effect (A) In general Except as provided in subparagraph (B), a mortgage credit certificate", "shall be treated", "as in effect with respect to interest attributable to the period— (i) beginning on the date such certificate is issued, and (ii) ending on the earlier of the date on which— (I) the certificate is revoked by the issuing authority, or (II) the residence to which such certificate relates ceases to be the principal residence of the individual to whom the certificate relates", ["(3)"], []) := rfl

#print axioms shardTransport2546
end c7c972762

-- Original draft: clause:sha256:3413fdc19187a35a073d6b554902dc8f9f79aa414f4c7d2b39f235c390a86e9c
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace c7fce6459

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

def rule : ConstitutiveRule := { preamble := "Except to the extent provided in regulations, the requirements described in the preceding sentence", verb := "shall be treated", complement := "as met if there is a certification, under penalty of perjury, that such requirements are met", scope := [], crossRefs := [] }

theorem shardTransport2545 :
    readConstitutive rule = ("Except to the extent provided in regulations, the requirements described in the preceding sentence", "shall be treated", "as met if there is a certification, under penalty of perjury, that such requirements are met", [], []) := rfl

#print axioms shardTransport2545
end c7fce6459

-- Original draft: clause:sha256:49688935fb784f7053318d0339090a2de3862ec0cb9ab3949b5051f73bdc5e05
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace c2aa1df19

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_contracts_1_regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["locative_administering_the_program", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section_including_e309f6b5", "recipient_defray_the_expenses_incurred", "recipient_pay_a_reasonable_processing_fee", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "regulations_contracts_1_regulations_the_secretary",
      "prescribe", "such_regulations",
      ["locative_administering_the_program", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section_including_e309f6b5", "recipient_defray_the_expenses_incurred", "recipient_pay_a_reasonable_processing_fee", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2555
end c2aa1df19

-- Original draft: clause:sha256:49ea74eb64016ea29366ad73d9aeffe0a67f3c821613a9f7381e808daf25cb35
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace cccd8c38e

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_limit_on_certificate_credit_rates_a", action := "exceed", object := "25_percent_of_the_nonissued_bond_amount", conditions := ["actor_qualifier_b310c53ab336", "adjunct_0b84f473fa9c", "condition_fa235c018fc8", "locative_e59d5d89c0ad", "manner_c40d14a27364", "recipient_fef1b2fff6e8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("F", "aggregate_limit_on_certificate_credit_rates_a",
      "exceed", "25_percent_of_the_nonissued_bond_amount",
      ["actor_qualifier_b310c53ab336", "adjunct_0b84f473fa9c", "condition_fa235c018fc8", "locative_e59d5d89c0ad", "manner_c40d14a27364", "recipient_fef1b2fff6e8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2543
end cccd8c38e

-- Original draft: clause:sha256:4f17ff4a35ec2f9ddfd3fbc83194f14ce854bec9a2ccf971dcc430a269e94c6d
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace cbf3e6511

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

def rule : ConstitutiveRule := { preamble := "Under regulations, rules similar to the rules of subparagraphs (B) and (C) of section 143(a)(2)", verb := "shall apply", complement := "to the requirements of this subparagraph", scope := [], crossRefs := ["section 143(a)(2)"] }

theorem shardTransport2540 :
    readConstitutive rule = ("Under regulations, rules similar to the rules of subparagraphs (B) and (C) of section 143(a)(2)", "shall apply", "to the requirements of this subparagraph", [], ["section 143(a)(2)"]) := rfl

#print axioms shardTransport2540
end cbf3e6511

-- Original draft: clause:sha256:51a87a9caa29c9fd225ab4a1b97edcaa47672f49ce3cb3c356a75c3a0e6461d4
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace cb47dcaf4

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

def rule : CanonicalRule := { modality := "P", actor := "reissuance", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_mortgage_credit_certificates_the_secretary", "adjunct_original_certificate", "adjunct_respect", "cross_reference_a", "object_qualifier_whichm_allow_the_administrator_of_a_mortgage_credit_certificate_program", "purpose_any_taxable_year_ending", "recipient_alt_less_thanm_the_amount_of_credit_whichm_wouldm_be_allowable", "recipient_any_taxpayer", "recipient_ensure_thatm_the_amount_of_the_credit_allowable", "recipient_original_certificate", "recipient_reissue_a_mortgage_credit_certificate_specifying_a_certified_4d820ba2", "recipient_such_reissued_certificate_ism_equal", "recipient_whommarker_the_original_certificate_wasm_issued_under_such_22517289", "scope_4"], exceptions := [], temporal := ["after_such_reissuance"] }

theorem shardTransport2548 :
    readRule rule = ("P", "reissuance",
      "prescribe", "regulations",
      ["actor_qualifier_of_mortgage_credit_certificates_the_secretary", "adjunct_original_certificate", "adjunct_respect", "cross_reference_a", "object_qualifier_whichm_allow_the_administrator_of_a_mortgage_credit_certificate_program", "purpose_any_taxable_year_ending", "recipient_alt_less_thanm_the_amount_of_credit_whichm_wouldm_be_allowable", "recipient_any_taxpayer", "recipient_ensure_thatm_the_amount_of_the_credit_allowable", "recipient_original_certificate", "recipient_reissue_a_mortgage_credit_certificate_specifying_a_certified_4d820ba2", "recipient_such_reissued_certificate_ism_equal", "recipient_whommarker_the_original_certificate_wasm_issued_under_such_22517289", "scope_4"], [],
      ["after_such_reissuance"]) := rfl

#print axioms shardTransport2548
end cb47dcaf4

-- Original draft: clause:sha256:5b4b78015c75711f00b6bd65ef30fd55034adc526b508fc3dcc7f7604017d25b
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace cfc5d7422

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

def rule : ConstitutiveRule := { preamble := "Certificate invalid unless indebtedness incurred within certain period A certificate", verb := "shall not apply", complement := "to any indebtedness which is incurred after the close of the second calendar year following the calendar year for which the issuing authority made the applicable election under subsection (c)(2)(A)(ii)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2547 :
    readConstitutive rule = ("Certificate invalid unless indebtedness incurred within certain period A certificate", "shall not apply", "to any indebtedness which is incurred after the close of the second calendar year following the calendar year for which the issuing authority made the applicable election under subsection (c)(2)(A)(ii)", ["(B)"], []) := rfl

#print axioms shardTransport2547
end cfc5d7422

-- Original draft: clause:sha256:5e17b02bd6c09654f2ecc10a4e77ec28f8b1a404abf46c1bacecaa956485cf4e
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace cffbd968c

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

def rule : EnumeratedObligationRule := { preamble := "Public notice that certificates will be issued At least 90 days before any mortgage credit certificate is to be issued after a qualified mortgage credit certificate program, the issuing authority", verb := "shall provide reasonable public notice of", items := ["(A) the eligibility requirements for such certificate", "(B) the methods by which such certificates are to be issued", "(C) such other information as the Secretary may require"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport2549 :
    readEnumerated rule = ("Public notice that certificates will be issued At least 90 days before any mortgage credit certificate is to be issued after a qualified mortgage credit certificate program, the issuing authority", "shall provide reasonable public notice of", ["(A) the eligibility requirements for such certificate", "(B) the methods by which such certificates are to be issued", "(C) such other information as the Secretary may require"], ["(5)"], []) := rfl

#print axioms shardTransport2549
end cffbd968c

-- Original draft: clause:sha256:6f4a557900796e050b4d405ca2d35fef3a60877c9e1002c5db2d7f74a2b48f09
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace cfc65d32a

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "as providing that such a home will be taken into account in making determinations under section 143", scope := [], crossRefs := ["section 143"] }

theorem shardTransport2550 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "as providing that such a home will be taken into account in making determinations under section 143", [], ["section 143"]) := rfl

#print axioms shardTransport2550
end cfc65d32a

-- Original draft: clause:sha256:82b26694ee8b7cee1501c7e4fc9fa8597ce3e66d9917e297ddc35b75d85d097b
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace ce7716403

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

def rule : ConstitutiveRule := { preamble := "Indebtedness not treated as certified where certain requirements not in fact met Subsection (a)", verb := "shall not apply", complement := "to any indebtedness if all the requirements of subsection (c)(1), (d), (e), (f), and (i) of section 143 and clauses (iv), (v), and (vii) of subsection (c)(2)(A), were not in fact met with respect to such indebtedness", scope := ["(2)"], crossRefs := ["section 143"] }

theorem shardTransport2544 :
    readConstitutive rule = ("Indebtedness not treated as certified where certain requirements not in fact met Subsection (a)", "shall not apply", "to any indebtedness if all the requirements of subsection (c)(1), (d), (e), (f), and (i) of section 143 and clauses (iv), (v), and (vii) of subsection (c)(2)(A), were not in fact met with respect to such indebtedness", ["(2)"], ["section 143"]) := rfl

#print axioms shardTransport2544
end ce7716403

-- Original draft: clause:sha256:999e55a25a8eccf63bc7cdb0637bf4623fc88fde183ab4ff0fd6191590241ba4
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace ce806c7fa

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "application_of_paragraph_1", conditions := ["locative_11f5334b6950", "locative_5676cd19fd39", "recipient_168983b9e2b6", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "application_of_paragraph_1",
      ["locative_11f5334b6950", "locative_5676cd19fd39", "recipient_168983b9e2b6", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2553
end ce806c7fa

-- Original draft: clause:sha256:9ff80b51fd3197f8ee58715ea157679256961315cc875ec53eb8abd2c2468661
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace c63355352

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_qualifier_of_credit_1_in_general_there", "adjunct_remaining_principal_of_the_certified_indebtedness_amount", "manner_taxpayer", "manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_product_of_a_the_certificate_credit_rate_plus_ba57e1ee", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport2539 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_qualifier_of_credit_1_in_general_there", "adjunct_remaining_principal_of_the_certified_indebtedness_amount", "manner_taxpayer", "manner_this_chapter", "purpose_taxable_year_an_amount_equal", "recipient_product_of_a_the_certificate_credit_rate_plus_ba57e1ee", "scope_a"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport2539
end c63355352

-- Original draft: clause:sha256:c48f704b63db28c7a6ebee1b222e437b49173795a1603ce148850ee9e48cb8f5
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace c33efdbf6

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_certificate_credit_rate", action := "be_less", object := "thanm_10_percent_alt_more_thanm_50_percent", conditions := ["actor_qualifier_specified_in_any_mortgage_credit_certificate", "scope_1", "scope_d", "scope_determination_of_certificate_credit_rate_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("F", "in_general_the_certificate_credit_rate",
      "be_less", "thanm_10_percent_alt_more_thanm_50_percent",
      ["actor_qualifier_specified_in_any_mortgage_credit_certificate", "scope_1", "scope_d", "scope_determination_of_certificate_credit_rate_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2542
end c33efdbf6

-- Original draft: clause:sha256:e0f7ab9eafb7cf97e2a025116e98336b0067985f0a6f83f69f03d75b8d02a048
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace c2d83158e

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_having_constitutional_home_rule_cities", "condition_state_having_one_alt_more_constitutional_home_rule_cities", "locative_state_ceiling", "manner_reason_of_paragraph_1", "purpose_states", "recipient_constitutional_home_rule_city_alt", "recipient_portion_of_the_state_non", "scope_3"], exceptions := [], temporal := ["within_such_city_whichever_caused_the_reduction", "within_the_meaning_of_section_146_d_3_c_the_reduction"] }

theorem shardTransport2552 :
    readRule rule = ("O", "special_rule",
      "be_allocated", "allocated",
      ["actor_qualifier_having_constitutional_home_rule_cities", "condition_state_having_one_alt_more_constitutional_home_rule_cities", "locative_state_ceiling", "manner_reason_of_paragraph_1", "purpose_states", "recipient_constitutional_home_rule_city_alt", "recipient_portion_of_the_state_non", "scope_3"], [],
      ["within_such_city_whichever_caused_the_reduction", "within_the_meaning_of_section_146_d_3_c_the_reduction"]) := rfl

#print axioms shardTransport2552
end c2d83158e

-- Original draft: clause:sha256:f664350309cfb83f0f25212a7616df3f34188270800ad69cc5ab65a08a7a87e9
-- 26 U.S.C. § 25 (kernel_status=pass)
namespace c2082480e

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

def rule : ConstitutiveRule := { preamble := "Clause (iii)", verb := "shall not apply", complement := "if the issuing authority submits a plan to the Secretary for administering the 95-percent requirement of section 143(d)(1) and the Secretary is satisfied that such requirement will be met under such plan", scope := [], crossRefs := ["section 143(d)(1)"] }

theorem shardTransport2541 :
    readConstitutive rule = ("Clause (iii)", "shall not apply", "if the issuing authority submits a plan to the Secretary for administering the 95-percent requirement of section 143(d)(1) and the Secretary is satisfied that such requirement will be met under such plan", [], ["section 143(d)(1)"]) := rfl

#print axioms shardTransport2541
end c2082480e

-- Registration of usc:us:26:25 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec25
