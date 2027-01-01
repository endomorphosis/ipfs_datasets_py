-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d5d9e83b627d93e881d7c93df41634638383b568d4c7c69898a28e08de9f45
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace cb8e257fe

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "be_charged", object := "at_a_percentage_of_a_month_equal", conditions := ["actor_qualifier_21c239e6072b", "cross_reference_4fdfe3ad1158", "locative_0896145f950e", "manner_1ed594f28bbf", "manner_a0af8fe2b056", "purpose_148657155511", "recipient_837864eb84df", "scope_3644b87a0ea3", "scope_b4d20c55bd2a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("O", "entitlement",
      "be_charged", "at_a_percentage_of_a_month_equal",
      ["actor_qualifier_21c239e6072b", "cross_reference_4fdfe3ad1158", "locative_0896145f950e", "manner_1ed594f28bbf", "manner_a0af8fe2b056", "purpose_148657155511", "recipient_837864eb84df", "scope_3644b87a0ea3", "scope_b4d20c55bd2a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2159
end cb8e257fe

-- Original draft: clause:sha256:1fe6c77799e2abf4cad3c8649d19961d72d92c3a2d12f7c4f4f59862e06a6449
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace c768ef2bd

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

def rule : CanonicalRule := { modality := "O", actor := "any_monthly_housing_stipend_payable", action := "be_determined", object := "utilizing_rates", conditions := ["adjunct_0ec30c30d109", "cross_reference_03870c04d399", "locative_0337e53de3e4", "purpose_61f2e0e9694e", "purpose_a51a2a63a9b5", "scope_272ab01808c9", "scope_b426d20fcda3"], exceptions := [], temporal := ["during_the_academic_year_beginning"] }

theorem shardTransport2168 :
    readRule rule = ("O", "any_monthly_housing_stipend_payable",
      "be_determined", "utilizing_rates",
      ["adjunct_0ec30c30d109", "cross_reference_03870c04d399", "locative_0337e53de3e4", "purpose_61f2e0e9694e", "purpose_a51a2a63a9b5", "scope_272ab01808c9", "scope_b426d20fcda3"], [],
      ["during_the_academic_year_beginning"]) := rfl

#print axioms shardTransport2168
end c768ef2bd

-- Original draft: clause:sha256:323504a06b84fea8399187470a57495417d0aeef3296de5b0f8c933c4b78932d
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace c0469017d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "in_regulations_methods", conditions := ["adjunct_quarter_semester_term_alt_other_basis", "cross_reference_this_chapter", "purpose_advance_payment_of_amounts_under_paragraphs_1_plus_2", "purpose_determining_the_number_of_months_including_fractions_thereof_504a183a", "purpose_pursuit_of_a_program_of_education", "recipient_educational_assistance", "scope_3", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("O", "secretary",
      "prescribe", "in_regulations_methods",
      ["adjunct_quarter_semester_term_alt_other_basis", "cross_reference_this_chapter", "purpose_advance_payment_of_amounts_under_paragraphs_1_plus_2", "purpose_determining_the_number_of_months_including_fractions_thereof_504a183a", "purpose_pursuit_of_a_program_of_education", "recipient_educational_assistance", "scope_3", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2154
end c0469017d

-- Original draft: clause:sha256:3d5daad443cdec9e2a01b8f0b4b2bb42a532576c550fbbc5e1b4b726c6ae6e86
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace c5f279734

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "on_a_monthly_basis", conditions := ["actor_coordination_plus_of_similar_amounts_payable_under_paragraphs_2_65f0f341", "actor_qualifier_of_the_amount_payable", "cross_reference_c_1_b", "scope_2", "scope_monthly_payments"], exceptions := [], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("O", "payment",
      "be_made", "on_a_monthly_basis",
      ["actor_coordination_plus_of_similar_amounts_payable_under_paragraphs_2_65f0f341", "actor_qualifier_of_the_amount_payable", "cross_reference_c_1_b", "scope_2", "scope_monthly_payments"], [],
      []) := rfl

#print axioms shardTransport2153
end c5f279734

-- Original draft: clause:sha256:55dbd86cb9d3f5436152bfeac06d5277e84a534966a2ef724b85defb154c4f6b
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace c0dad124f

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_amounts_payable_toward_an_individual", "actor_qualifier_under_paragraph_2_for_pursuit_of_a_program_a06f89f0", "object_qualifier_asm_applicable_of_the_program_of_education", "purpose_entire_quarter_semester_alt_term", "scope_3", "scope_quarter_term_alt_semester_payments"], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["actor_qualifier_of_the_amounts_payable_toward_an_individual", "actor_qualifier_under_paragraph_2_for_pursuit_of_a_program_a06f89f0", "object_qualifier_asm_applicable_of_the_program_of_education", "purpose_entire_quarter_semester_alt_term", "scope_3", "scope_quarter_term_alt_semester_payments"], [],
      []) := rfl

#print axioms shardTransport2158
end c0dad124f

-- Original draft: clause:sha256:61fee41a8aa7366b338151f785b968fa109ab2d9d3cc6ea2cd04ad3feedfb13c
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace ca2de6e7b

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_amount_payable", "actor_qualifier_under_paragraph_2_for_pursuit_of_a_program_of_education", "object_qualifier_asm_applicable_of_the_program_of_education", "purpose_entire_quarter_semester_alt_term", "scope_3", "scope_quarter_semester_alt_term_payments"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["actor_qualifier_of_the_amount_payable", "actor_qualifier_under_paragraph_2_for_pursuit_of_a_program_of_education", "object_qualifier_asm_applicable_of_the_program_of_education", "purpose_entire_quarter_semester_alt_term", "scope_3", "scope_quarter_semester_alt_term_payments"], [],
      []) := rfl

#print axioms shardTransport2156
end ca2de6e7b

-- Original draft: clause:sha256:67536428949149029a83bfae8d87b587b38e9102d08f5594ac2cb09a106b081d
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace cb3226c0c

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "on_a_monthly_basis", conditions := ["actor_qualifier_of_the_amounts_payable", "actor_qualifier_under_paragraphs_3_a_ii_plus_3_b_a0d26e0f", "scope_b", "scope_monthly_payments"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("O", "payment",
      "be_made", "on_a_monthly_basis",
      ["actor_qualifier_of_the_amounts_payable", "actor_qualifier_under_paragraphs_3_a_ii_plus_3_b_a0d26e0f", "scope_b", "scope_monthly_payments"], [],
      []) := rfl

#print axioms shardTransport2163
end cb3226c0c

-- Original draft: clause:sha256:68ce31e05b9e9446de6205b293061ff670101942a7c1574f5b023983d7e6f4c8
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace cc0ff2051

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "be_charged", object := "at_the_rate_of_one_month", conditions := ["actor_qualifier_21c239e6072b", "cross_reference_4fdfe3ad1158", "purpose_e04142c1a8ba", "scope_3644b87a0ea3", "scope_b4d20c55bd2a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("O", "entitlement",
      "be_charged", "at_the_rate_of_one_month",
      ["actor_qualifier_21c239e6072b", "cross_reference_4fdfe3ad1158", "purpose_e04142c1a8ba", "scope_3644b87a0ea3", "scope_b4d20c55bd2a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2157
end cc0ff2051

-- Original draft: clause:sha256:7a78d520b777c873c03bf0597040b1d3cc9e24534284eee1299c4f754a250154
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace cf87f422a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amount_of_such_stipend_payable", conditions := ["adjunct_pro_rata_basis", "purpose_period_of_such_month", "purpose_such_month", "recipient_such_individual", "scope_determination_of_monthly_housing_stipends_throughout_active_duty_service", "scope_for_any_month_throughout_whichm_an_individual_whomarker_9b4beb66", "scope_j"], exceptions := [], temporal := ["during_whichm_the_individual_ism_non_performing_active_duty_service"] }

theorem shardTransport2169 :
    readRule rule = ("O", "secretary",
      "determine", "amount_of_such_stipend_payable",
      ["adjunct_pro_rata_basis", "purpose_period_of_such_month", "purpose_such_month", "recipient_such_individual", "scope_determination_of_monthly_housing_stipends_throughout_active_duty_service", "scope_for_any_month_throughout_whichm_an_individual_whomarker_9b4beb66", "scope_j"], [],
      ["during_whichm_the_individual_ism_non_performing_active_duty_service"]) := rfl

#print axioms shardTransport2169
end cf87f422a

-- Original draft: clause:sha256:7a7edac66bf2b7da06467f8d89d126526899143e5cdcea56e6e4e2e15f70880c
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace c147b0c5b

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in paragraph (4), the Secretary", verb := "shall require", items := ["(A) each educational institution to submit to the Secretary verification of each individual who is enrolled in a course or program of education at the educational institution and is receiving educational assistance under this chapter— (i) not later than such time as the Secretary determines reasonable after the date on which the individual is enrolled", "(ii) not later than such time as the Secretary determines reasonable after the last date on which a student is able to withdraw from the course or program of education without penalty", "(B) each individual who is enrolled in a course or program of education and is receiving educational assistance under this chapter to submit to the Secretary verification of such enrollment for each month during which the individual is so enrolled and receiving such educational assistance"], scope := ["(l)", "Verification of Enrollment.—", "(1)", "In general .—"], crossRefs := ["this chapter"] }

theorem shardTransport2172 :
    readEnumerated rule = ("Except as provided in paragraph (4), the Secretary", "shall require", ["(A) each educational institution to submit to the Secretary verification of each individual who is enrolled in a course or program of education at the educational institution and is receiving educational assistance under this chapter— (i) not later than such time as the Secretary determines reasonable after the date on which the individual is enrolled", "(ii) not later than such time as the Secretary determines reasonable after the last date on which a student is able to withdraw from the course or program of education without penalty", "(B) each individual who is enrolled in a course or program of education and is receiving educational assistance under this chapter to submit to the Secretary verification of such enrollment for each month during which the individual is so enrolled and receiving such educational assistance"], ["(l)", "Verification of Enrollment.—", "(1)", "In general .—"], ["this chapter"]) := rfl

#print axioms shardTransport2172
end c147b0c5b

-- Original draft: clause:sha256:7cdbfb4e5f8fb9f28c7a467819204733e186c998fa7f9ae7efaddfbcca8211d8
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace c1818f643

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

def rule : ConstitutiveRule := { preamble := "If the amount otherwise payable with respect to an individual under paragraph (3)(A)(i)", verb := "is subject to", complement := "a percentage adjustment under paragraph (3)(A)(iv), the amount applicable with respect to the individual under subparagraph (A)(ii) shall be the amount otherwise determined pursuant to such subparagraph subject to a percentage adjustment equal to the percentage adjustment applicable with respect to the individual under paragraph (3)(A)(iv)", scope := ["(B)", "Pro rata adjustment based on certain eligibility .—"], crossRefs := [] }

theorem shardTransport2166 :
    readConstitutive rule = ("If the amount otherwise payable with respect to an individual under paragraph (3)(A)(i)", "is subject to", "a percentage adjustment under paragraph (3)(A)(iv), the amount applicable with respect to the individual under subparagraph (A)(ii) shall be the amount otherwise determined pursuant to such subparagraph subject to a percentage adjustment equal to the percentage adjustment applicable with respect to the individual under paragraph (3)(A)(iv)", ["(B)", "Pro rata adjustment based on certain eligibility .—"], []) := rfl

#print axioms shardTransport2166
end c1818f643

-- Original draft: clause:sha256:7e532bd570681bdec4055474e67af65381bd73b8dfb2fd45612f5c3ffae2c030
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace ca4683cd7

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_payable", action := "be_paid", object := "directly", conditions := ["actor_coordination_e_2_plus_f_2_a_plus_under_567881c9", "actor_qualifier_under_subsections_c_1_a_plus_of_similar_26cfb756", "recipient_educational_institution_concerned", "scope_h", "scope_payment_of_established_charges_toward_educational_institutions"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "amounts_payable",
      "be_paid", "directly",
      ["actor_coordination_e_2_plus_f_2_a_plus_under_567881c9", "actor_qualifier_under_subsections_c_1_a_plus_of_similar_26cfb756", "recipient_educational_institution_concerned", "scope_h", "scope_payment_of_established_charges_toward_educational_institutions"], [],
      []) := rfl

#print axioms shardTransport2167
end ca4683cd7

-- Original draft: clause:sha256:8b9b84f09f6bf0a81aaae141f8ea6c91f3710c2ca5872046e4a799056c83f04e
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace c5dab607c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_monthly_educational_assistance_allowance_payable_under_clauses_b025dcc1", "adjunct_job_training_fails", "object_qualifier_asm_the_number_of_hours_worked", "object_qualifier_of_the_applicable_rate_determined_under_this_subparagraph", "recipient_120_hours", "recipient_complete_120_hours_of_training", "recipient_nearest_eight_hours_bears", "recipient_same_proportion", "scope_iv", "unclassified_prefix_in_any_month_in_whichm_an_individual_pursuing_619781c6"], exceptions := [], temporal := ["during_such_month_rounded"] }

theorem shardTransport2161 :
    readRule rule = ("O", "amount",
      "be_limited", "limited",
      ["actor_qualifier_of_monthly_educational_assistance_allowance_payable_under_clauses_b025dcc1", "adjunct_job_training_fails", "object_qualifier_asm_the_number_of_hours_worked", "object_qualifier_of_the_applicable_rate_determined_under_this_subparagraph", "recipient_120_hours", "recipient_complete_120_hours_of_training", "recipient_nearest_eight_hours_bears", "recipient_same_proportion", "scope_iv", "unclassified_prefix_in_any_month_in_whichm_an_individual_pursuing_619781c6"], [],
      ["during_such_month_rounded"]) := rfl

#print axioms shardTransport2161
end c5dab607c

-- Original draft: clause:sha256:ba75b6106c8d8506654276eecd746781d15c2069aad16668206fa3f0f49852c0
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace c3f7a0786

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

def rule : CanonicalRule := { modality := "O", actor := "plus_b", action := "be_the", object := "amounts_otherwisem_determined_pursuant", conditions := ["adjunct_3ec817ee2b1d", "adjunct_9b47576baded", "condition_def9e6f4f824", "manner_1cf845ae108c", "manner_a8edfd168786", "recipient_35c5631d2bcd", "recipient_4a1f1c16fd53", "recipient_4b98000ff18c", "recipient_4cd59f72e72a", "recipient_8c532b857815", "recipient_db84fd32c9de", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("O", "plus_b",
      "be_the", "amounts_otherwisem_determined_pursuant",
      ["adjunct_3ec817ee2b1d", "adjunct_9b47576baded", "condition_def9e6f4f824", "manner_1cf845ae108c", "manner_a8edfd168786", "recipient_35c5631d2bcd", "recipient_4a1f1c16fd53", "recipient_4b98000ff18c", "recipient_4cd59f72e72a", "recipient_8c532b857815", "recipient_db84fd32c9de", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2155
end c3f7a0786

-- Original draft: clause:sha256:c74a9104095761b48da282422636af9faea101887bb3c78fdcb4370f6bf39103
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace c1ac61f38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_documentation_available", conditions := ["locative_same_manner_the_secretary_provides_documentation_verifying_compensation_plus_other_benefits_furnished", "manner_secretary", "recipient_individual_using_an_internet_website", "recipient_individuals", "scope_2", "scope_manner"], exceptions := [], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("O", "secretary",
      "make", "such_documentation_available",
      ["locative_same_manner_the_secretary_provides_documentation_verifying_compensation_plus_other_benefits_furnished", "manner_secretary", "recipient_individual_using_an_internet_website", "recipient_individuals", "scope_2", "scope_manner"], [],
      []) := rfl

#print axioms shardTransport2171
end c1ac61f38

-- Original draft: clause:sha256:cc582dbbf1f0eb2f34a232da0fa5bb137642eacf029905c6447d7da8a9b6aeee
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace ccf39a5d5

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_6643a50a6a61", "manner_a0af8fe2b056", "purpose_2433b8404858", "purpose_386799d556e9", "recipient_2bbd0a805d93", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_decafa0dc4b1"], exceptions := [], temporal := [] }

theorem shardTransport2164 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_6643a50a6a61", "manner_a0af8fe2b056", "purpose_2433b8404858", "purpose_386799d556e9", "recipient_2bbd0a805d93", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_decafa0dc4b1"], [],
      []) := rfl

#print axioms shardTransport2164
end ccf39a5d5

-- Original draft: clause:sha256:d0e39d34685bcc2976212ebfd2fbeb2e856a67b0c8b78c50094d130b0dfc459b
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace c728b6bf5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "monthly_housing_stipend_payment", conditions := ["condition_cond_an_individual_fails_toward_submit_the_verification_dfb4ccf6", "cross_reference_this_section", "recipient_individual", "scope_3", "scope_failure_toward_submit_verification"], exceptions := [], temporal := ["until_the_individual_submits_such_verification"] }

theorem shardTransport2174 :
    readRule rule = ("F", "secretary",
      "make", "monthly_housing_stipend_payment",
      ["condition_cond_an_individual_fails_toward_submit_the_verification_dfb4ccf6", "cross_reference_this_section", "recipient_individual", "scope_3", "scope_failure_toward_submit_verification"], [],
      ["until_the_individual_submits_such_verification"]) := rfl

#print axioms shardTransport2174
end c728b6bf5

-- Original draft: clause:sha256:d4b7d76ad1aa8d7a437481d7e3de1cda87b6f5a8a14e54b564d26329d11faa69
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace c537c69f2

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "be_in", object := "electronic_form_prescribed", conditions := ["cross_reference_this_subsection", "manner_secretary", "scope_2", "scope_form_of_verification"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("O", "verification",
      "be_in", "electronic_form_prescribed",
      ["cross_reference_this_subsection", "manner_secretary", "scope_2", "scope_form_of_verification"], [],
      []) := rfl

#print axioms shardTransport2173
end c537c69f2

-- Original draft: clause:sha256:db05181b441d78283589db15a6e2e3efaf92c70bd1e17ea95d1e1b87bd5d9b84
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace cb625a3b2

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_51230ccd15a8", "actor_qualifier_ae8ad2df7ecc", "object_qualifier_dba9c3a68225", "purpose_2e54eedd566a", "scope_038e2f5cc173", "scope_2e5b320c4307", "scope_359ee962bcbd", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["actor_qualifier_51230ccd15a8", "actor_qualifier_ae8ad2df7ecc", "object_qualifier_dba9c3a68225", "purpose_2e54eedd566a", "scope_038e2f5cc173", "scope_2e5b320c4307", "scope_359ee962bcbd", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2162
end cb625a3b2

-- Original draft: clause:sha256:e7adfbde0abae4d6028118cbb4f88bd35b4a5f7e059c36f8de4b16474fa3eea7
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace c53eeb02a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_iii", action := "be_the", object := "amounts_otherwisem_determined_pursuant", conditions := ["adjunct_9b47576baded", "adjunct_f693ab5722e9", "condition_def9e6f4f824", "manner_1cf845ae108c", "manner_a8edfd168786", "recipient_3a4cffcb8093", "recipient_4cd59f72e72a", "recipient_8c532b857815", "recipient_db84fd32c9de", "recipient_f6ccd3286c7c", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("O", "plus_iii",
      "be_the", "amounts_otherwisem_determined_pursuant",
      ["adjunct_9b47576baded", "adjunct_f693ab5722e9", "condition_def9e6f4f824", "manner_1cf845ae108c", "manner_a8edfd168786", "recipient_3a4cffcb8093", "recipient_4cd59f72e72a", "recipient_8c532b857815", "recipient_db84fd32c9de", "recipient_f6ccd3286c7c", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport2160
end c53eeb02a

-- Original draft: clause:sha256:ecc04233a557c82014390a092c6564a4542e4af6544a5defdb216aeb6f0dd51e
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace cac3ece9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "toward_individuals_receiving_educational_assistance", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "scope_1", "scope_in_general", "scope_k", "scope_provision_of_housing_stipend_payment_information"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "secretary",
      "furnish", "toward_individuals_receiving_educational_assistance",
      ["cross_reference_this_chapter", "cross_reference_this_section", "scope_1", "scope_in_general", "scope_k", "scope_provision_of_housing_stipend_payment_information"], [],
      []) := rfl

#print axioms shardTransport2170
end cac3ece9c

-- Original draft: clause:sha256:fbf3f0af945207d0334cebbaea6109fe9f19ea0addd847a70e8a334117d6b6c8
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace c62c62cd7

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "quarterly", conditions := ["actor_qualifier_of_the_amounts_payable", "actor_qualifier_under_paragraph_3_d_for_pursuit_of_a_program_of_education", "adjunct_pro_rata_basis", "manner_individual_plus_serviced", "manner_institution", "purpose_lessons_completed", "scope_d", "scope_quarterly_payments"], exceptions := [], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("O", "payment",
      "be_made", "quarterly",
      ["actor_qualifier_of_the_amounts_payable", "actor_qualifier_under_paragraph_3_d_for_pursuit_of_a_program_of_education", "adjunct_pro_rata_basis", "manner_individual_plus_serviced", "manner_institution", "purpose_lessons_completed", "scope_d", "scope_quarterly_payments"], [],
      []) := rfl

#print axioms shardTransport2165
end c62c62cd7

-- Original draft: clause:sha256:ff91d02475f7c4f57ea4b30a6220fea104b6cf61eef7bcd5bba0c06784e84eef
-- 38 U.S.C. § 3313 (kernel_status=pass)
namespace cab0e26f7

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["actor_coordination_plus_of_similar_amounts_payable_under_paragraphs_2_65f0f341", "actor_qualifier_of_the_amounts_payable", "cross_reference_c_1_a", "object_qualifier_asm_applicable_of_the_program_of_education", "purpose_entire_quarter_semester_alt_term", "scope_1", "scope_d", "scope_frequency_of_payment", "scope_quarter_semester_alt_term_payments"], exceptions := [], temporal := [] }

theorem shardTransport2152 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["actor_coordination_plus_of_similar_amounts_payable_under_paragraphs_2_65f0f341", "actor_qualifier_of_the_amounts_payable", "cross_reference_c_1_a", "object_qualifier_asm_applicable_of_the_program_of_education", "purpose_entire_quarter_semester_alt_term", "scope_1", "scope_d", "scope_frequency_of_payment", "scope_quarter_semester_alt_term_payments"], [],
      []) := rfl

#print axioms shardTransport2152
end cab0e26f7

-- Registration of usc:us:38:3313 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3313
