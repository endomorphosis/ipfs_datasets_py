-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004080a37d7f5684d308d3cd9daee1a32d32fed4e000004fb00b9a8c1ff821ae
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace cbb82983f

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

def rule : CanonicalRule := { modality := "O", actor := "minimizing_compliance_costs", action := "make", object := "effort", conditions := ["adjunct_8af31a2dffcf", "cross_reference_73730519ff82", "locative_046e7e3a2fd1", "locative_4718ba523f8d", "manner_8a5e72c19e08", "object_quantifier_66a424a9a958", "recipient_50fcf9e41d04", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport4993 :
    readRule rule = ("O", "minimizing_compliance_costs",
      "make", "effort",
      ["adjunct_8af31a2dffcf", "cross_reference_73730519ff82", "locative_046e7e3a2fd1", "locative_4718ba523f8d", "manner_8a5e72c19e08", "object_quantifier_66a424a9a958", "recipient_50fcf9e41d04", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport4993
end cbb82983f

-- Original draft: clause:sha256:162120dfec1a9b20a4de4d3e95e8c0b7c27575f5f0e80a517a66c12cbd5f45e9
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c9a2533e1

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "provide", object := "disclosure_of_information", conditions := ["condition_where_necessary_toward_protect_the_privacy_interests_of_mortgage_applicants_alt_mortgagors", "locative_aggregate_alt_other_reasonably_modified_form", "locative_order", "locative_subparagraph_a", "object_qualifier_described", "recipient_effectuate_the_purposes_of_this_chapter", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4989 :
    readRule rule = ("O", "bureau",
      "provide", "disclosure_of_information",
      ["condition_where_necessary_toward_protect_the_privacy_interests_of_mortgage_applicants_alt_mortgagors", "locative_aggregate_alt_other_reasonably_modified_form", "locative_order", "locative_subparagraph_a", "object_qualifier_described", "recipient_effectuate_the_purposes_of_this_chapter", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4989
end c9a2533e1

-- Original draft: clause:sha256:253eeb536fded76965a22375b86c68f8ba67fd48095d304b3aaff464e53233f5
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c5feda5db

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_7c3ab2d89e2a", "cross_reference_03870c04d399", "purpose_849332e32bd2", "purpose_d2ef7e529757", "scope_77cabbc309c4", "temporal_818853f7cd4b"], exceptions := [], temporal := [] }

theorem shardTransport4980 :
    readRule rule = ("O", "duration",
      "be_disclosed", "disclosed",
      ["actor_qualifier_7c3ab2d89e2a", "cross_reference_03870c04d399", "purpose_849332e32bd2", "purpose_d2ef7e529757", "scope_77cabbc309c4", "temporal_818853f7cd4b"], [],
      []) := rfl

#print axioms shardTransport4980
end c5feda5db

-- Original draft: clause:sha256:27be32d3d350c1dd4173c3b4f0bea1ca386b028ba6d5cce112d21de083da8325
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c5a906268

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

def rule : CanonicalRule := { modality := "O", actor := "alt_consolidated_metropolitan_statistical_area", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_ism_non_comprised_of_designated_primary_metropolitan_statistical_areas", "locative_primary_metropolitan_statistical_area_metropolitan_statistical_area_alt_a2d7c5a0", "locative_whichm_the_office_making_such_information_available_ism_located", "manner_office_of_thatm_depository_institution_located", "manner_this_paragraph_available_at_any_such_office_only", "object_qualifier_required", "purpose_whichm_completed_applications_werem_received", "recipient_extent_thatm_such_information_relates", "recipient_make_the_information", "recipient_mortgage_loans_whichm_werem_originated_alt_purchased_alt", "scope_for_the_purpose_of_this_paragraph_a_depository_89a3e9a1"], exceptions := [], temporal := [] }

theorem shardTransport4977 :
    readRule rule = ("O", "alt_consolidated_metropolitan_statistical_area",
      "be_required", "required",
      ["actor_qualifier_thatm_ism_non_comprised_of_designated_primary_metropolitan_statistical_areas", "locative_primary_metropolitan_statistical_area_metropolitan_statistical_area_alt_a2d7c5a0", "locative_whichm_the_office_making_such_information_available_ism_located", "manner_office_of_thatm_depository_institution_located", "manner_this_paragraph_available_at_any_such_office_only", "object_qualifier_required", "purpose_whichm_completed_applications_werem_received", "recipient_extent_thatm_such_information_relates", "recipient_make_the_information", "recipient_mortgage_loans_whichm_werem_originated_alt_purchased_alt", "scope_for_the_purpose_of_this_paragraph_a_depository_89a3e9a1"], [],
      []) := rfl

#print axioms shardTransport4977
end c5a906268

-- Original draft: clause:sha256:2b3559ccdc80ec1a1126fa9692bd9e0bc46a1c91779bcffe494d42ea607d4281
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c78a73fd4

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions The requirements of subsections (a) and (b)", verb := "shall not apply with respect to mortgage loans that are", items := ["(1) made (or for which completed applications are received) by any mortgage banking subsidiary of a bank holding company or savings and loan holding company or by any savings and loan service corporation that originates or purchases mortgage loans", "(2) approved (or for which completed applications are received) by the Secretary for insurance under title I or II of the National Housing Act [ et seq., 1707 et seq.]"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport4984 :
    readEnumerated rule = ("Exceptions The requirements of subsections (a) and (b)", "shall not apply with respect to mortgage loans that are", ["(1) made (or for which completed applications are received) by any mortgage banking subsidiary of a bank holding company or savings and loan holding company or by any savings and loan service corporation that originates or purchases mortgage loans", "(2) approved (or for which completed applications are received) by the Secretary for insurance under title I or II of the National Housing Act [ et seq., 1707 et seq.]"], ["(g)"], []) := rfl

#print axioms shardTransport4984
end c78a73fd4

-- Original draft: clause:sha256:34509be9c319686b896261ee9e28667318150c524c5f7556f8bc1a1a57f6c82e
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c6b4722d1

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_disclosures_1", action := "be_made", object := "asm_promptly", conditions := ["locative_general_any_disclosure_of_information_pursuant", "object_qualifier_asm_possible", "recipient_this_section_alt", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport4996 :
    readRule rule = ("O", "prompt_disclosures_1",
      "be_made", "asm_promptly",
      ["locative_general_any_disclosure_of_information_pursuant", "object_qualifier_asm_possible", "recipient_this_section_alt", "scope_l"], [],
      []) := rfl

#print axioms shardTransport4996
end c6b4722d1

-- Original draft: clause:sha256:34a6d6944bca6f5de359f73d5379326110d98ef148b6de61571c77c5864d4948
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace cee836991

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_toward_be_maintained_plus", action := "be_itemized", object := "in_order", conditions := ["actor_qualifier_c7b4fdac7f64", "adjunct_ecf26554329e", "discourse_bb8c8605c55d", "locative_01ef69f99f0a", "manner_855717620d1d", "manner_c403157b3c2c", "manner_d858cb51685e", "purpose_9bcb0dda9b05", "purpose_d199fdd5e737", "recipient_663ea1bfffe5", "recipient_fccc8f89deee", "scope_0e77e68ba547", "temporal_2b6d0b59885c", "temporal_4ada8436a6e4", "temporal_59567742129e", "temporal_61baa2720c1e", "temporal_abd34b411dd8"], exceptions := [], temporal := [] }

theorem shardTransport4976 :
    readRule rule = ("O", "information_required_toward_be_maintained_plus",
      "be_itemized", "in_order",
      ["actor_qualifier_c7b4fdac7f64", "adjunct_ecf26554329e", "discourse_bb8c8605c55d", "locative_01ef69f99f0a", "manner_855717620d1d", "manner_c403157b3c2c", "manner_d858cb51685e", "purpose_9bcb0dda9b05", "purpose_d199fdd5e737", "recipient_663ea1bfffe5", "recipient_fccc8f89deee", "scope_0e77e68ba547", "temporal_2b6d0b59885c", "temporal_4ada8436a6e4", "temporal_59567742129e", "temporal_61baa2720c1e", "temporal_abd34b411dd8"], [],
      []) := rfl

#print axioms shardTransport4976
end cee836991

-- Original draft: clause:sha256:39ad842dfd380e9b8183d7d8660ff9fca7b18736cdad6657e3cdb602fba1bbe6
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c5d6d5589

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_thatm_data_ism_subject_toward_correction_later_final_ad427f96", "condition_final_review_plus_revision", "condition_necessary", "manner_clear_plus_conspicuous_notice", "object_qualifier_thatm_the_statement_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4994 :
    readRule rule = ("O", "notice",
      "be_accompanied", "accompanied",
      ["actor_qualifier_thatm_data_ism_subject_toward_correction_later_final_ad427f96", "condition_final_review_plus_revision", "condition_necessary", "manner_clear_plus_conspicuous_notice", "object_qualifier_thatm_the_statement_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4994
end c5d6d5589

-- Original draft: clause:sha256:3dee3ccb7b42c6b09b8906b98781d880dd1c754993c3fa42dd4ebe33c24e8820
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace ccb293987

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "be_maintained", object := "plus", conditions := ["actor_qualifier_described_in_paragraph_1_for_any_year", "actor_qualifier_of_information_despite_subsection_c_the_loan_application_register_information", "object_qualifier_made_available_upon_request", "purpose_3_years", "recipient_be_maintained_plus_made_available", "scope_6"], exceptions := [], temporal := ["after_the_close_of_the_1st_year", "during_whichm_such_information_ism_required"] }

theorem shardTransport4992 :
    readRule rule = ("O", "retention",
      "be_maintained", "plus",
      ["actor_qualifier_described_in_paragraph_1_for_any_year", "actor_qualifier_of_information_despite_subsection_c_the_loan_application_register_information", "object_qualifier_made_available_upon_request", "purpose_3_years", "recipient_be_maintained_plus_made_available", "scope_6"], [],
      ["after_the_close_of_the_1st_year", "during_whichm_such_information_ism_required"]) := rfl

#print axioms shardTransport4992
end ccb293987

-- Original draft: clause:sha256:429192faa3c7b82ed1270e511454136e6446fed0afe051d9f662770a03ec809b
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c72b90c06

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

def rule : ConstitutiveRule := { preamble := "Rules for modifications under paragraph (1) (A) Application A modification under paragraph (1)(E)", verb := "shall apply", complement := "to information concerning— (i) credit score data described in subsection (b)(6)(I), in a manner that is consistent with the purpose described in paragraph (1)(E); and (ii) age or any other category of data described in paragraph (5) or (6) of subsection (b), as the Bureau determines to be necessary to satisfy the purpose described in paragraph (1)(E), and in a manner consistent with that purpose", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4987 :
    readConstitutive rule = ("Rules for modifications under paragraph (1) (A) Application A modification under paragraph (1)(E)", "shall apply", "to information concerning— (i) credit score data described in subsection (b)(6)(I), in a manner that is consistent with the purpose described in paragraph (1)(E); and (ii) age or any other category of data described in paragraph (5) or (6) of subsection (b), as the Bureau determines to be necessary to satisfy the purpose described in paragraph (1)(E), and in a manner consistent with that purpose", ["(3)"], []) := rfl

#print axioms shardTransport4987
end c72b90c06

-- Original draft: clause:sha256:532a0dda3ebb23aad0d1b49e1e437cf411d3cadd00c2ae7efee739a2e590b439
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c14333620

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

def rule : CanonicalRule := { modality := "O", actor := "required_compliance_despite_paragraphs_1_plus_2_an_insured_depository_institution", action := "comply", object := "with_paragraphs_5_plus_6_of_subsection_b", conditions := ["adjunct_09a75f0e3eb7", "condition_7b9fc8d3b52f", "locative_94a22acaafd6", "recipient_4d6dcad358d5", "scope_46f789d1efee", "temporal_7f70b0c4cd26"], exceptions := [], temporal := [] }

theorem shardTransport4990 :
    readRule rule = ("O", "required_compliance_despite_paragraphs_1_plus_2_an_insured_depository_institution",
      "comply", "with_paragraphs_5_plus_6_of_subsection_b",
      ["adjunct_09a75f0e3eb7", "condition_7b9fc8d3b52f", "locative_94a22acaafd6", "recipient_4d6dcad358d5", "scope_46f789d1efee", "temporal_7f70b0c4cd26"], [],
      []) := rfl

#print axioms shardTransport4990
end c14333620

-- Original draft: clause:sha256:5d14285897c422d090c4c2ed9abfebc11093f172cccc71f9eb8c19763c47f91d
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace ca2c159fd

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_charge", action := "impose", object := "reasonable_fee", conditions := ["actor_qualifier_whichm_provides_a_disclosure_statement_pursuant_toward_paragraph_1", "locative_providing_alt_reproducing_such_statement", "purpose_any_cost_incurred", "purpose_information_any_depository_institution", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4995 :
    readRule rule = ("P", "reasonable_charge",
      "impose", "reasonable_fee",
      ["actor_qualifier_whichm_provides_a_disclosure_statement_pursuant_toward_paragraph_1", "locative_providing_alt_reproducing_such_statement", "purpose_any_cost_incurred", "purpose_information_any_depository_institution", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4995
end ca2c159fd

-- Original draft: clause:sha256:68feaba6ace4fb30b283e8f18b76f99eb46e6dc62a1f078765e58cbd67eda85e
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace cfcc00504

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

def rule : EnumeratedObligationRule := { preamble := "Itemization of loan data Any item of information relating to mortgage loans required to be maintained under subsection (a)", verb := "shall be further itemized in order to disclose for each such item", items := ["(1) the number and dollar amount of mortgage loans which are insured under title II of the National Housing Act [ et seq.] or under title V of the Housing Act of 1949 [ et seq.] or which are guaranteed under chapter 37 of title 38", "(2) the number and dollar amount of mortgage loans made to mortgagors who did not, at the time of execution of the mortgage, intend to reside in the property securing the mortgage loan", "(3) the number and dollar amount of home improvement loans", "(4) the number and dollar amount of mortgage loans and completed applications involving mortgagors or mortgage applicants grouped according to census tract, income level, racial characteristics, age, and gender", "(5) the number and dollar amount of mortgage loans grouped according to measurements of— (A) the total points and fees payable at origination in connection with the mortgage as determined by the Bureau, taking into account", "(B) the difference between the annual percentage rate associated with the loan and a benchmark rate or rates for all loans", "(C) the term in months of any prepayment penalty or other fee or charge payable on repayment of some portion of principal or the entire principal in advance of scheduled payments", "(D) such other information as the Bureau may require", "(6) the number and dollar amount of mortgage loans and completed applications grouped according to measurements of— (A) the value of the real property pledged or proposed to be pledged as collateral", "(B) the actual or proposed term in months of any introductory period after which the rate of interest may change", "(C) the presence of contractual terms or proposed contractual terms that would allow the mortgagor or applicant to make payments other than fully amortizing payments during any portion of the loan term", "(D) the actual or proposed term in months of the mortgage loan", "(E) the channel through which application was made, including retail, broker, and other relevant categories", "(F) as the Bureau may determine to be appropriate, a unique identifier that identifies the loan originator as set forth in", "(G) as the Bureau may determine to be appropriate, a universal loan identifier", "(H) as the Bureau may determine to be appropriate, the parcel number that corresponds to the real property pledged or proposed to be pledged as collateral", "(I) the credit score of mortgage applicants and mortgagors, in such form as the Bureau may prescribe", "(J) such other information as the Bureau may require"], scope := ["(b)"], crossRefs := ["chapter 37", "title 38"] }

theorem shardTransport4979 :
    readEnumerated rule = ("Itemization of loan data Any item of information relating to mortgage loans required to be maintained under subsection (a)", "shall be further itemized in order to disclose for each such item", ["(1) the number and dollar amount of mortgage loans which are insured under title II of the National Housing Act [ et seq.] or under title V of the Housing Act of 1949 [ et seq.] or which are guaranteed under chapter 37 of title 38", "(2) the number and dollar amount of mortgage loans made to mortgagors who did not, at the time of execution of the mortgage, intend to reside in the property securing the mortgage loan", "(3) the number and dollar amount of home improvement loans", "(4) the number and dollar amount of mortgage loans and completed applications involving mortgagors or mortgage applicants grouped according to census tract, income level, racial characteristics, age, and gender", "(5) the number and dollar amount of mortgage loans grouped according to measurements of— (A) the total points and fees payable at origination in connection with the mortgage as determined by the Bureau, taking into account", "(B) the difference between the annual percentage rate associated with the loan and a benchmark rate or rates for all loans", "(C) the term in months of any prepayment penalty or other fee or charge payable on repayment of some portion of principal or the entire principal in advance of scheduled payments", "(D) such other information as the Bureau may require", "(6) the number and dollar amount of mortgage loans and completed applications grouped according to measurements of— (A) the value of the real property pledged or proposed to be pledged as collateral", "(B) the actual or proposed term in months of any introductory period after which the rate of interest may change", "(C) the presence of contractual terms or proposed contractual terms that would allow the mortgagor or applicant to make payments other than fully amortizing payments during any portion of the loan term", "(D) the actual or proposed term in months of the mortgage loan", "(E) the channel through which application was made, including retail, broker, and other relevant categories", "(F) as the Bureau may determine to be appropriate, a unique identifier that identifies the loan originator as set forth in", "(G) as the Bureau may determine to be appropriate, a universal loan identifier", "(H) as the Bureau may determine to be appropriate, the parcel number that corresponds to the real property pledged or proposed to be pledged as collateral", "(I) the credit score of mortgage applicants and mortgagors, in such form as the Bureau may prescribe", "(J) such other information as the Bureau may require"], ["(b)"], ["chapter 37", "title 38"]) := rfl

#print axioms shardTransport4979
end cfcc00504

-- Original draft: clause:sha256:a210d461e3b78270d41fad142d0f2b11b6d8e6aa5540ddeefc7516a04628f7dd
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c87844ae0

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

def rule : CanonicalRule := { modality := "F", actor := "institutions", action := "be_required", object := "required", conditions := ["adjunct_date", "adjunct_respect", "adjunct_whichm_regulations_arem_issued", "locative_final_form", "manner_bureau", "object_qualifier_of_subsection_b", "recipient_report_new_data_under_paragraph_5_alt_6", "recipient_such_disclosures"], exceptions := [], temporal := ["after_the_end_of_the_9_month_period_beginning", "before_the_first_january_1_thatm_occurs"] }

theorem shardTransport5001 :
    readRule rule = ("F", "institutions",
      "be_required", "required",
      ["adjunct_date", "adjunct_respect", "adjunct_whichm_regulations_arem_issued", "locative_final_form", "manner_bureau", "object_qualifier_of_subsection_b", "recipient_report_new_data_under_paragraph_5_alt_6", "recipient_such_disclosures"], [],
      ["after_the_end_of_the_9_month_period_beginning", "before_the_first_january_1_thatm_occurs"]) := rfl

#print axioms shardTransport5001
end c87844ae0

-- Original draft: clause:sha256:af9d4a1044e5e7566fa04fbe538d6631c63b6ae57584f383890f3e50e11dd7bb
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace ce9728b60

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

def rule : ConstitutiveRule := { preamble := "Opportunity to reduce compliance burden (1) In general (A) Satisfaction of public availability requirements A depository institution", verb := "shall be deemed", complement := "to have satisfied the public availability requirements of subsection (a) if the institution compiles the information required under that subsection at the home office of the institution and provides notice at the branch locations specified in subsection (a) that such information is available from the home office of the institution upon written request", scope := ["(m)"], crossRefs := [] }

theorem shardTransport4999 :
    readConstitutive rule = ("Opportunity to reduce compliance burden (1) In general (A) Satisfaction of public availability requirements A depository institution", "shall be deemed", "to have satisfied the public availability requirements of subsection (a) if the institution compiles the information required under that subsection at the home office of the institution and provides notice at the branch locations specified in subsection (a) that such information is available from the home office of the institution upon written request", ["(m)"], []) := rfl

#print axioms shardTransport4999
end ce9728b60

-- Original draft: clause:sha256:b5fb6b2665853b75fa35bcb7906eeabc099ca8ff656fce8d41bf095a992e7e97
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c4ae009b8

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_bureau", action := "prescribe", object := "standards", conditions := ["locative_light_of_the_privacy_interests_of_mortgage_applicants_alt_mortgagors", "purpose_any_modification_under_paragraph_1_e", "recipient_effectuate_the_purposes_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4988 :
    readRule rule = ("O", "standards_the_bureau",
      "prescribe", "standards",
      ["locative_light_of_the_privacy_interests_of_mortgage_applicants_alt_mortgagors", "purpose_any_modification_under_paragraph_1_e", "recipient_effectuate_the_purposes_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4988
end c4ae009b8

-- Original draft: clause:sha256:b6ab28647648f60f5df2b0df94275cd55fb2f9d0b0f411993e17202b8b5abb48
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c8dfe3f53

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "develop", object := "regulations", conditions := ["actor_qualifier_f314043e4e9a", "adjunct_0b84f473fa9c", "adjunct_e8f9c54bfdf0", "cross_reference_37d1806b0b7c", "cross_reference_fcb939c8ac24", "locative_0e40c37704ac", "locative_9ae2036d42f3", "manner_5b19e80f60da", "object_qualifier_2eeeb89da975", "purpose_4b9a75f0e0c5", "purpose_b33c8e85cf50", "purpose_c5002101007f", "purpose_d69cc822beb5", "recipient_115d954c5e3f", "recipient_144d64740a3c", "recipient_497f3dc9ce26", "recipient_7b70e10b5c20", "recipient_807399bd359a", "recipient_87064875570f", "recipient_9b6fdd04998d", "recipient_9df013ce8f19", "recipient_f2df090677de", "recipient_f5872eda009d"], exceptions := ["exception_3f82e6d243a7"], temporal := [] }

theorem shardTransport4986 :
    readRule rule = ("O", "bureau",
      "develop", "regulations",
      ["actor_qualifier_f314043e4e9a", "adjunct_0b84f473fa9c", "adjunct_e8f9c54bfdf0", "cross_reference_37d1806b0b7c", "cross_reference_fcb939c8ac24", "locative_0e40c37704ac", "locative_9ae2036d42f3", "manner_5b19e80f60da", "object_qualifier_2eeeb89da975", "purpose_4b9a75f0e0c5", "purpose_b33c8e85cf50", "purpose_c5002101007f", "purpose_d69cc822beb5", "recipient_115d954c5e3f", "recipient_144d64740a3c", "recipient_497f3dc9ce26", "recipient_7b70e10b5c20", "recipient_807399bd359a", "recipient_87064875570f", "recipient_9b6fdd04998d", "recipient_9df013ce8f19", "recipient_f2df090677de", "recipient_f5872eda009d"], ["exception_3f82e6d243a7"],
      []) := rfl

#print axioms shardTransport4986
end c8dfe3f53

-- Original draft: clause:sha256:b7fd1cdec3a65ac98e1812ce2d95bee727c141fbcb55ea521fa5fcb8b63c295e
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c71266b18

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

def rule : CanonicalRule := { modality := "O", actor := "federal_financial_institutions_examination_council", action := "implement", object := "system", conditions := ["adjunct_secretary", "cross_reference_this_section", "locative_consultation", "recipient_be_disclosed", "recipient_data_required", "recipient_facilitate_access"], exceptions := [], temporal := [] }

theorem shardTransport4982 :
    readRule rule = ("O", "federal_financial_institutions_examination_council",
      "implement", "system",
      ["adjunct_secretary", "cross_reference_this_section", "locative_consultation", "recipient_be_disclosed", "recipient_data_required", "recipient_facilitate_access"], [],
      []) := rfl

#print axioms shardTransport4982
end c71266b18

-- Original draft: clause:sha256:c3586611fdff4fbe1e08b17630ed05cfcc81e0d5025a1bd5f946a7615b178d31
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c30d8547b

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

def rule : CanonicalRule := { modality := "O", actor := "improved_procedure_the_federal_financial_institutions_examination_council", action := "make", object := "such_changes", conditions := ["locative_system_established_pursuant", "recipient_carry_out_the_requirements_of_this_subsection", "recipient_subsection_f_asm_maym_be_necessary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4998 :
    readRule rule = ("O", "improved_procedure_the_federal_financial_institutions_examination_council",
      "make", "such_changes",
      ["locative_system_established_pursuant", "recipient_carry_out_the_requirements_of_this_subsection", "recipient_subsection_f_asm_maym_be_necessary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4998
end c30d8547b

-- Original draft: clause:sha256:c55d2c9b43bdcf0d4f5a09ec97d5357bfcef2ab23fa8dcbcc10500cbe16ed8d0
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace caa3a792a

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

def rule : EnumeratedObligationRule := { preamble := "Shorter periods encouraged after 1994 With respect to disclosures of information under this section or for any year beginning after December 31, 1993 , every effort", verb := "shall be made", items := ["(i) to make information disclosed under this section available to the public before July 1 of the succeeding year", "(ii) to make information required to be disclosed under available to the public before September 1 of the succeeding year"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport4997 :
    readEnumerated rule = ("Shorter periods encouraged after 1994 With respect to disclosures of information under this section or for any year beginning after December 31, 1993 , every effort", "shall be made", ["(i) to make information disclosed under this section available to the public before July 1 of the succeeding year", "(ii) to make information required to be disclosed under available to the public before September 1 of the succeeding year"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport4997
end caa3a792a

-- Original draft: clause:sha256:ca9e72c2587b5892893e08f197ac238e0bb00a4152c142d5e4793e821d2abe10
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c9df27652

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

def rule : CanonicalRule := { modality := "O", actor := "format", action := "prescribe", object := "standard_format", conditions := ["condition_subsection_h_the_bureau", "cross_reference_this_section", "purpose_disclosures", "purpose_disclosures_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4981 :
    readRule rule = ("O", "format",
      "prescribe", "standard_format",
      ["condition_subsection_h_the_bureau", "cross_reference_this_section", "purpose_disclosures", "purpose_disclosures_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4981
end c9df27652

-- Original draft: clause:sha256:d5348e470141cfacec4fcc8b49921b6ddee472c5708ced441b843eedf06d4877
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace cd7d7fb80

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_certain_disclosures_the_data_required_toward_be_disclosed", "cross_reference_b", "cross_reference_this_chapter", "manner_bureau", "manner_regulations_prescribed", "purpose_any_institution_reporting", "recipient_appropriate_agency", "recipient_bureau_alt", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport5000 :
    readRule rule = ("O", "timing",
      "be_submitted", "submitted",
      ["actor_qualifier_of_certain_disclosures_the_data_required_toward_be_disclosed", "cross_reference_b", "cross_reference_this_chapter", "manner_bureau", "manner_regulations_prescribed", "purpose_any_institution_reporting", "recipient_appropriate_agency", "recipient_bureau_alt", "scope_n"], [],
      []) := rfl

#print axioms shardTransport5000
end cd7d7fb80

-- Original draft: clause:sha256:dda695c34cda9e132633496010238c500b877fab05c16c218c9f184ac4dafe70
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace cf041089d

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_statements", action := "be_made", object := "available", conditions := ["cross_reference_this_section", "purpose_all_depository_institutions_whichm_arem_required", "purpose_inspection_plus_copying_at_such_central_depository_of_data", "recipient_disclose_information", "recipient_plus_whichm_havem_a_home_office_alt_branch_office", "recipient_public"], exceptions := [], temporal := ["within_such_primary_metropolitan_statistical_area_metropolitan_statistical_area_alt_consolidated_metropolitan_statistical_area_thatm_ism_non_comprised_of_designated_primary_metropolitan_statistical_areas"] }

theorem shardTransport4983 :
    readRule rule = ("O", "disclosure_statements",
      "be_made", "available",
      ["cross_reference_this_section", "purpose_all_depository_institutions_whichm_arem_required", "purpose_inspection_plus_copying_at_such_central_depository_of_data", "recipient_disclose_information", "recipient_plus_whichm_havem_a_home_office_alt_branch_office", "recipient_public"], [],
      ["within_such_primary_metropolitan_statistical_area_metropolitan_statistical_area_alt_consolidated_metropolitan_statistical_area_thatm_ism_non_comprised_of_designated_primary_metropolitan_statistical_areas"]) := rfl

#print axioms shardTransport4983
end cf041089d

-- Original draft: clause:sha256:ddb7a135c313d48cbf7e56d3bc9562417e034cfc2532477243a12817d3ed71ba
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace cc25c508a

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_agencies_1", action := "be_submitted", object := "submitted", conditions := ["cross_reference_b", "cross_reference_this_chapter", "locative_general_the_data_required", "manner_bureau", "manner_rules_prescribed", "purpose_institution_reporting", "recipient_appropriate_agency", "recipient_be_disclosed", "recipient_bureau_alt", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4985 :
    readRule rule = ("O", "submission_toward_agencies_1",
      "be_submitted", "submitted",
      ["cross_reference_b", "cross_reference_this_chapter", "locative_general_the_data_required", "manner_bureau", "manner_rules_prescribed", "purpose_institution_reporting", "recipient_appropriate_agency", "recipient_be_disclosed", "recipient_bureau_alt", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4985
end cc25c508a

-- Original draft: clause:sha256:de70482d5e0c68e657d451742a62445677785f9d8b01265c9de0007563a08eb6
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace cc9380ec7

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "made", conditions := ["actor_qualifier_described_in_paragraph_1_for_any_year_pursuant_14089c4f", "actor_qualifier_of_disclosure_the_disclosure_of_the_loan_application_register_information", "adjunct_alt", "adjunct_date_the_request_ism_made", "condition_request_made", "scope_5", "scope_a"], exceptions := [], temporal := ["after_march_1_of_the_succeeding_year", "before_april_1_of_the_succeeding_year_plus_b", "before_march_1_of_the_succeeding_year", "before_the_end_of_the_30_day_period_beginning"] }

theorem shardTransport4991 :
    readRule rule = ("O", "time",
      "be_made", "made",
      ["actor_qualifier_described_in_paragraph_1_for_any_year_pursuant_14089c4f", "actor_qualifier_of_disclosure_the_disclosure_of_the_loan_application_register_information", "adjunct_alt", "adjunct_date_the_request_ism_made", "condition_request_made", "scope_5", "scope_a"], [],
      ["after_march_1_of_the_succeeding_year", "before_april_1_of_the_succeeding_year_plus_b", "before_march_1_of_the_succeeding_year", "before_the_end_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport4991
end cc9380ec7

-- Original draft: clause:sha256:fc89fdbaacf586c646196772719bf753fb277c8ae4977fc00f48df5192c0b1b5
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace cef5687eb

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, other lending institutions", verb := "shall be deemed", complement := "to have a home office or branch office within a primary metropolitan statistical area, metropolitan statistical area, or consolidated metropolitan statistical area that is not comprised of designated primary metropolitan statistical areas if such institutions have originated or purchased or received completed applications for at least 5 mortgage loans in such area in the preceding calendar year", scope := [], crossRefs := [] }

theorem shardTransport4978 :
    readConstitutive rule = ("For purposes of this paragraph, other lending institutions", "shall be deemed", "to have a home office or branch office within a primary metropolitan statistical area, metropolitan statistical area, or consolidated metropolitan statistical area that is not comprised of designated primary metropolitan statistical areas if such institutions have originated or purchased or received completed applications for at least 5 mortgage loans in such area in the preceding calendar year", [], []) := rfl

#print axioms shardTransport4978
end cef5687eb

-- Original draft: clause:sha256:ff89742c013dc0b8e42bd4ed66f681a30d032e44ae0a0a101e5d1d31d71d2b36
-- 12 U.S.C. § 2803 (kernel_status=pass)
namespace c58b4ee78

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "compile", object := "plus_make_available", conditions := ["actor_qualifier_6ae202aec22c", "actor_qualifier_b7e339758261", "adjunct_155b3e3e3a0c", "locative_4c2415239c81", "manner_0818f86ec0b3", "manner_3d1eccf787d7", "manner_9fdc7a0208a7", "purpose_2a5945949210", "purpose_ab1073a26d50", "recipient_9df013ce8f19", "scope_f89bf797c3b1", "temporal_250d3dd0e14a", "temporal_43910778d105", "temporal_907668cc3712", "temporal_9bf1cd9ac4e7"], exceptions := [], temporal := [] }

theorem shardTransport4975 :
    readRule rule = ("O", "duty",
      "compile", "plus_make_available",
      ["actor_qualifier_6ae202aec22c", "actor_qualifier_b7e339758261", "adjunct_155b3e3e3a0c", "locative_4c2415239c81", "manner_0818f86ec0b3", "manner_3d1eccf787d7", "manner_9fdc7a0208a7", "purpose_2a5945949210", "purpose_ab1073a26d50", "recipient_9df013ce8f19", "scope_f89bf797c3b1", "temporal_250d3dd0e14a", "temporal_43910778d105", "temporal_907668cc3712", "temporal_9bf1cd9ac4e7"], [],
      []) := rfl

#print axioms shardTransport4975
end c58b4ee78

-- Registration of usc:us:12:2803 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2803
