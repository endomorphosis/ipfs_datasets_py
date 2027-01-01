-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4012a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06cbef5602a5300b9fb674c56ccbedee1d48eca59d85d05a7d2648041afda44f
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c908475eb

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

def rule : CanonicalRule := { modality := "O", actor := "additional_penalties_any_penalty", action := "be_in", object := "addition", conditions := ["cross_reference_this_subsection", "recipient_any_civil_remedy_alt_criminal_penalty_otherwisem_available", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport28630 :
    readRule rule = ("O", "additional_penalties_any_penalty",
      "be_in", "addition",
      ["cross_reference_this_subsection", "recipient_any_civil_remedy_alt_criminal_penalty_otherwisem_available", "scope_9"], [],
      []) := rfl

#print axioms shardTransport28630
end c908475eb

-- Original draft: clause:sha256:07b149cc9d91be14dbcc0504b95a4b2884ec20cb9c8930026203b69345e6ea17
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c195cf344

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

def rule : CanonicalRule := { modality := "P", actor := "notice_plus_hearing_a_penalty", action := "be_issued", object := "later_notice_plus_an_opportunity", conditions := ["adjunct_record", "condition_only", "cross_reference_this_subsection", "purpose_hearing", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport28626 :
    readRule rule = ("P", "notice_plus_hearing_a_penalty",
      "be_issued", "later_notice_plus_an_opportunity",
      ["adjunct_record", "condition_only", "cross_reference_this_subsection", "purpose_hearing", "scope_4"], [],
      []) := rfl

#print axioms shardTransport28626
end c195cf344

-- Original draft: clause:sha256:1108f854bcd8dc2d66d953db26049d3ace73cc227be650cbfe41c4e62f8aeafe
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c42f88601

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

def rule : CanonicalRule := { modality := "F", actor := "lender", action := "be_liable", object := "liable", conditions := ["manner_another_regulated_lending_institution_thatm_previously_held_the_loan", "purpose_any_violations_relating", "recipient_loan_committed"], exceptions := [], temporal := [] }

theorem shardTransport28629 :
    readRule rule = ("F", "lender",
      "be_liable", "liable",
      ["manner_another_regulated_lending_institution_thatm_previously_held_the_loan", "purpose_any_violations_relating", "recipient_loan_committed"], [],
      []) := rfl

#print axioms shardTransport28629
end c42f88601

-- Original draft: clause:sha256:15a45fecd74dd0a405eddabcbd79dfe8079551871de13713323c65b5c73d2ecb
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace ca4cf3543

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_lender", action := "issue", object := "any_regulations_necessary", conditions := ["actor_quantifier_a9531f640279", "recipient_bbb8022f0411"], exceptions := [], temporal := [] }

theorem shardTransport28602 :
    readRule rule = ("O", "federal_agency_lender",
      "issue", "any_regulations_necessary",
      ["actor_quantifier_a9531f640279", "recipient_bbb8022f0411"], [],
      []) := rfl

#print axioms shardTransport28602
end ca4cf3543

-- Original draft: clause:sha256:18dc9beb377b3177921bc29b745aea12ac5c6dcd16489ccc44804ecc50ee5975
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c9f20db5f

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

def rule : CanonicalRule := { modality := "O", actor := "civil_monetary_penalties_against_gse_s_a", action := "assess", object := "civil_penalty_against_such_enterprise", conditions := ["condition_federal_national_mortgage_association_alt_the_federal_home_a3eb4dc1", "locative_amount_provided_under_paragraph_5_of_this_subsection", "locative_general", "locative_violation_of_the_procedures_established_pursuant", "manner_director_of_the_federal_housing_finance_agency", "recipient_havem_a_pattern_alt_practice_of_purchasing_loans", "recipient_subsection_b_3", "recipient_subsection_b_3_the_director_of_such_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28625 :
    readRule rule = ("O", "civil_monetary_penalties_against_gse_s_a",
      "assess", "civil_penalty_against_such_enterprise",
      ["condition_federal_national_mortgage_association_alt_the_federal_home_a3eb4dc1", "locative_amount_provided_under_paragraph_5_of_this_subsection", "locative_general", "locative_violation_of_the_procedures_established_pursuant", "manner_director_of_the_federal_housing_finance_agency", "recipient_havem_a_pattern_alt_practice_of_purchasing_loans", "recipient_subsection_b_3", "recipient_subsection_b_3_the_director_of_such_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28625
end c9f20db5f

-- Original draft: clause:sha256:1c8de0f4e7043e8dc2bbd3017d68984f78c08399570da31113a903602711a5f4
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace cce219edd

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

def rule : CanonicalRule := { modality := "O", actor := "civil_monetary_penalties", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_thatm_ism_found_toward_havem_a_pattern_alt_01f43572", "locative_amount_provided_under_paragraph_5", "manner_appropriate_federal_entity", "purpose_failure", "purpose_lending_regulation", "recipient_require_flood_insurance_alt_notify_1_civil_monetary_3671ac9e", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport28623 :
    readRule rule = ("O", "civil_monetary_penalties",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_thatm_ism_found_toward_havem_a_pattern_alt_01f43572", "locative_amount_provided_under_paragraph_5", "manner_appropriate_federal_entity", "purpose_failure", "purpose_lending_regulation", "recipient_require_flood_insurance_alt_notify_1_civil_monetary_3671ac9e", "scope_f"], [],
      []) := rfl

#print axioms shardTransport28623
end cce219edd

-- Original draft: clause:sha256:1d3dfa7f1f9602a9a771f9fb42c49d9f3c8f5dfd3836a4790c08113de07b1534
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c16dc2dd4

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to supersede or limit the authority of a Federal entity for lending regulation, the Federal Housing Finance Agency, a Federal agency lender, the Federal National Mortgage Association, or the Federal Home Loan Mortgage Corporation to establish requirements relating to the financial solvency, strength, or claims-paying ability of private insurance companies from which the entity or agency will accept private flood insurance", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport28606 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to supersede or limit the authority of a Federal entity for lending regulation, the Federal Housing Finance Agency, a Federal agency lender, the Federal National Mortgage Association, or the Federal Home Loan Mortgage Corporation to establish requirements relating to the financial solvency, strength, or claims-paying ability of private insurance companies from which the entity or agency will accept private flood insurance", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport28606
end c16dc2dd4

-- Original draft: clause:sha256:2ade7222bb04a40467160cea626149b9583db92eb52ce119fb2788978f1e277a
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace cc49204a8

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "shall apply", complement := "to all loans outstanding on or after September 23, 1994", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport28622 :
    readConstitutive rule = ("Applicability This subsection", "shall apply", "to all loans outstanding on or after September 23, 1994", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport28622
end cc49204a8

-- Original draft: clause:sha256:33bda9f4af6547e8cf621620a6b955ed2b179bd0c1a9f545c6bb8b64df70a09f
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c322cb37e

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

def rule : EnumeratedObligationRule := { preamble := "Determination of violations A determination under this paragraph", verb := "shall be a finding that", items := ["(A) the regulated lending institution has engaged in a pattern and practice of noncompliance in violation of the regulations issued pursuant to subsection (b), (d), or (e) or the notice requirements under section 1364 of the National Flood Insurance Act of 1968 [ ]", "(B) the regulated lending institution has not demonstrated measurable improvement in compliance despite the assessment of civil monetary penalties under subsection (f)"], scope := ["(2)"], crossRefs := ["section 1364"] }

theorem shardTransport28632 :
    readEnumerated rule = ("Determination of violations A determination under this paragraph", "shall be a finding that", ["(A) the regulated lending institution has engaged in a pattern and practice of noncompliance in violation of the regulations issued pursuant to subsection (b), (d), or (e) or the notice requirements under section 1364 of the National Flood Insurance Act of 1968 [ ]", "(B) the regulated lending institution has not demonstrated measurable improvement in compliance despite the assessment of civil monetary penalties under subsection (f)"], ["(2)"], ["section 1364"]) := rfl

#print axioms shardTransport28632
end c322cb37e

-- Original draft: clause:sha256:3450eb9230af79a680b1b409dd46cc763a2a4599de2caff057e8b8598a93b5e9
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c073cd405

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

def rule : CanonicalRule := { modality := "O", actor := "regulated_lending_institution_alt_servicer", action := "deposit", object := "such_premiums_plus_fees", conditions := ["adjunct_behalf_of_the_borrower", "locative_escrow_account"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b_upon_receipt_3ff43912"], temporal := [] }

theorem shardTransport28613 :
    readRule rule = ("O", "regulated_lending_institution_alt_servicer",
      "deposit", "such_premiums_plus_fees",
      ["adjunct_behalf_of_the_borrower", "locative_escrow_account"], ["exception_exceptm_asm_provided_in_subparagraph_b_upon_receipt_3ff43912"],
      []) := rfl

#print axioms shardTransport28613
end c073cd405

-- Original draft: clause:sha256:3dbf3a88cf94a111c5ca432f07a56bdf78e4db3fa717ee0538cd89c34c66788d
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c3a58835b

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

def rule : CanonicalRule := { modality := "P", actor := "other_actions_toward_remedy_pattern", action := "require", object := "regulated_lending_institution", conditions := ["actor_qualifier_of_noncompliance_1_authority_of_federal_entities_for_8be406fd", "adjunct_requirements_of_the_national_flood_insurance_program", "condition_federal_agency_for_lending_regulation_makes_a_determination_22616941", "recipient_ensure_thatm_the_regulated_lending_institution_complies", "recipient_take_such_remedial_actions_asm_arem_necessary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport28631 :
    readRule rule = ("P", "other_actions_toward_remedy_pattern",
      "require", "regulated_lending_institution",
      ["actor_qualifier_of_noncompliance_1_authority_of_federal_entities_for_8be406fd", "adjunct_requirements_of_the_national_flood_insurance_program", "condition_federal_agency_for_lending_regulation_makes_a_determination_22616941", "recipient_ensure_thatm_the_regulated_lending_institution_complies", "recipient_take_such_remedial_actions_asm_arem_necessary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport28631
end c3a58835b

-- Original draft: clause:sha256:3fe28fd1abe6ffd97a762907119aa737412b1b9183a30e51ffebb5114e477840
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c548688f5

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

def rule : ConstitutiveRule := { preamble := "Lender compliance Notwithstanding any State or local law, for purposes of this subsection, any regulated lending institution that purchases flood insurance or renews a contract for flood insurance on behalf of or as an agent of a borrower of a loan for which flood insurance is required", verb := "shall be considered", complement := "to have complied with the regulations issued under subsection (b)", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport28627 :
    readConstitutive rule = ("Lender compliance Notwithstanding any State or local law, for purposes of this subsection, any regulated lending institution that purchases flood insurance or renews a contract for flood insurance on behalf of or as an agent of a borrower of a loan for which flood insurance is required", "shall be considered", "to have complied with the regulations issued under subsection (b)", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport28627
end c548688f5

-- Original draft: clause:sha256:441b004b45f98218a23efcb63ca8a0bdd5403a83b9437e0baf7668a16e3240f3
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c63328b0d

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

def rule : EnumeratedObligationRule := { preamble := "Termination of force-placed insurance Within 30 days of receipt by the lender or servicer of a confirmation of a borrower’s existing flood insurance coverage, the lender or servicer", verb := "shall", items := ["(A) terminate any insurance purchased by the lender or servicer under paragraph (2)", "(B) refund to the borrower all premiums paid by the borrower for any insurance purchased by the lender or servicer under paragraph (2) during any period during which the borrower’s flood insurance coverage and the insurance coverage purchased by the lender or servicer were each in effect, and any related fees charged to the borrower with respect to the insurance purchased by the lender or servicer during such period"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport28616 :
    readEnumerated rule = ("Termination of force-placed insurance Within 30 days of receipt by the lender or servicer of a confirmation of a borrower’s existing flood insurance coverage, the lender or servicer", "shall", ["(A) terminate any insurance purchased by the lender or servicer under paragraph (2)", "(B) refund to the borrower all premiums paid by the borrower for any insurance purchased by the lender or servicer under paragraph (2) during any period during which the borrower’s flood insurance coverage and the insurance coverage purchased by the lender or servicer were each in effect, and any related fees charged to the borrower with respect to the insurance purchased by the lender or servicer during such period"], ["(3)"], []) := rfl

#print axioms shardTransport28616
end c63328b0d

-- Original draft: clause:sha256:4eb59c54710a61b196f67a0d5cf8c742cefe3ab5c0a728d98b879f5ae297a1fc
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c9ccd048c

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

def rule : EnumeratedObligationRule := { preamble := "Notice (A) In general Each lender", verb := "shall disclose to a borrower that is subject to this subsection that", items := ["(i) flood insurance is available from private insurance companies that issue standard flood insurance policies on behalf of the national flood insurance program or directly from the national flood insurance program", "(ii) flood insurance that provides the same level of coverage as a standard flood insurance policy under the national flood insurance program may be available from a private insurance company that issues policies on behalf of the company", "(iii) the borrower is encouraged to compare the flood insurance coverage, deductibles, exclusions, conditions and premiums associated with flood insurance policies issued on behalf of the national flood insurance program and policies issued on behalf of private insurance companies and to direct inquiries regarding the availability, cost, and comparisons of flood insurance coverage to an insurance agent"], scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport28607 :
    readEnumerated rule = ("Notice (A) In general Each lender", "shall disclose to a borrower that is subject to this subsection that", ["(i) flood insurance is available from private insurance companies that issue standard flood insurance policies on behalf of the national flood insurance program or directly from the national flood insurance program", "(ii) flood insurance that provides the same level of coverage as a standard flood insurance policy under the national flood insurance program may be available from a private insurance company that issues policies on behalf of the company", "(iii) the borrower is encouraged to compare the flood insurance coverage, deductibles, exclusions, conditions and premiums associated with flood insurance policies issued on behalf of the national flood insurance program and policies issued on behalf of private insurance companies and to direct inquiries regarding the availability, cost, and comparisons of flood insurance coverage to an insurance agent"], ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport28607
end c9ccd048c

-- Original draft: clause:sha256:5f1dd26ccf77c82f1245b3db8be35a6c0cb40bbe35709c2fbcd6d96d79496987
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace ca0e0e716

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

def rule : ConstitutiveRule := { preamble := "Lender violations The violations referred to in paragraph (1)", verb := "shall include", complement := "— (A) making, increasing, extending, or renewing loans in violation of— (i) the regulations issued pursuant to subsection (b) of this section; (ii) the escrow requirements under subsection (d) of this section; or (iii) the notice requirements under section 1364 of the National Flood Insurance Act of 1968 [ ]; or (B) failure to provide notice or purchase flood insurance coverage in violation of subsection (e) of this section", scope := ["(2)"], crossRefs := ["section 1364", "this section"] }

theorem shardTransport28624 :
    readConstitutive rule = ("Lender violations The violations referred to in paragraph (1)", "shall include", "— (A) making, increasing, extending, or renewing loans in violation of— (i) the regulations issued pursuant to subsection (b) of this section; (ii) the escrow requirements under subsection (d) of this section; or (iii) the notice requirements under section 1364 of the National Flood Insurance Act of 1968 [ ]; or (B) failure to provide notice or purchase flood insurance coverage in violation of subsection (e) of this section", ["(2)"], ["section 1364", "this section"]) := rfl

#print axioms shardTransport28624
end ca0e0e716

-- Original draft: clause:sha256:66815520237626b8e70775ba41070c61ad0e6973d189d4ddc4834dbcf66bc9f4
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c3a93b482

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

def rule : CanonicalRule := { modality := "F", actor := "federal_agency_lenders_a_federal_agency_lender", action := "make", object := "increase_extend_alt_renew_any_loan_secured", conditions := ["locative_amount_provided", "locative_area_thatm_hasm_beenm_identified", "locative_paragraph_1_a", "locative_whichm_flood_insurance_hasm_beenm_made_available_under_12c7584b", "manner_administrator_asm_an_area_having_special_flood_hazards_plus", "manner_flood_insurance", "manner_improved_real_estate_alt_a_mobile_home_located_alt", "purpose_term_of_the_loan", "recipient_be_located", "scope_2"], exceptions := ["exception_building_alt_mobile_home_plus_any_personal_property_aef97584"], temporal := [] }

theorem shardTransport28600 :
    readRule rule = ("F", "federal_agency_lenders_a_federal_agency_lender",
      "make", "increase_extend_alt_renew_any_loan_secured",
      ["locative_amount_provided", "locative_area_thatm_hasm_beenm_identified", "locative_paragraph_1_a", "locative_whichm_flood_insurance_hasm_beenm_made_available_under_12c7584b", "manner_administrator_asm_an_area_having_special_flood_hazards_plus", "manner_flood_insurance", "manner_improved_real_estate_alt_a_mobile_home_located_alt", "purpose_term_of_the_loan", "recipient_be_located", "scope_2"], ["exception_building_alt_mobile_home_plus_any_personal_property_aef97584"],
      []) := rfl

#print axioms shardTransport28600
end c3a93b482

-- Original draft: clause:sha256:69635bce89cfd26f653fc812acf00cd9a29a82faebaef534d5d267e5b4da07ca
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c0a45780c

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

def rule : CanonicalRule := { modality := "O", actor := "premiums_deposited", action := "be_paid", object := "paid", conditions := ["condition_upon_receipt_of_a_notice_from_the_administrator_c1bc55e0", "locative_escrow_account", "recipient_provider_of_the_flood_insurance"], exceptions := [], temporal := [] }

theorem shardTransport28614 :
    readRule rule = ("O", "premiums_deposited",
      "be_paid", "paid",
      ["condition_upon_receipt_of_a_notice_from_the_administrator_c1bc55e0", "locative_escrow_account", "recipient_provider_of_the_flood_insurance"], [],
      []) := rfl

#print axioms shardTransport28614
end c0a45780c

-- Original draft: clause:sha256:69b18a974a1d8abbf384149b73f5a631e922a97900e412236f740677f49fc119
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c01942a2f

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

def rule : ConstitutiveRule := { preamble := "Small loans Notwithstanding any other provision of this section, subsections (a) and (b)", verb := "shall not apply", complement := "to any loan having— (A) an original outstanding principal balance of $5,000 or less; and (B) a repayment term of 1 year or less", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport28611 :
    readConstitutive rule = ("Small loans Notwithstanding any other provision of this section, subsections (a) and (b)", "shall not apply", "to any loan having— (A) an original outstanding principal balance of $5,000 or less; and (B) a repayment term of 1 year or less", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport28611
end c01942a2f

-- Original draft: clause:sha256:701812ead378f62ffa62174f814889bc4f30f656a8329a4d8265dc9e3c8e3517
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c640df4c0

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

def rule : CanonicalRule := { modality := "O", actor := "government_sponsored_enterprises", action := "implement", object := "procedures_reasonably_designed", conditions := ["locative_amount_provided", "locative_area_thatm_hasm_beenm_identified_at_the_time_baa1f0b3", "locative_paragraph_1_a", "locative_whichm_flood_insurance_ism_available_under_the_national_3f51cbea", "manner_administrator_asm_an_area_having_special_flood_hazards_plus", "manner_flood_insurance", "manner_improved_real_estate_alt_a_mobile_home_located", "manner_such_entity_the_building_alt_mobile_home_plus_db934287", "purpose_any_loan_thatm_ism_a_secured", "purpose_housing_the_federal_national_mortgage_association_plus_the_d369062e", "purpose_term_of_the_loan", "recipient_ensure_thatm", "scope_3"], exceptions := [], temporal := ["during_the_term_of_the_loan"] }

theorem shardTransport28604 :
    readRule rule = ("O", "government_sponsored_enterprises",
      "implement", "procedures_reasonably_designed",
      ["locative_amount_provided", "locative_area_thatm_hasm_beenm_identified_at_the_time_baa1f0b3", "locative_paragraph_1_a", "locative_whichm_flood_insurance_ism_available_under_the_national_3f51cbea", "manner_administrator_asm_an_area_having_special_flood_hazards_plus", "manner_flood_insurance", "manner_improved_real_estate_alt_a_mobile_home_located", "manner_such_entity_the_building_alt_mobile_home_plus_db934287", "purpose_any_loan_thatm_ism_a_secured", "purpose_housing_the_federal_national_mortgage_association_plus_the_d369062e", "purpose_term_of_the_loan", "recipient_ensure_thatm", "scope_3"], [],
      ["during_the_term_of_the_loan"]) := rfl

#print axioms shardTransport28604
end c640df4c0

-- Original draft: clause:sha256:8d97e20548e9fef6bd0426822cdb289d1517d47c47a9961227f55da9e3460540
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c27530612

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

def rule : CanonicalRule := { modality := "P", actor := "purchaser_alt_transferee_fee_the_purchaser_alt_transferee", action := "be_charged", object := "fee", conditions := ["actor_qualifier_of_such_a_loan", "condition_sale_alt_transfer_of_the_loan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28633 :
    readRule rule = ("P", "purchaser_alt_transferee_fee_the_purchaser_alt_transferee",
      "be_charged", "fee",
      ["actor_qualifier_of_such_a_loan", "condition_sale_alt_transfer_of_the_loan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28633
end c27530612

-- Original draft: clause:sha256:975e2e1ea302fc844915ddd5fa5473eb9d831f6f88298563e1201ce950b83c88
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c840b6a71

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_consistent", object := "with_plus_substantially_identical", conditions := ["recipient_regulations_issued_under_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport28603 :
    readRule rule = ("O", "such_regulations",
      "be_consistent", "with_plus_substantially_identical",
      ["recipient_regulations_issued_under_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport28603
end c840b6a71

-- Original draft: clause:sha256:a00ed766715c229c0395072abec177d8667e2b5560be1ea5a6caa30722e10502
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c19a651a5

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

def rule : CanonicalRule := { modality := "O", actor := "such_request", action := "be_supported", object := "supported", conditions := ["manner_technical_information_relating", "recipient_improved_real_estate_alt_mobile_home"], exceptions := [], temporal := [] }

theorem shardTransport28619 :
    readRule rule = ("O", "such_request",
      "be_supported", "supported",
      ["manner_technical_information_relating", "recipient_improved_real_estate_alt_mobile_home"], [],
      []) := rfl

#print axioms shardTransport28619
end c19a651a5

-- Original draft: clause:sha256:ae96586199ea53d428525e4cccdc3d62409c48a0b4f455da1cf2b76b89f0d784
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace ccb3c5dd0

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations", action := "be_consistent", object := "with_plus_substantially_identical", conditions := ["actor_qualifier_issued_under_this_paragraph", "recipient_regulations_issued_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport28615 :
    readRule rule = ("O", "any_regulations",
      "be_consistent", "with_plus_substantially_identical",
      ["actor_qualifier_issued_under_this_paragraph", "recipient_regulations_issued_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport28615
end ccb3c5dd0

-- Original draft: clause:sha256:b8f02a0f2e4c4950b167c05045263de68710446b1300c4ecfdfd919dc4bd4227
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c82bc1100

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

def rule : CanonicalRule := { modality := "F", actor := "detached_structures_despite_any_other_provision", action := "be_required", object := "in_the_case_of_any_residential_property", conditions := ["actor_qualifier_of_this_section_flood_insurance", "adjunct_primary_residential_structure_of_such_property_plus_does_807f2e40", "purpose_any_structure_thatm_ism_a_part_of_such_property_but_ism_detached", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28612 :
    readRule rule = ("F", "detached_structures_despite_any_other_provision",
      "be_required", "in_the_case_of_any_residential_property",
      ["actor_qualifier_of_this_section_flood_insurance", "adjunct_primary_residential_structure_of_such_property_plus_does_807f2e40", "purpose_any_structure_thatm_ism_a_part_of_such_property_but_ism_detached", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28612
end c82bc1100

-- Original draft: clause:sha256:bde9659822b41ead5c712c3be5853cad00667b4e6c221c64820b46890aa93886
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c5708032e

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_toward_purchase_requirements_1_state_owned_property_despite_the_other_provisions", action := "be_required", object := "on_any_state_owned_property", conditions := ["actor_qualifier_of_this_section_flood_insurance", "object_qualifier_thatm_ism_covered_under_an_adequate_state_policy_of_self_insurance_satisfactory", "recipient_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28609 :
    readRule rule = ("F", "exceptions_toward_purchase_requirements_1_state_owned_property_despite_the_other_provisions",
      "be_required", "on_any_state_owned_property",
      ["actor_qualifier_of_this_section_flood_insurance", "object_qualifier_thatm_ism_covered_under_an_adequate_state_policy_of_self_insurance_satisfactory", "recipient_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28609
end c5708032e

-- Original draft: clause:sha256:c05f86af8174f554793606b6002b5cbb503dfb71fc61ac272cec120ecb77f518
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c0394004c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "plus_periodically_revise_the_list_of_states", conditions := ["recipient_whichm_this_subsection_applies"], exceptions := [], temporal := [] }

theorem shardTransport28610 :
    readRule rule = ("O", "administrator",
      "publish", "plus_periodically_revise_the_list_of_states",
      ["recipient_whichm_this_subsection_applies"], [],
      []) := rfl

#print axioms shardTransport28610
end c0394004c

-- Original draft: clause:sha256:c4294eccc76b286b3854823a96cb6293f51647b868dc957e15302e5c7466d0a0
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c3b85cbe7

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

def rule : CanonicalRule := { modality := "O", actor := "sufficiency", action := "accept", object := "from_the_borrower_an_insurance_policy_declarations_page", conditions := ["actor_qualifier_of_demonstration_for_purposes_of_confirming_a_borrower_d8a8d615", "object_qualifier_thatm_includes_the_existing_flood_insurance_policy_number_899abbb8", "purpose_the_insurance_company_alt_agent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport28617 :
    readRule rule = ("O", "sufficiency",
      "accept", "from_the_borrower_an_insurance_policy_declarations_page",
      ["actor_qualifier_of_demonstration_for_purposes_of_confirming_a_borrower_d8a8d615", "object_qualifier_thatm_includes_the_existing_flood_insurance_policy_number_899abbb8", "purpose_the_insurance_company_alt_agent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport28617
end c3b85cbe7

-- Original draft: clause:sha256:d0ef7bc70756d4d33f752e25167939db4793540c0f9a235db2ea6a2d45da8892
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c0b832df0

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

def rule : CanonicalRule := { modality := "O", actor := "federal_national_mortgage_association_plus_the_federal_home_loan_mortgage_corporation", action := "accept", object := "private_flood_insurance", conditions := ["adjunct_whichm_the_federal_national_mortgage_association_alt_the_e8c0ca56", "condition_flood_insurance_coverage_provided", "manner_federal_national_mortgage_association_alt_the_federal_home_29ff8639", "manner_federal_national_mortgage_association_alt_the_federal_home_loan_mortgage_corporation", "manner_such_private_flood_insurance_meets_the_requirements", "object_qualifier_asm_satisfaction_of_the_flood_insurance_coverage_requirement_under_paragraph_1_a", "purpose_coverage_under_such_paragraph_plus_any_requirements_established", "recipient_financial_solvency_strength_alt_claims_paying_ability_of_private_insurance_companies"], exceptions := [], temporal := [] }

theorem shardTransport28605 :
    readRule rule = ("O", "federal_national_mortgage_association_plus_the_federal_home_loan_mortgage_corporation",
      "accept", "private_flood_insurance",
      ["adjunct_whichm_the_federal_national_mortgage_association_alt_the_e8c0ca56", "condition_flood_insurance_coverage_provided", "manner_federal_national_mortgage_association_alt_the_federal_home_29ff8639", "manner_federal_national_mortgage_association_alt_the_federal_home_loan_mortgage_corporation", "manner_such_private_flood_insurance_meets_the_requirements", "object_qualifier_asm_satisfaction_of_the_flood_insurance_coverage_requirement_under_paragraph_1_a", "purpose_coverage_under_such_paragraph_plus_any_requirements_established", "recipient_financial_solvency_strength_alt_claims_paying_ability_of_private_insurance_companies"], [],
      []) := rfl

#print axioms shardTransport28605
end c0b832df0

-- Original draft: clause:sha256:d21da0a91ed8e0e4479d0ad8655304c3099f48ff98eee83f502786f1c6aefa2b
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c25afc839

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "as affecting or otherwise limiting the authority of a Federal entity for lending regulation to approve any disclosure made by a regulated lending institution for purposes of complying with subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport28608 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "as affecting or otherwise limiting the authority of a Federal entity for lending regulation to approve any disclosure made by a regulated lending institution for purposes of complying with subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport28608
end c25afc839

-- Original draft: clause:sha256:d851a26e95b21ffe203a2073d159777798866a003df83844c9ad86c4c6a83a42
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c777c5e32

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "affect", object := "liability_of_the_transferring_lender", conditions := ["actor_qualifier_of_transfer_on_liability_any_sale_alt_other_378b3509", "actor_qualifier_thatm_hasm_committed_a_violation_under_paragraph_1_765bd048", "adjunct_respect", "cross_reference_this_subsection", "recipient_any_penalty", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport28628 :
    readRule rule = ("F", "effect",
      "affect", "liability_of_the_transferring_lender",
      ["actor_qualifier_of_transfer_on_liability_any_sale_alt_other_378b3509", "actor_qualifier_thatm_hasm_committed_a_violation_under_paragraph_1_765bd048", "adjunct_respect", "cross_reference_this_subsection", "recipient_any_penalty", "scope_7"], [],
      []) := rfl

#print axioms shardTransport28628
end c777c5e32

-- Original draft: clause:sha256:d95166f3106ec6857ebdd0f652cbd763fe5c31ee5d1113563cfb330b8f309c3c
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c2eb428ea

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "jointly", object := "request_the_administrator", conditions := ["actor_qualifier_of_determination_regarding_required_purchase_a_in_general_b290d14e", "locative_area_having_special_flood_hazards", "recipient_review_a_determination_of_whether_the_building_alt_mobile_home_ism_located", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport28618 :
    readRule rule = ("P", "review",
      "jointly", "request_the_administrator",
      ["actor_qualifier_of_determination_regarding_required_purchase_a_in_general_b290d14e", "locative_area_having_special_flood_hazards", "recipient_review_a_determination_of_whether_the_building_alt_mobile_home_ism_located", "scope_5"], [],
      []) := rfl

#print axioms shardTransport28618
end c2eb428ea

-- Original draft: clause:sha256:de4e489db6e5da83aeb636210c354ab45d4321343da5e6ea9fcb5bcb3dd94e18
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c4016345f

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

def rule : CanonicalRule := { modality := "O", actor := "determination_of_the_administrator", action := "be", object := "final", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28621 :
    readRule rule = ("O", "determination_of_the_administrator",
      "be", "final",
      [], [],
      []) := rfl

#print axioms shardTransport28621
end c4016345f

-- Original draft: clause:sha256:e6dcae0d721e7cdc3becc8e075c5716b4326d73d13f65b103446468c49c15474
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace c18fea690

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_lender", action := "accept", object := "private_flood_insurance", conditions := ["actor_quantifier_a9531f640279", "condition_b2ae14842e6c", "condition_ec2e94c63d49", "manner_f3134186d05e", "object_qualifier_ae34ce6a4146", "purpose_40ae654e398c"], exceptions := [], temporal := [] }

theorem shardTransport28601 :
    readRule rule = ("O", "federal_agency_lender",
      "accept", "private_flood_insurance",
      ["actor_quantifier_a9531f640279", "condition_b2ae14842e6c", "condition_ec2e94c63d49", "manner_f3134186d05e", "object_qualifier_ae34ce6a4146", "purpose_40ae654e398c"], [],
      []) := rfl

#print axioms shardTransport28601
end c18fea690

-- Original draft: clause:sha256:f7ee6a7e315487eaee1d9b4888d8f4234805414e1970bceef65d1bf7df8432e1
-- 42 U.S.C. § 4012a (kernel_status=pass)
namespace ced3b8a27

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_administrator_receives_the_request_the_administrator", action := "review", object := "determination_plus_provide", conditions := ["adjunct_letter_stating_whether_alt_non_the_building_alt_mobile_home_ism", "locative_area_having_special_flood_hazards", "recipient_borrower_plus_the_lender"], exceptions := [], temporal := [] }

theorem shardTransport28620 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_administrator_receives_the_request_the_administrator",
      "review", "determination_plus_provide",
      ["adjunct_letter_stating_whether_alt_non_the_building_alt_mobile_home_ism", "locative_area_having_special_flood_hazards", "recipient_borrower_plus_the_lender"], [],
      []) := rfl

#print axioms shardTransport28620
end ced3b8a27

-- Registration of usc:us:42:4012a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4012a
