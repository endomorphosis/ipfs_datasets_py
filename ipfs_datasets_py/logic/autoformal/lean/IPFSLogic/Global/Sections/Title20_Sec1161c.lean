-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e34e601aa2626077bca77c5aa4d393f5df5ebe0a4b088512cf42deb2469fb8
-- 20 U.S.C. § 1161c (kernel_status=pass)
namespace cf26ce12c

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "locative_subsection_c", "object_qualifier_plus_non_supplant_other_federal_state_plus_local_funds_available", "purpose_carrying_out_the_activities_described", "recipient_eligible_partnership", "recipient_supplement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("O", "supplement_non_supplant_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "locative_subsection_c", "object_qualifier_plus_non_supplant_other_federal_state_plus_local_funds_available", "purpose_carrying_out_the_activities_described", "recipient_eligible_partnership", "recipient_supplement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2576
end cf26ce12c

-- Original draft: clause:sha256:169b2022faa5ac68ed92270847206f015bfabd3233804c74fc7c2893e7fb8982
-- 20 U.S.C. § 1161c (kernel_status=pass)
namespace ce1dad6f4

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to prohibit an eligible partnership that is in existence on August 14, 2008 , from applying for a grant under this section", scope := ["(C)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2584 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to prohibit an eligible partnership that is in existence on August 14, 2008 , from applying for a grant under this section", ["(C)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2584
end ce1dad6f4

-- Original draft: clause:sha256:309f29e8baf9793e132c9d11de55f1e91de186a1580d81c765cc8bd7e7702e4f
-- 20 U.S.C. § 1161c (kernel_status=pass)
namespace cf6f41198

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "disseminate", object := "toward_the_public_the_findings", conditions := ["cross_reference_this_section", "object_qualifier_of_such_evaluation_plus_information_related", "recipient_promising_practices_developed", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("O", "evaluation_the_secretary",
      "disseminate", "toward_the_public_the_findings",
      ["cross_reference_this_section", "object_qualifier_of_such_evaluation_plus_information_related", "recipient_promising_practices_developed", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2583
end cf6f41198

-- Original draft: clause:sha256:4e7e10839cff07245ee8c8551e20e1f5260a0cb08077d85fe4dba66734de3c95
-- 20 U.S.C. § 1161c (kernel_status=pass)
namespace cb8f51b3c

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_this_section", "purpose_period_of_non_less_thanm_36_months_plus_8b7560e1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("O", "duration_the_secretary",
      "award", "grants",
      ["cross_reference_this_section", "purpose_period_of_non_less_thanm_36_months_plus_8b7560e1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2575
end cb8f51b3c

-- Original draft: clause:sha256:6dc5cd9ce30475c8b6d1abecc4bc94deb4684e8d67f17bea3c193e02cece5b6b
-- 20 U.S.C. § 1161c (kernel_status=pass)
namespace c154970ef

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_in_consultation_with_all_of_the_4a64b96a", "adjunct_academic_programs_alt_programs_of_training_focused", "adjunct_alt_industries_5_expand_worksite_learning_plus_training_8dd654ad", "adjunct_faculty", "adjunct_high_growth_plus_high_wage_occupations", "adjunct_limited_english_proficiency", "adjunct_purpose_of_this_section", "cross_reference_this_section", "locative_appropriate_departments_of_an_institution_of_higher_education_adapt_college_offerings", "locative_consultation", "purpose_credit_academic_programs_alt_programs_of_training_thatm_0388b633", "purpose_high_growth_plus_high_wage_occupations_alt_industries_85b627c2", "purpose_high_growth_plus_high_wage_occupations_alt_industries_including_offerings_connected", "recipient_1_expand_alt_create", "recipient_alt_distance_learning_formats_3_purchase_equipment_thatm_556e6b38", "recipient_attend_institutions_of_higher_education", "recipient_be_consistent", "recipient_registered_apprenticeship_programs_plus_entrepreneurial_training_opportunities_2", "recipient_schedules_plus_needs_of_working_students_such_asm_163a052d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_in_consultation_with_all_of_the_4a64b96a", "adjunct_academic_programs_alt_programs_of_training_focused", "adjunct_alt_industries_5_expand_worksite_learning_plus_training_8dd654ad", "adjunct_faculty", "adjunct_high_growth_plus_high_wage_occupations", "adjunct_limited_english_proficiency", "adjunct_purpose_of_this_section", "cross_reference_this_section", "locative_appropriate_departments_of_an_institution_of_higher_education_adapt_college_offerings", "locative_consultation", "purpose_credit_academic_programs_alt_programs_of_training_thatm_0388b633", "purpose_high_growth_plus_high_wage_occupations_alt_industries_85b627c2", "purpose_high_growth_plus_high_wage_occupations_alt_industries_including_offerings_connected", "recipient_1_expand_alt_create", "recipient_alt_distance_learning_formats_3_purchase_equipment_thatm_556e6b38", "recipient_attend_institutions_of_higher_education", "recipient_be_consistent", "recipient_registered_apprenticeship_programs_plus_entrepreneurial_training_opportunities_2", "recipient_schedules_plus_needs_of_working_students_such_asm_163a052d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2577
end c154970ef

-- Original draft: clause:sha256:7118eb35ec77df48647819d438663c908df81be1f6fea2854e4bcab9111c234d
-- 20 U.S.C. § 1161c (kernel_status=pass)
namespace c33c32f2f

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

def rule : EnumeratedObligationRule := { preamble := "Award basis In awarding grants under this section, the Secretary", verb := "shall", items := ["(1) give priority to applications focused on serving nontraditional students", "(2) ensure an equitable distribution of grant funds under this section among urban and rural areas of the United States", "(3) take into consideration the capability of an institution of higher education that is participating in an eligible partnership to— (A) offer one- or two-year high-quality programs of instruction and job skill training for students entering a high-growth and high-wage occupation or industry", "(B) involve the local business community, and to place graduates in employment in high-growth and high-wage occupations or industries in the community", "(C) serve adult workers or displaced workers"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2579 :
    readEnumerated rule = ("Award basis In awarding grants under this section, the Secretary", "shall", ["(1) give priority to applications focused on serving nontraditional students", "(2) ensure an equitable distribution of grant funds under this section among urban and rural areas of the United States", "(3) take into consideration the capability of an institution of higher education that is participating in an eligible partnership to— (A) offer one- or two-year high-quality programs of instruction and job skill training for students entering a high-growth and high-wage occupation or industry", "(B) involve the local business community, and to place graduates in employment in high-growth and high-wage occupations or industries in the community", "(C) serve adult workers or displaced workers"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2579
end c33c32f2f

-- Original draft: clause:sha256:7e1fefd9093282b6042eb0bd11d1746163ba5c106cd91c826d3c8e337ebd019b
-- 20 U.S.C. § 1161c (kernel_status=pass)
namespace cf5965354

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_a_grantee", action := "use", object := "non_more_thanm_five_percent_of_the_grant_amount", conditions := ["adjunct_activities_funded", "cross_reference_this_section", "manner_grant", "recipient_pay_administrative_costs_associated", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("P", "administrative_costs_a_grantee",
      "use", "non_more_thanm_five_percent_of_the_grant_amount",
      ["adjunct_activities_funded", "cross_reference_this_section", "manner_grant", "recipient_pay_administrative_costs_associated", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2580
end cf5965354

-- Original draft: clause:sha256:87fd3377df0a2c479915957ca53881d2a718f8175a91a0e2cc8385286fc39a78
-- 20 U.S.C. § 1161c (kernel_status=pass)
namespace c6669ea9d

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_1", action := "award", object := "grants", conditions := ["adjunct_amounts_appropriated", "adjunct_competitive_basis", "cross_reference_k_the_secretary", "locative_general", "locative_subsection_a", "purpose_purpose_provided", "recipient_eligible_partnerships", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2574 :
    readRule rule = ("O", "authorization_1",
      "award", "grants",
      ["adjunct_amounts_appropriated", "adjunct_competitive_basis", "cross_reference_k_the_secretary", "locative_general", "locative_subsection_a", "purpose_purpose_provided", "recipient_eligible_partnerships", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2574
end c6669ea9d

-- Original draft: clause:sha256:97f3321c189997a1d357785a320c3ee2778573de55ecdf7b73fdef93baa795e1
-- 20 U.S.C. § 1161c (kernel_status=pass)
namespace c0bcb0eca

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport2585 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport2585
end c0bcb0eca

-- Original draft: clause:sha256:d3d2f4fe7d6ddab5ec46ec67e36a0464ece9afd9fc8fd7418dd7c122818733ac
-- 20 U.S.C. § 1161c (kernel_status=pass)
namespace c114f09d1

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted under paragraph (1)", verb := "shall include a description of", items := ["(A) how the eligible partnership, through the institution of higher education, will provide relevant job skill training for students to enter high-growth and high-wage occupations or industries", "(B) how the eligible partnership has consulted with employers and, where applicable, labor organizations to identify local high-growth and high-wage occupations or industries"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2578 :
    readEnumerated rule = ("Contents Each application submitted under paragraph (1)", "shall include a description of", ["(A) how the eligible partnership, through the institution of higher education, will provide relevant job skill training for students to enter high-growth and high-wage occupations or industries", "(B) how the eligible partnership has consulted with employers and, where applicable, labor organizations to identify local high-growth and high-wage occupations or industries"], ["(2)"], []) := rfl

#print axioms shardTransport2578
end c114f09d1

-- Original draft: clause:sha256:e7284a0f7469bbb78945cb1f410d4f6c1f525d8bd2bd67c9c91adece101ebc59
-- 20 U.S.C. § 1161c (kernel_status=pass)
namespace c550bde58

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["cross_reference_this_section", "recipient_grantees", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["cross_reference_this_section", "recipient_grantees", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2581
end c550bde58

-- Registration of usc:us:20:1161c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161c
