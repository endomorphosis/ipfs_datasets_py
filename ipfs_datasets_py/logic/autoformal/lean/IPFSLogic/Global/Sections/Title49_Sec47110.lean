-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071207faa2b1e6cca826e07fbd7306c0ad309938446680e7b1aa1a2e8870852e
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c084343f3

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

def rule : CanonicalRule := { modality := "O", actor := "surveys", action := "be_conducted", object := "conducted", conditions := ["condition_only", "locative_having_a_survey_be_undertaken", "purpose_those_properties", "purpose_whichm_the_airport_hasm_identified_a_property_owner_whomarker_ism_interested", "recipient_assess_the_current_effectiveness_of_the_sound_insulation_treatment"], exceptions := [], temporal := [] }

theorem shardTransport6687 :
    readRule rule = ("O", "surveys",
      "be_conducted", "conducted",
      ["condition_only", "locative_having_a_survey_be_undertaken", "purpose_those_properties", "purpose_whichm_the_airport_hasm_identified_a_property_owner_whomarker_ism_interested", "recipient_assess_the_current_effectiveness_of_the_sound_insulation_treatment"], [],
      []) := rfl

#print axioms shardTransport6687
end c084343f3

-- Original draft: clause:sha256:0bbef56c3b23b3fc36d7d08e3ada3db94313b5a45c103e9e3bee7385ce422b6b
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace ce508d384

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

def rule : EnumeratedObligationRule := { preamble := "In issuing letters of intent under this subsection, the Secretary", verb := "shall", items := ["(A) prioritize projects that— (i) cannot reasonably be funded by an airport sponsor using funds apportioned under section 47114(c), 47114(d)(2)(A), or 47114(d)(6), including funds apportioned under such sections in multiple fiscal years pursuant to section 47117(b)(1)", "(ii) are necessary to the continued safe operation or development of an airport", "(B) structure the reimbursement schedules under such letters in a manner that minimizes unnecessary or undesirable project segmentation"], scope := ["(7)", "Prioritization .—"], crossRefs := ["section 47114(c)", "section 47117(b)(1)", "this subsection"] }

theorem shardTransport6681 :
    readEnumerated rule = ("In issuing letters of intent under this subsection, the Secretary", "shall", ["(A) prioritize projects that— (i) cannot reasonably be funded by an airport sponsor using funds apportioned under section 47114(c), 47114(d)(2)(A), or 47114(d)(6), including funds apportioned under such sections in multiple fiscal years pursuant to section 47117(b)(1)", "(ii) are necessary to the continued safe operation or development of an airport", "(B) structure the reimbursement schedules under such letters in a manner that minimizes unnecessary or undesirable project segmentation"], ["(7)", "Prioritization .—"], ["section 47114(c)", "section 47117(b)(1)", "this subsection"]) := rfl

#print axioms shardTransport6681
end ce508d384

-- Original draft: clause:sha256:101eb4858740940bd6bd6b82e44df6ee82fcfbdd13e149a9c8315fd5ca04c807
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace cef273faa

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "eligible_agency", conditions := ["cross_reference_section_40117", "cross_reference_this_section", "locative_order", "recipient_impose_a_passenger_facility_charge", "recipient_obtain_a_letter_of_intent", "scope_5", "scope_letters_of_intent"], exceptions := [], temporal := [] }

theorem shardTransport6670 :
    readRule rule = ("F", "secretary",
      "require", "eligible_agency",
      ["cross_reference_section_40117", "cross_reference_this_section", "locative_order", "recipient_impose_a_passenger_facility_charge", "recipient_obtain_a_letter_of_intent", "scope_5", "scope_letters_of_intent"], [],
      []) := rfl

#print axioms shardTransport6670
end cef273faa

-- Original draft: clause:sha256:11df8b50c350da16b0a33fb56e15d6a6b062f729804968119a27ce1293ff74fe
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c575956d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "letter_of_intent", conditions := ["adjunct_future_budget_authority_an_amount_non_more_thanm_06634d48", "purpose_airport_development_project_including_costs_of_formulating_the_0091838a", "recipient_obligate", "recipient_sponsor_stating_an_intention", "scope_1", "scope_e", "scope_letters_of_intent"], exceptions := [], temporal := [] }

theorem shardTransport6666 :
    readRule rule = ("P", "secretary",
      "issue", "letter_of_intent",
      ["adjunct_future_budget_authority_an_amount_non_more_thanm_06634d48", "purpose_airport_development_project_including_costs_of_formulating_the_0091838a", "recipient_obligate", "recipient_sponsor_stating_an_intention", "scope_1", "scope_e", "scope_letters_of_intent"], [],
      []) := rfl

#print axioms shardTransport6666
end c575956d8

-- Original draft: clause:sha256:14da9525d1c91926e879267522f56aa5d267190f6ab1567b6c52815fdf425063
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c90f07521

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

def rule : CanonicalRule := { modality := "O", actor := "such_surveys", action := "be_carried", object := "out", conditions := ["cross_reference_this_subsection", "locative_preceding_sentence_thatm_arem_eligible", "purpose_funds", "recipient_identify_any_properties_described"], exceptions := [], temporal := [] }

theorem shardTransport6688 :
    readRule rule = ("O", "such_surveys",
      "be_carried", "out",
      ["cross_reference_this_subsection", "locative_preceding_sentence_thatm_arem_eligible", "purpose_funds", "recipient_identify_any_properties_described"], [],
      []) := rfl

#print axioms shardTransport6688
end c90f07521

-- Original draft: clause:sha256:27b5053fe54e08c9e88fccd92f563c7b825e2e38e04db75f2bb670525f6c3e13
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c4fe9b057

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "schedule_under", conditions := ["adjunct_receiving_amounts_under_this_subchapter", "condition_sponsor", "object_qualifier_whichm_the_secretary_will_reimburse_the_sponsor", "purpose_government_s_share_of_allowable_project_costs_asm_amounts_become_available", "scope_2", "scope_contents", "unclassified_prefix_in_the_letter_issued_under_paragraph_1"], exceptions := [], temporal := ["after_the_secretary_issues_the_letter_carries_out_the_project"] }

theorem shardTransport6677 :
    readRule rule = ("O", "secretary",
      "establish", "schedule_under",
      ["adjunct_receiving_amounts_under_this_subchapter", "condition_sponsor", "object_qualifier_whichm_the_secretary_will_reimburse_the_sponsor", "purpose_government_s_share_of_allowable_project_costs_asm_amounts_become_available", "scope_2", "scope_contents", "unclassified_prefix_in_the_letter_issued_under_paragraph_1"], [],
      ["after_the_secretary_issues_the_letter_carries_out_the_project"]) := rfl

#print axioms shardTransport6677
end c4fe9b057

-- Original draft: clause:sha256:3d7ed5a81cf3b5d4fa86baa31b7f9fb945e6acd32e445202565a31ba0a3df4d9
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c9e1a55eb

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

def rule : CanonicalRule := { modality := "P", actor := "obligation_alt_administrative_commitment", action := "be_made", object := "asm_amounts", conditions := ["condition_only", "locative_authorization_plus_appropriation_acts", "object_qualifier_arem_provided", "scope_b", "scope_obligation_alt_commitment"], exceptions := [], temporal := [] }

theorem shardTransport6682 :
    readRule rule = ("P", "obligation_alt_administrative_commitment",
      "be_made", "asm_amounts",
      ["condition_only", "locative_authorization_plus_appropriation_acts", "object_qualifier_arem_provided", "scope_b", "scope_obligation_alt_commitment"], [],
      []) := rfl

#print axioms shardTransport6682
end c9e1a55eb

-- Original draft: clause:sha256:3fdf58ae9f76bae5e6d41e7c204cf7e4cc36d653a8402887871d948a7b950b09
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace caeccd5c3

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm_toward_the_extent_the_building", action := "be_used", object := "used", conditions := ["condition_d8d9458a4fde", "purpose_34eb6a7d4b32", "purpose_565127ee1893", "purpose_6809df63ffd6", "recipient_531b0355d4df", "scope_a93e0a6688b7", "scope_e3eebb9cbb21"], exceptions := ["exception_b6146028cd32"], temporal := [] }

theorem shardTransport6673 :
    readRule rule = ("O", "exceptm_toward_the_extent_the_building",
      "be_used", "used",
      ["condition_d8d9458a4fde", "purpose_34eb6a7d4b32", "purpose_565127ee1893", "purpose_6809df63ffd6", "recipient_531b0355d4df", "scope_a93e0a6688b7", "scope_e3eebb9cbb21"], ["exception_b6146028cd32"],
      []) := rfl

#print axioms shardTransport6673
end caeccd5c3

-- Original draft: clause:sha256:462d35e10220946819735930d67fdd963ecd9fedf6a7bcb42dd3935e763a0867
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace ce48825b6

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for waiver under this subsection for repair or replacement of sound insulation treatment projects, an applicant", verb := "shall", items := ["(A) ensure that the applicant and the property owner have made a good faith effort to exhaust any amounts available through warranties, insurance coverage, and legal remedies for the sound insulation treatment previously installed on the eligible residence", "(B) verify the sound insulation treatment for which Federal assistance was previously provided was installed prior to the year 2002", "(C) demonstrate that a qualified noise auditor, based on an inspection of the residence, determined that— (i) the sound insulation treatment for which Federal assistance was previously provided has resulted in structural deterioration that was not caused by failure of the property owner to repair or adequately maintain the residential building or through the negligence of the applicant or the property owner", "(ii) the condition of the sound insulation treatment described in subparagraph (A) is not attributed to actions taken by an owner or occupant of the residence"], scope := ["(2)", "Eligibility determination .—"], crossRefs := ["this subsection"] }

theorem shardTransport6685 :
    readEnumerated rule = ("To be eligible for waiver under this subsection for repair or replacement of sound insulation treatment projects, an applicant", "shall", ["(A) ensure that the applicant and the property owner have made a good faith effort to exhaust any amounts available through warranties, insurance coverage, and legal remedies for the sound insulation treatment previously installed on the eligible residence", "(B) verify the sound insulation treatment for which Federal assistance was previously provided was installed prior to the year 2002", "(C) demonstrate that a qualified noise auditor, based on an inspection of the residence, determined that— (i) the sound insulation treatment for which Federal assistance was previously provided has resulted in structural deterioration that was not caused by failure of the property owner to repair or adequately maintain the residential building or through the negligence of the applicant or the property owner", "(ii) the condition of the sound insulation treatment described in subparagraph (A) is not attributed to actions taken by an owner or occupant of the residence"], ["(2)", "Eligibility determination .—"], ["this subsection"]) := rfl

#print axioms shardTransport6685
end ce48825b6

-- Original draft: clause:sha256:62b7b5d9540da8062e1856bb676c98c64a66125c9c983fb020daf2408add15ad
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c12cbb026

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the obligation of amounts pursuant to a letter of intent under this subsection in the same fiscal year as the letter of intent is issued", scope := ["(6)", "Limitation on statutory construction .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport6671 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the obligation of amounts pursuant to a letter of intent under this subsection in the same fiscal year as the letter of intent is issued", ["(6)", "Limitation on statutory construction .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport6671
end c12cbb026

-- Original draft: clause:sha256:777f0e2b99dbc12c3718b03948403b87257d516f36f0f0b2ba21c0855e98484a
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c48f855ca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "costs", conditions := ["adjunct_funds_apportioned", "adjunct_small_airport_fund", "condition_1_the_government_s_share_of_such_costs_will_be_paid", "cross_reference_section_47114", "cross_reference_section_47116", "locative_secretary_s_design_standards_plus_3_the_secretary_de69d48d", "object_qualifier_of_relocating_alt_replacing_an_airport_owned_facility_arem_allowable", "purpose_airport_development_project_at_an_airport_only", "recipient_airport_sponsor", "recipient_change", "scope_d", "scope_relocation_of_airport_owned_facilities"], exceptions := [], temporal := [] }

theorem shardTransport6665 :
    readRule rule = ("P", "secretary",
      "determine", "costs",
      ["adjunct_funds_apportioned", "adjunct_small_airport_fund", "condition_1_the_government_s_share_of_such_costs_will_be_paid", "cross_reference_section_47114", "cross_reference_section_47116", "locative_secretary_s_design_standards_plus_3_the_secretary_de69d48d", "object_qualifier_of_relocating_alt_replacing_an_airport_owned_facility_arem_allowable", "purpose_airport_development_project_at_an_airport_only", "recipient_airport_sponsor", "recipient_change", "scope_d", "scope_relocation_of_airport_owned_facilities"], [],
      []) := rfl

#print axioms shardTransport6665
end c48f855ca

-- Original draft: clause:sha256:79becae7a12434206209c1a23256d6da1c90df424ec8244e5372b82ddc4fca4b
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c905640fc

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

def rule : CanonicalRule := { modality := "O", actor := "letter", action := "establish", object := "schedule_under", conditions := ["adjunct_receiving_amounts_under_this_subchapter", "condition_sponsor", "object_qualifier_whichm_the_secretary_will_reimburse_the_sponsor", "purpose_government_s_share_of_allowable_project_costs_asm_amounts_become_available"], exceptions := [], temporal := ["after_the_secretary_issues_the_letter_carries_out_the_project"] }

theorem shardTransport6667 :
    readRule rule = ("O", "letter",
      "establish", "schedule_under",
      ["adjunct_receiving_amounts_under_this_subchapter", "condition_sponsor", "object_qualifier_whichm_the_secretary_will_reimburse_the_sponsor", "purpose_government_s_share_of_allowable_project_costs_asm_amounts_become_available"], [],
      ["after_the_secretary_issues_the_letter_carries_out_the_project"]) := rfl

#print axioms shardTransport6667
end c905640fc

-- Original draft: clause:sha256:87ee0820ac3cd8d5580e33e1117dff51e8f60d1627aef6082ea443a526a3890c
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c3980acc3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "letter_of_intent", conditions := ["adjunct_approved_application", "condition_a_the_application_wasm_approved", "condition_a_the_application_wasm_approved_in_fiscal_year_2019", "cross_reference_section_47134_b", "cross_reference_this_subsection", "locative_fiscal_year_2019_plus_b_the_project_meets_ad66f03f", "locative_this_chapter", "recipient_airport_sponsor", "scope_7", "scope_partnership_program_airports"], exceptions := [], temporal := [] }

theorem shardTransport6672 :
    readRule rule = ("P", "secretary",
      "issue", "letter_of_intent",
      ["adjunct_approved_application", "condition_a_the_application_wasm_approved", "condition_a_the_application_wasm_approved_in_fiscal_year_2019", "cross_reference_section_47134_b", "cross_reference_this_subsection", "locative_fiscal_year_2019_plus_b_the_project_meets_ad66f03f", "locative_this_chapter", "recipient_airport_sponsor", "scope_7", "scope_partnership_program_airports"], [],
      []) := rfl

#print axioms shardTransport6672
end c3980acc3

-- Original draft: clause:sha256:9984efb3b3234cc5f65e894ce6bd658122d99f345da1ff505738c18c157ced7a
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace cf86dfcf4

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

def rule : CanonicalRule := { modality := "F", actor := "amount_the_secretary_intends_toward_obligate", action := "exceed", object := "larger_of_a_the_government_s_share", conditions := ["actor_qualifier_issued_under_this_subsection", "locative_letter_of_intent", "object_qualifier_of_allowable_project_costs_alt_b_10_000_000", "scope_3", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport6678 :
    readRule rule = ("F", "amount_the_secretary_intends_toward_obligate",
      "exceed", "larger_of_a_the_government_s_share",
      ["actor_qualifier_issued_under_this_subsection", "locative_letter_of_intent", "object_qualifier_of_allowable_project_costs_alt_b_10_000_000", "scope_3", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport6678
end cf86dfcf4

-- Original draft: clause:sha256:a9e70c15178fb07f37977833d6d8a45542397978c9dbdb6e9630888d93d0252a
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c798a896a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_date", action := "establish", object := "pilot_program_at_up", conditions := ["actor_qualifier_41ba4088545c", "adjunct_073bf1ba843a", "adjunct_18b28e2e0d5b", "adjunct_f293679407cf", "condition_f1b556938729", "locative_bb3bebf057d5", "locative_e6516ed17384", "locative_ec4dbb3bf339", "locative_f46b8ee6653d", "locative_fbf467de4b54", "purpose_2538d5efcb81", "purpose_2624abbb7426", "purpose_3d1779a7fbf7", "purpose_85bf55c1f6ba", "purpose_b62e13d59aaa", "purpose_f308c4cf4de5", "recipient_17751ca3dbb0", "recipient_4d7727b7682b", "recipient_61cd47435725", "recipient_79b3a380763d", "recipient_7ced52f1ad6e", "recipient_8a0709ea709c", "recipient_b50ecd4c518f", "recipient_c2edb714009e", "recipient_e293dd4d6060", "recipient_e6c21da1b86f", "recipient_e975896ace09", "scope_3ff78848d118", "scope_a6c5684301c0", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee", "temporal_55cc738591fa", "temporal_85116c05da60", "temporal_ba522aaefd5a"], exceptions := [], temporal := [] }

theorem shardTransport6684 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_date",
      "establish", "pilot_program_at_up",
      ["actor_qualifier_41ba4088545c", "adjunct_073bf1ba843a", "adjunct_18b28e2e0d5b", "adjunct_f293679407cf", "condition_f1b556938729", "locative_bb3bebf057d5", "locative_e6516ed17384", "locative_ec4dbb3bf339", "locative_f46b8ee6653d", "locative_fbf467de4b54", "purpose_2538d5efcb81", "purpose_2624abbb7426", "purpose_3d1779a7fbf7", "purpose_85bf55c1f6ba", "purpose_b62e13d59aaa", "purpose_f308c4cf4de5", "recipient_17751ca3dbb0", "recipient_4d7727b7682b", "recipient_61cd47435725", "recipient_79b3a380763d", "recipient_7ced52f1ad6e", "recipient_8a0709ea709c", "recipient_b50ecd4c518f", "recipient_c2edb714009e", "recipient_e293dd4d6060", "recipient_e6c21da1b86f", "recipient_e975896ace09", "scope_3ff78848d118", "scope_a6c5684301c0", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee", "temporal_55cc738591fa", "temporal_85116c05da60", "temporal_ba522aaefd5a"], [],
      []) := rfl

#print axioms shardTransport6684
end c798a896a

-- Original draft: clause:sha256:ab14e5db470382809594afb9d274814062a98fe48def4718390c58ded679c54b
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace ccec14649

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the obligation of amounts pursuant to a letter of intent under this subsection in the same fiscal year as the letter of intent is issued", scope := ["(9)", "Limitation on statutory construction .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport6683 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the obligation of amounts pursuant to a letter of intent under this subsection in the same fiscal year as the letter of intent is issued", ["(9)", "Limitation on statutory construction .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport6683
end ccec14649

-- Original draft: clause:sha256:c39f17c19fadc3be41209c61a799762ea2ab919e55338338b78e5e51a9d5daca
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c27536000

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

def rule : CanonicalRule := { modality := "P", actor := "obligation_alt_administrative_commitment", action := "be_made", object := "asm_amounts", conditions := ["condition_only", "locative_authorization_plus_appropriation_laws", "object_qualifier_arem_provided"], exceptions := [], temporal := [] }

theorem shardTransport6668 :
    readRule rule = ("P", "obligation_alt_administrative_commitment",
      "be_made", "asm_amounts",
      ["condition_only", "locative_authorization_plus_appropriation_laws", "object_qualifier_arem_provided"], [],
      []) := rfl

#print axioms shardTransport6668
end c27536000

-- Original draft: clause:sha256:cbe8bff2636d951b9b3a172f5bf733ec761def6beecc6346b5bb2d5433ae8e53
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c59cf47d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "decide", object := "project_cost", conditions := ["condition_266f2ea8194b", "condition_51da5c1045df", "cross_reference_3b438ff00367", "locative_91b4ec4fe43b", "locative_c21a292d92fa", "locative_d0a58ac55cfa", "purpose_6ee8f9e6a257", "purpose_c43c78ed4e29", "purpose_fc1e889639b2", "scope_0e167773a300", "scope_be0b40ece2d0"], exceptions := ["exception_b11279547bc4"], temporal := ["before_the_date_the_grant_agreement_ism_executed_ism_allowable"] }

theorem shardTransport6664 :
    readRule rule = ("P", "secretary",
      "decide", "project_cost",
      ["condition_266f2ea8194b", "condition_51da5c1045df", "cross_reference_3b438ff00367", "locative_91b4ec4fe43b", "locative_c21a292d92fa", "locative_d0a58ac55cfa", "purpose_6ee8f9e6a257", "purpose_c43c78ed4e29", "purpose_fc1e889639b2", "scope_0e167773a300", "scope_be0b40ece2d0"], ["exception_b11279547bc4"],
      ["before_the_date_the_grant_agreement_ism_executed_ism_allowable"]) := rfl

#print axioms shardTransport6664
end c59cf47d2

-- Original draft: clause:sha256:e29fb36aca8862917454d8c126032af759050651b6e8cb815aa31a0215fd30a6
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c425d981a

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

def rule : CanonicalRule := { modality := "F", actor := "total_estimated_amount", action := "be_more", object := "thanm_the_amount_authorized", conditions := ["actor_qualifier_of_future_government_obligations_covered_by_all_outstanding_letters_of_intent", "actor_qualifier_under_paragraph_1_of_this_subsection", "cross_reference_section_48103", "manner_letter", "manner_secretary", "purpose_grants", "recipient_be_needed", "recipient_carry_out_less_an_amount_reasonably_estimated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6669 :
    readRule rule = ("F", "total_estimated_amount",
      "be_more", "thanm_the_amount_authorized",
      ["actor_qualifier_of_future_government_obligations_covered_by_all_outstanding_letters_of_intent", "actor_qualifier_under_paragraph_1_of_this_subsection", "cross_reference_section_48103", "manner_letter", "manner_secretary", "purpose_grants", "recipient_be_needed", "recipient_carry_out_less_an_amount_reasonably_estimated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6669
end c425d981a

-- Original draft: clause:sha256:e3c0e9619ab3fd90d7767649ba53e8800bbff4b0d3824e8b5dabc773419db51c
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c836f70df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "letter_of_intent", conditions := ["adjunct_9f4b26695014", "purpose_7f8394048780", "recipient_5d02de0a529c", "recipient_b7755fcddc30", "scope_04df62d07209", "scope_272ab01808c9", "scope_3ff78848d118", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6676 :
    readRule rule = ("P", "secretary",
      "issue", "letter_of_intent",
      ["adjunct_9f4b26695014", "purpose_7f8394048780", "recipient_5d02de0a529c", "recipient_b7755fcddc30", "scope_04df62d07209", "scope_272ab01808c9", "scope_3ff78848d118", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6676
end c836f70df

-- Original draft: clause:sha256:e75db0be85a6e28337a3db83b1863ad4a40d838921f84985c06e83d539429e47
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace cdf7c0825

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "cost_allowable_under_this_subchapter", conditions := ["locative_paragraph_1_plus", "locative_whichm_repair_plus_replacement_of_sound_insulation_treatment_899bd321", "purpose_airport", "purpose_whichm_the_airport_previously_received_federal_assistance_alt_b408e6c9", "recipient_conduct_periodic_surveys_of_properties", "scope_3", "scope_additional_authority_for_surveys"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6686 :
    readRule rule = ("O", "secretary",
      "consider", "cost_allowable_under_this_subchapter",
      ["locative_paragraph_1_plus", "locative_whichm_repair_plus_replacement_of_sound_insulation_treatment_899bd321", "purpose_airport", "purpose_whichm_the_airport_previously_received_federal_assistance_alt_b408e6c9", "recipient_conduct_periodic_surveys_of_properties", "scope_3", "scope_additional_authority_for_surveys"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6686
end cdf7c0825

-- Original draft: clause:sha256:eda062200a6981d56b82b41d77cf2c90becdf67cb50d760a4ab2f66a53954b23
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace c587e3396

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "grant_history_of_an_airport", conditions := ["object_qualifier_asm_the_secretary_determines_appropriate", "object_qualifier_enplanements_alt_operations_of_an_airport", "object_qualifier_plus_such_other_factors", "scope_6", "scope_assessment", "unclassified_prefix_in_reviewing_a_request_for_a_letter_of_intent_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6680 :
    readRule rule = ("O", "secretary",
      "consider", "grant_history_of_an_airport",
      ["object_qualifier_asm_the_secretary_determines_appropriate", "object_qualifier_enplanements_alt_operations_of_an_airport", "object_qualifier_plus_such_other_factors", "scope_6", "scope_assessment", "unclassified_prefix_in_reviewing_a_request_for_a_letter_of_intent_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6680
end c587e3396

-- Original draft: clause:sha256:f050ee94ace6590bcc285236e0aa48d860748af8e02fde72851013dcfb0bb64a
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace ce985d8aa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "decide", object := "construction_costs", conditions := ["adjunct_funds_apportioned", "condition_government_s_share_of_such_costs_ism_paid_e36058fc", "condition_government_s_share_of_such_costs_ism_paid_only", "condition_secretary_determines_thatm_the_sponsor_hasm_made_adequate_e5c0f999", "condition_secretary_determines_thatm_the_sponsor_hasm_made_adequate_provision", "cross_reference_section_47114_c_1_d", "object_qualifier_of_revenue_producing_aeronautical_support_facilities_arem_allowable", "purpose_airport_development_project_at_a_nonprimary_airport", "purpose_financing_airside_needs_of_the_airport", "recipient_airport_sponsor", "scope_h", "scope_nonprimary_airports"], exceptions := [], temporal := [] }

theorem shardTransport6675 :
    readRule rule = ("P", "secretary",
      "decide", "construction_costs",
      ["adjunct_funds_apportioned", "condition_government_s_share_of_such_costs_ism_paid_e36058fc", "condition_government_s_share_of_such_costs_ism_paid_only", "condition_secretary_determines_thatm_the_sponsor_hasm_made_adequate_e5c0f999", "condition_secretary_determines_thatm_the_sponsor_hasm_made_adequate_provision", "cross_reference_section_47114_c_1_d", "object_qualifier_of_revenue_producing_aeronautical_support_facilities_arem_allowable", "purpose_airport_development_project_at_a_nonprimary_airport", "purpose_financing_airside_needs_of_the_airport", "recipient_airport_sponsor", "scope_h", "scope_nonprimary_airports"], [],
      []) := rfl

#print axioms shardTransport6675
end ce985d8aa

-- Original draft: clause:sha256:f18848be86f01251548a3983b990b132656034e4391d60785d18782273744b6e
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace cdca6c068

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

def rule : CanonicalRule := { modality := "F", actor := "project_for", action := "receive", object := "priority_consideration", conditions := ["actor_qualifier_whichm_cost_reimbursement_ism_provided_under_subsection_b_2_c", "adjunct_respect", "condition_amounts_made_available_under_paragraphs_1_plus_2_c47f7492", "recipient_cover_the_government_s_share_of_the_cost_of_the_project", "recipient_use_of_discretionary_funds_made_available_under_even", "scope_g", "scope_use_of_discretionary_funds"], exceptions := [], temporal := [] }

theorem shardTransport6674 :
    readRule rule = ("F", "project_for",
      "receive", "priority_consideration",
      ["actor_qualifier_whichm_cost_reimbursement_ism_provided_under_subsection_b_2_c", "adjunct_respect", "condition_amounts_made_available_under_paragraphs_1_plus_2_c47f7492", "recipient_cover_the_government_s_share_of_the_cost_of_the_project", "recipient_use_of_discretionary_funds_made_available_under_even", "scope_g", "scope_use_of_discretionary_funds"], [],
      []) := rfl

#print axioms shardTransport6674
end cdca6c068

-- Original draft: clause:sha256:f46c2104c04e9b069397b4936ac25257b2048edb973b39024feaa492f719b7d3
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace ce2f782d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "letter_of_intent_under_paragraph_1_only", conditions := ["adjunct_8b670ec19762", "adjunct_f33f066b7941", "condition_1e4b86ed37ce", "condition_291cb267d71d", "condition_8b42c6dee6ed", "recipient_1f1287861abc", "recipient_20d75394ac5e", "recipient_75447ba230cc", "scope_877909ca8a42", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_the_project_begins_of_the_intent_of_the_sponsor"] }

theorem shardTransport6679 :
    readRule rule = ("O", "secretary",
      "issue", "letter_of_intent_under_paragraph_1_only",
      ["adjunct_8b670ec19762", "adjunct_f33f066b7941", "condition_1e4b86ed37ce", "condition_291cb267d71d", "condition_8b42c6dee6ed", "recipient_1f1287861abc", "recipient_20d75394ac5e", "recipient_75447ba230cc", "scope_877909ca8a42", "scope_97ce6126f9ba"], [],
      ["before_the_project_begins_of_the_intent_of_the_sponsor"]) := rfl

#print axioms shardTransport6679
end ce2f782d7

-- Original draft: clause:sha256:fceb9eabf26eef777703c76c33ca13a2fbd33a5ad790e122cfc4204f607015b3
-- 49 U.S.C. § 47110 (kernel_status=pass)
namespace cc1ba793b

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_government", action := "pay", object := "alt_be_obligated", conditions := ["adjunct_amounts_appropriated", "condition_secretary_of_transportation_decides_the_cost_ism_allowable", "locative_carrying_out_a_project_under_this_subchapter_only", "recipient_carry_out_this_subchapter_a_cost_incurred", "recipient_pay", "scope_a", "scope_general_authority"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport6663 :
    readRule rule = ("P", "united_states_government",
      "pay", "alt_be_obligated",
      ["adjunct_amounts_appropriated", "condition_secretary_of_transportation_decides_the_cost_ism_allowable", "locative_carrying_out_a_project_under_this_subchapter_only", "recipient_carry_out_this_subchapter_a_cost_incurred", "recipient_pay", "scope_a", "scope_general_authority"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport6663
end cc1ba793b

-- Registration of usc:us:49:47110 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47110
