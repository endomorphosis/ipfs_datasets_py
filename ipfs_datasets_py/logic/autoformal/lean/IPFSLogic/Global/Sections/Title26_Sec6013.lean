-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021dddce17386e88c1670f500d762e33df81ed35859931d1a224ee458567eec3
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace c6e1837f2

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

def rule : CanonicalRule := { modality := "P", actor := "such_election", action := "be_made", object := "made", conditions := ["locative_missing_status", "object_qualifier_ism", "purpose_any_taxable_year_while_an_individual", "scope_with_respect_toward_service_in_the_combat_zone_c10c0dff"], exceptions := [], temporal := [] }

theorem shardTransport7600 :
    readRule rule = ("P", "such_election",
      "be_made", "made",
      ["locative_missing_status", "object_qualifier_ism", "purpose_any_taxable_year_while_an_individual", "scope_with_respect_toward_service_in_the_combat_zone_c10c0dff"], [],
      []) := rfl

#print axioms shardTransport7600
end c6e1837f2

-- Original draft: clause:sha256:44f85d15740bd3433fd552b8ed8f14df47decb878a21166b712239e3e303b65b
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace cd6703b21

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

def rule : CanonicalRule := { modality := "P", actor := "making", action := "be_made", object := "made", conditions := ["actor_qualifier_described_in_this_subsection_with_respect_toward_any_taxable_year", "actor_qualifier_of_election_revocation_an_election", "manner_filing_a_joint_return", "manner_secretary", "manner_subsection_a_plus_under_such_regulations_asm_maym_be_prescribed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7601 :
    readRule rule = ("P", "making",
      "be_made", "made",
      ["actor_qualifier_described_in_this_subsection_with_respect_toward_any_taxable_year", "actor_qualifier_of_election_revocation_an_election", "manner_filing_a_joint_return", "manner_secretary", "manner_subsection_a_plus_under_such_regulations_asm_maym_be_prescribed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7601
end cd6703b21

-- Original draft: clause:sha256:6262901aee5b77e4732b7e9c99332eb684c5ae9d3f9def09279c72e902224216
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace cbd0e5e24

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_for", action := "be_made", object := "made", conditions := ["actor_qualifier_making_of_election_the_election_provided_for_in_paragraph_1", "adjunct_last_date_prescribed", "adjunct_regard", "adjunct_respect", "adjunct_tax_court", "condition_spouse_asm", "cross_reference_section_6212", "cross_reference_section_7121", "cross_reference_section_7122", "locative_any_court", "locative_closing_agreement", "locative_section_6213_alt_c", "manner_law", "purpose_filing_the_return", "purpose_recovery_of_any_part_of_the_tax", "purpose_such_taxable_year_alt_d", "purpose_such_taxable_year_determined", "recipient_any_extension_of_time_granted", "recipient_either_spouse", "recipient_either_spouse_alt_b", "recipient_such_notice_files_a_petition", "recipient_such_taxable_year_a_notice_of_deficiency", "recipient_such_taxable_year_alt", "recipient_such_taxable_year_hasm_beenm_compromised", "scope_2", "scope_a"], exceptions := [], temporal := ["after_any_civil_alt_criminal_case_arising_against_either_spouse", "after_either_spouse_hasm_commenced_a_suit", "after_either_spouse_hasm_entered", "after_the_expiration_of_3_years", "after_there_hasm_beenm_mailed", "within_the_time_prescribed"] }

theorem shardTransport7595 :
    readRule rule = ("F", "limitations_for",
      "be_made", "made",
      ["actor_qualifier_making_of_election_the_election_provided_for_in_paragraph_1", "adjunct_last_date_prescribed", "adjunct_regard", "adjunct_respect", "adjunct_tax_court", "condition_spouse_asm", "cross_reference_section_6212", "cross_reference_section_7121", "cross_reference_section_7122", "locative_any_court", "locative_closing_agreement", "locative_section_6213_alt_c", "manner_law", "purpose_filing_the_return", "purpose_recovery_of_any_part_of_the_tax", "purpose_such_taxable_year_alt_d", "purpose_such_taxable_year_determined", "recipient_any_extension_of_time_granted", "recipient_either_spouse", "recipient_either_spouse_alt_b", "recipient_such_notice_files_a_petition", "recipient_such_taxable_year_a_notice_of_deficiency", "recipient_such_taxable_year_alt", "recipient_such_taxable_year_hasm_beenm_compromised", "scope_2", "scope_a"], [],
      ["after_any_civil_alt_criminal_case_arising_against_either_spouse", "after_either_spouse_hasm_commenced_a_suit", "after_either_spouse_hasm_entered", "after_the_expiration_of_3_years", "after_there_hasm_beenm_mailed", "within_the_time_prescribed"]) := rfl

#print axioms shardTransport7595
end cbd0e5e24

-- Original draft: clause:sha256:69e53708a99de692ce52d952659f9c219ca15d0b3f79985e000849de21d97b04
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace c539421ad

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "at_the_earliest_of_the_following_times_a_revocation", conditions := ["actor_qualifier_of_election_an_election", "condition_either_taxpayer_revokes_the_election", "condition_either_taxpayer_revokes_the_election_asm_of_the_first_taxable_year", "cross_reference_this_subsection", "manner_law", "manner_taxpayers", "purpose_filing_the_return_of_tax_under_chapter_1_hasm_non_yet_occurred", "purpose_whichm_the_last_day_prescribed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7605 :
    readRule rule = ("O", "termination",
      "terminate", "at_the_earliest_of_the_following_times_a_revocation",
      ["actor_qualifier_of_election_an_election", "condition_either_taxpayer_revokes_the_election", "condition_either_taxpayer_revokes_the_election_asm_of_the_first_taxable_year", "cross_reference_this_subsection", "manner_law", "manner_taxpayers", "purpose_filing_the_return_of_tax_under_chapter_1_hasm_non_yet_occurred", "purpose_whichm_the_last_day_prescribed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7605
end c539421ad

-- Original draft: clause:sha256:6b38582e81268ac6137dc591ddb7e49e2a5bf5ef7888c62642dfc4cebd9e5363
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace ca0ac3404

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

def rule : ConstitutiveRule := { preamble := "Treatment of joint return after death of either spouse For purposes of sections 15, 443, and 7851(a)(1)(A), where the husband and wife have different taxable years because of the death of either spouse, the joint return", verb := "shall be treated", complement := "as if the taxable years of both spouses ended on the date of the closing of the surviving spouse’s taxable year", scope := ["(c)"], crossRefs := [] }

theorem shardTransport7599 :
    readConstitutive rule = ("Treatment of joint return after death of either spouse For purposes of sections 15, 443, and 7851(a)(1)(A), where the husband and wife have different taxable years because of the death of either spouse, the joint return", "shall be treated", "as if the taxable years of both spouses ended on the date of the closing of the surviving spouse’s taxable year", ["(c)"], []) := rfl

#print axioms shardTransport7599
end ca0ac3404

-- Original draft: clause:sha256:73b516681b9c1c8ac920d8617033761cff1e5eeac36d59d28ef1b25986b0df86
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace c3b710b21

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

def rule : CanonicalRule := { modality := "F", actor := "alt_credit", action := "be_changed", object := "in_the_making_of_the_joint_return", conditions := ["actor_qualifier_of_such_spouse", "adjunct_respect", "condition_cond_a_joint_return_ism_made_under_this_subsection_any_election", "condition_joint_return_had_non_beenm_made", "condition_joint_return_ism_made_under_this_subsection", "condition_such_election_wouldm_havem_beenm_irrevocable", "locative_his_separate_return", "manner_either_spouse", "purpose_such_taxable_year", "recipient_file_a_separate_return_made", "recipient_treatment_of_any_income_deduction"], exceptions := ["exception_election"], temporal := [] }

theorem shardTransport7594 :
    readRule rule = ("F", "alt_credit",
      "be_changed", "in_the_making_of_the_joint_return",
      ["actor_qualifier_of_such_spouse", "adjunct_respect", "condition_cond_a_joint_return_ism_made_under_this_subsection_any_election", "condition_joint_return_had_non_beenm_made", "condition_joint_return_ism_made_under_this_subsection", "condition_such_election_wouldm_havem_beenm_irrevocable", "locative_his_separate_return", "manner_either_spouse", "purpose_such_taxable_year", "recipient_file_a_separate_return_made", "recipient_treatment_of_any_income_deduction"], ["exception_election"],
      []) := rfl

#print axioms shardTransport7594
end c3b710b21

-- Original draft: clause:sha256:78d0c15789a4c99824a37ebb4d341d307dbbed4eee1146ceb4f3a6ba940d205f
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace c4394d7b8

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

def rule : CanonicalRule := { modality := "O", actor := "individuals", action := "be_in", object := "effect", conditions := ["adjunct_respect", "condition_both_of_them_made_such_election", "condition_both_of_them_made_such_election_toward_havem_42c67ceb", "cross_reference_this_subsection", "locative_effect_this_subsection", "purpose_whichm_an_election", "recipient_any_individual_whomarker_at_the_close_of_the_taxable_year", "recipient_citizen_alt_resident_of_the_united_states", "recipient_havem_the_benefits_of_this_subsection_apply", "recipient_them", "recipient_whommarker_this_subsection_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7603 :
    readRule rule = ("O", "individuals",
      "be_in", "effect",
      ["adjunct_respect", "condition_both_of_them_made_such_election", "condition_both_of_them_made_such_election_toward_havem_42c67ceb", "cross_reference_this_subsection", "locative_effect_this_subsection", "purpose_whichm_an_election", "recipient_any_individual_whomarker_at_the_close_of_the_taxable_year", "recipient_citizen_alt_resident_of_the_united_states", "recipient_havem_the_benefits_of_this_subsection_apply", "recipient_them", "recipient_whommarker_this_subsection_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7603
end c4394d7b8

-- Original draft: clause:sha256:7ffd32b153d8a8dafcfc9d6df6b370bff82c938a958f764092b15ff0f0d24220
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace c9900b4e6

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

def rule : ConstitutiveRule := { preamble := "Election to treat nonresident alien individual as resident of the United States (1) In general A nonresident alien individual with respect to whom this subsection is in effect for the taxable year", verb := "shall be treated", complement := "as a resident of the United States— (A) for purposes of chapter 1 for all of such taxable year, and (B) for purposes of chapter 24 (relating to wage withholding) for payments of wages made during such taxable year", scope := ["(g)"], crossRefs := ["chapter 1", "chapter 24", "this subsection"] }

theorem shardTransport7602 :
    readConstitutive rule = ("Election to treat nonresident alien individual as resident of the United States (1) In general A nonresident alien individual with respect to whom this subsection is in effect for the taxable year", "shall be treated", "as a resident of the United States— (A) for purposes of chapter 1 for all of such taxable year, and (B) for purposes of chapter 24 (relating to wage withholding) for payments of wages made during such taxable year", ["(g)"], ["chapter 1", "chapter 24", "this subsection"]) := rfl

#print axioms shardTransport7602
end c9900b4e6

-- Original draft: clause:sha256:83bf05f4b8baaad3b197fa0a97e439c9bc1cea3f7bf2afd582e527bd1a1f37e8
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace cd02b5395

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

def rule : ConstitutiveRule := { preamble := "Duration of election An election under this subsection", verb := "shall apply", complement := "to the taxable year for which made and to all subsequent taxable years until terminated under paragraph (4) or (5); except that any such election shall not apply for any taxable year if neither spouse is a citizen or resident of the United States at any time during such year", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7604 :
    readConstitutive rule = ("Duration of election An election under this subsection", "shall apply", "to the taxable year for which made and to all subsequent taxable years until terminated under paragraph (4) or (5); except that any such election shall not apply for any taxable year if neither spouse is a citizen or resident of the United States at any time during such year", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7604
end cd02b5395

-- Original draft: clause:sha256:84ddd6fb81772c03583519aa7af3c95d5fcb314d12067b9bdb018457ebb95ddb
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace cd8b62e7b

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

def rule : CanonicalRule := { modality := "O", actor := "such_clauses", action := "be_applied", object := "applied", conditions := ["condition_spouse_whose_gross_income_ism_being_compared_toward_ec7d21d1", "cross_reference_section_63_c_2", "manner_reason_of_section_63_f_1_a", "manner_substituting_the_sum", "object_qualifier_of_the_exemption_amount_plus_the_additional_standard_deduction", "purpose_the_exemption_amount", "scope_for_purposes_of_clauses_ii_plus_iii_cond_86e30dde"], exceptions := [], temporal := [] }

theorem shardTransport7596 :
    readRule rule = ("O", "such_clauses",
      "be_applied", "applied",
      ["condition_spouse_whose_gross_income_ism_being_compared_toward_ec7d21d1", "cross_reference_section_63_c_2", "manner_reason_of_section_63_f_1_a", "manner_substituting_the_sum", "object_qualifier_of_the_exemption_amount_plus_the_additional_standard_deduction", "purpose_the_exemption_amount", "scope_for_purposes_of_clauses_ii_plus_iii_cond_86e30dde"], [],
      []) := rfl

#print axioms shardTransport7596
end cd8b62e7b

-- Original draft: clause:sha256:a422910e932f4d914a56e7702d203c8745c288b217d12fd923197d387d9c590d
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace c0360afd5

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

def rule : CanonicalRule := { modality := "O", actor := "death", action := "be_asm", object := "of_the_close_of_the_last_taxable_year", conditions := ["actor_qualifier_whomarker_survives_following_the_taxable_year", "condition_death_of_either_spouse_asm_of_the_beginning_2d8ca90b", "condition_spouse_whomarker_survives_ism_a_citizen_alt_resident_f70c3e73", "locative_whichm_such_death_occurred", "manner_this_subparagraph", "purpose_whichm_such_individual_ism_entitled", "recipient_benefits_of_section_2", "recipient_benefits_of_section_2_the_time_provided", "scope_b"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport7606 :
    readRule rule = ("O", "death",
      "be_asm", "of_the_close_of_the_last_taxable_year",
      ["actor_qualifier_whomarker_survives_following_the_taxable_year", "condition_death_of_either_spouse_asm_of_the_beginning_2d8ca90b", "condition_spouse_whomarker_survives_ism_a_citizen_alt_resident_f70c3e73", "locative_whichm_such_death_occurred", "manner_this_subparagraph", "purpose_whichm_such_individual_ism_entitled", "recipient_benefits_of_section_2", "recipient_benefits_of_section_2_the_time_provided", "scope_b"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport7606
end c0360afd5

-- Original draft: clause:sha256:ab8149a717e2ed375b181330fd0c8e37a27cbc6b29c668c22c7fc99215ed35c6
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace c29a0660d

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

def rule : ConstitutiveRule := { preamble := "The above exception", verb := "shall not apply", complement := "if the surviving spouse remarries before the close of his taxable year, nor if the taxable year of either spouse is a fractional part of a year under section 443(a)(1); (3) in the case of death of one spouse or both spouses the joint return with respect to the decedent may be made only by his executor or administrator; except that in the case of the death of one spouse the joint return may be made by the surviving spouse with respect to both himself and the decedent if no return for the taxable year has been made by the decedent, no executor or administrator has been appointed, and no executor or administrator is appointed before the last day prescribed by law for filing the return of the surviving spouse", scope := [], crossRefs := ["section 443(a)(1)"] }

theorem shardTransport7592 :
    readConstitutive rule = ("The above exception", "shall not apply", "if the surviving spouse remarries before the close of his taxable year, nor if the taxable year of either spouse is a fractional part of a year under section 443(a)(1); (3) in the case of death of one spouse or both spouses the joint return with respect to the decedent may be made only by his executor or administrator; except that in the case of the death of one spouse the joint return may be made by the surviving spouse with respect to both himself and the decedent if no return for the taxable year has been made by the decedent, no executor or administrator has been appointed, and no executor or administrator is appointed before the last day prescribed by law for filing the return of the surviving spouse", [], ["section 443(a)(1)"]) := rfl

#print axioms shardTransport7592
end c29a0660d

-- Original draft: clause:sha256:d9fa799f416007c5395fc30111d0c6b6cf604b7749e75fa6a102d9974e110059
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace c457e58e9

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

def rule : CanonicalRule := { modality := "P", actor := "termination_by_secretary_the_secretary", action := "terminate", object := "any_election", conditions := ["condition_298cea73e2df", "condition_5dc9c425fcad", "cross_reference_f3f8b6b0bd61", "purpose_7c428c8979aa", "purpose_ac22faefda7a", "purpose_b4f23851f99c", "recipient_16c18711fd66", "recipient_451b61756de7", "recipient_56f4d0ccceac", "recipient_7a6088c70e1e", "recipient_fd25e1527eb3", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport7607 :
    readRule rule = ("P", "termination_by_secretary_the_secretary",
      "terminate", "any_election",
      ["condition_298cea73e2df", "condition_5dc9c425fcad", "cross_reference_f3f8b6b0bd61", "purpose_7c428c8979aa", "purpose_ac22faefda7a", "purpose_b4f23851f99c", "recipient_16c18711fd66", "recipient_451b61756de7", "recipient_56f4d0ccceac", "recipient_7a6088c70e1e", "recipient_fd25e1527eb3", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport7607
end c457e58e9

-- Original draft: clause:sha256:ea019272ec51b2d9bf08d4b66b35d7e95c6ba8d4367fae6d25d2708575a4d812
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace c56770631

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

def rule : CanonicalRule := { modality := "P", actor := "joint_return_later_filing_separate_return_1", action := "nevertheless", object := "make_a_joint_return", conditions := ["actor_qualifier_filed_a_separate_return_for_a_taxable_year", "condition_individual_hasm", "condition_individual_hasm_filed_a_separate_return", "cross_reference_a_plus_the_time_prescribed", "locative_general", "locative_paragraph_2", "manner_him_plus_his_spouse", "manner_law", "purpose_filing_the_return", "purpose_such_taxable_year", "purpose_such_taxable_year_hasm_expired", "purpose_such_taxable_year_hasm_expired_such_individual_plus_his_spouse", "purpose_taxable_year", "purpose_whichm_a_joint_return_couldm_havem_beenm_made", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7593 :
    readRule rule = ("P", "joint_return_later_filing_separate_return_1",
      "nevertheless", "make_a_joint_return",
      ["actor_qualifier_filed_a_separate_return_for_a_taxable_year", "condition_individual_hasm", "condition_individual_hasm_filed_a_separate_return", "cross_reference_a_plus_the_time_prescribed", "locative_general", "locative_paragraph_2", "manner_him_plus_his_spouse", "manner_law", "purpose_filing_the_return", "purpose_such_taxable_year", "purpose_such_taxable_year_hasm_expired", "purpose_such_taxable_year_hasm_expired_such_individual_plus_his_spouse", "purpose_taxable_year", "purpose_whichm_a_joint_return_couldm_havem_beenm_made", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7593
end c56770631

-- Original draft: clause:sha256:f2128b38f4ce22a6249086e8214f55b1be2038159af20572772345aaa16e4884
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace c80225c04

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

def rule : CanonicalRule := { modality := "O", actor := "additional_time", action := "with", object := "respect", conditions := ["actor_qualifier_made_under_this_subsection_the_periods_of_limitations_provided", "adjunct_making_of_assessments_plus_the_beginning_of_levy_alt_a_proceeding", "adjunct_regard", "condition_joint_return_ism", "condition_joint_return_ism_made_under_this_subsection", "locative_court", "locative_sections_6501_plus_6502", "purpose_assessment", "purpose_collection", "recipient_provisions_of_paragraph_3", "recipient_such_return_include_one_year_immediately", "scope_4"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_such_joint_return_computed"] }

theorem shardTransport7598 :
    readRule rule = ("O", "additional_time",
      "with", "respect",
      ["actor_qualifier_made_under_this_subsection_the_periods_of_limitations_provided", "adjunct_making_of_assessments_plus_the_beginning_of_levy_alt_a_proceeding", "adjunct_regard", "condition_joint_return_ism", "condition_joint_return_ism_made_under_this_subsection", "locative_court", "locative_sections_6501_plus_6502", "purpose_assessment", "purpose_collection", "recipient_provisions_of_paragraph_3", "recipient_such_return_include_one_year_immediately", "scope_4"], [],
      ["after_the_date_of_the_filing_of_such_joint_return_computed"]) := rfl

#print axioms shardTransport7598
end c80225c04

-- Original draft: clause:sha256:f6e6d515345e0d647fa827be70c4551010fc27cd9bab390d2b079c597886ff9a
-- 26 U.S.C. § 6013 (kernel_status=pass)
namespace c9e483f12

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

def rule : ConstitutiveRule := { preamble := "Credit or refund For purposes of section 6511, a joint return made under this subsection", verb := "shall be deemed", complement := "to have been filed on the last date prescribed by law for filing the return for such taxable year (determined without regard to any extension of time granted to either spouse)", scope := ["(B)"], crossRefs := ["section 6511", "this subsection"] }

theorem shardTransport7597 :
    readConstitutive rule = ("Credit or refund For purposes of section 6511, a joint return made under this subsection", "shall be deemed", "to have been filed on the last date prescribed by law for filing the return for such taxable year (determined without regard to any extension of time granted to either spouse)", ["(B)"], ["section 6511", "this subsection"]) := rfl

#print axioms shardTransport7597
end c9e483f12

-- Registration of usc:us:26:6013 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6013
