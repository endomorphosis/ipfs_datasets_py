-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0508e81185d0e9eaacfd1f439a6eb13357972ca35b1958722f76882ff03c1be0
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace c9f53ad13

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

def rule : EnumeratedObligationRule := { preamble := "Considerations for audits In conducting the audit and evaluation under clause (i)(II), and in order to document the efficiency and public benefit of subchapters II and V, the Director", verb := "shall take into consideration", items := ["(I) whether grantees timely file Financial Status Reports", "(II) whether grantees have sufficient internal controls to ensure adequate oversight of grant funds received", "(III) whether grantees’ assertions of compliance with the core requirements were accompanied with adequate supporting documentation", "(IV) whether expenditures were authorized", "(V) whether subrecipients of grant funds were complying with program requirements", "(VI) whether grant funds were spent in accordance with the program goals and guidelines"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport916 :
    readEnumerated rule = ("Considerations for audits In conducting the audit and evaluation under clause (i)(II), and in order to document the efficiency and public benefit of subchapters II and V, the Director", "shall take into consideration", ["(I) whether grantees timely file Financial Status Reports", "(II) whether grantees have sufficient internal controls to ensure adequate oversight of grant funds received", "(III) whether grantees’ assertions of compliance with the core requirements were accompanied with adequate supporting documentation", "(IV) whether expenditures were authorized", "(V) whether subrecipients of grant funds were complying with program requirements", "(VI) whether grant funds were spent in accordance with the program goals and guidelines"], ["(iii)"], []) := rfl

#print axioms shardTransport916
end c9f53ad13

-- Original draft: clause:sha256:2636d4a249c157c8408be91613671e47462f1269017be14a2aa1394adfe4acd0
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace c6fbd500c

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_whichm_the_state_alt_indian_tribe_submits_an_application", "cross_reference_this_chapter", "locative_awarding_grants", "purpose_grant", "recipient_date", "recipient_state_alt_indian_tribe_thatm_did_non_havem_an_unresolved_audit_finding", "scope_e"], exceptions := [], temporal := ["during_the_3_fiscal_years_prior"] }

theorem shardTransport920 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_whichm_the_state_alt_indian_tribe_submits_an_application", "cross_reference_this_chapter", "locative_awarding_grants", "purpose_grant", "recipient_date", "recipient_state_alt_indian_tribe_thatm_did_non_havem_an_unresolved_audit_finding", "scope_e"], [],
      ["during_the_3_fiscal_years_prior"]) := rfl

#print axioms shardTransport920
end c6fbd500c

-- Original draft: clause:sha256:34033900b46f0c4df8cee492db55145e6a236ec1ff87ed061209caa16a16608a
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace c193870dd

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration_the_extent", conditions := ["actor_coordination_70357a796340", "adjunct_3109dd8246b1", "locative_755e1c5d8f22", "locative_9ec09b1434bd", "locative_c8cfc29a96b9", "locative_f55905f6152d", "manner_5b78d55d86aa", "manner_bb0793c86d5f", "purpose_3848bc87ca0e", "recipient_0730a7f472d6", "recipient_8f5ef6f07578", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration_the_extent",
      ["actor_coordination_70357a796340", "adjunct_3109dd8246b1", "locative_755e1c5d8f22", "locative_9ec09b1434bd", "locative_c8cfc29a96b9", "locative_f55905f6152d", "manner_5b78d55d86aa", "manner_bb0793c86d5f", "purpose_3848bc87ca0e", "recipient_0730a7f472d6", "recipient_8f5ef6f07578", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport915
end c193870dd

-- Original draft: clause:sha256:48f3964fc5c68f7ce25509ba1a9edf0f7fc6d8069123e16349c127f50126814b
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace c030129f3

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_deputy_attorney_general", action := "submit", object := "annual_report", conditions := ["adjunct_all_conference_expenditures_approved_under_this_paragraph", "adjunct_education_plus_the_workforce_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "report_the_deputy_attorney_general",
      "submit", "annual_report",
      ["adjunct_all_conference_expenditures_approved_under_this_paragraph", "adjunct_education_plus_the_workforce_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport923
end c030129f3

-- Original draft: clause:sha256:52d0e6c114a9b591ccb655f633bc52711609ff0b96b5026653dcf7a28d8ecfb4
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace cf2e0c5b3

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_lobbying_activity_a", action := "be_utilized", object := "utilized", conditions := ["cross_reference_4fdfe3ad1158", "locative_fc2a5159458e", "manner_1c0504c2125f", "object_qualifier_2c842006c260", "recipient_32ba5617ff5b", "recipient_633e5fb9db32", "recipient_bfe9b77c26cc", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("F", "prohibition_on_lobbying_activity_a",
      "be_utilized", "utilized",
      ["cross_reference_4fdfe3ad1158", "locative_fc2a5159458e", "manner_1c0504c2125f", "object_qualifier_2c842006c260", "recipient_32ba5617ff5b", "recipient_633e5fb9db32", "recipient_bfe9b77c26cc", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport924
end cf2e0c5b3

-- Original draft: clause:sha256:59014b32a045ffd94b1e4d3da3c263ea34b3ae52d9c3d25f40a6474643ec602c
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace c0a3164c5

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

def rule : CanonicalRule := { modality := "O", actor := "annual_certification_beginning", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_thatm_begins_later_the_effective_date_of_this_section_the_attorney_general", "adjunct_appropriations_of_the_house_of_representatives_an_annual_27f06e38", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_education_plus_the_workforce_plus_the_committee", "adjunct_judiciary_plus_the_committee", "locative_1st_fiscal_year", "manner_alt_director_b_all_mandatory_exclusions_required_under_e112a509", "manner_appropriate_assistant_attorney_general", "manner_inspector_general_of_the_department_of_justice_under_dc78d1cd", "manner_plus_d_includes_a_list_of_any_grant_934d5e2e", "scope_6"], exceptions := [], temporal := ["during_the_then_preceding_fiscal_year"] }

theorem shardTransport926 :
    readRule rule = ("O", "annual_certification_beginning",
      "submit", "toward_the_committee",
      ["actor_qualifier_thatm_begins_later_the_effective_date_of_this_section_the_attorney_general", "adjunct_appropriations_of_the_house_of_representatives_an_annual_27f06e38", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_education_plus_the_workforce_plus_the_committee", "adjunct_judiciary_plus_the_committee", "locative_1st_fiscal_year", "manner_alt_director_b_all_mandatory_exclusions_required_under_e112a509", "manner_appropriate_assistant_attorney_general", "manner_inspector_general_of_the_department_of_justice_under_dc78d1cd", "manner_plus_d_includes_a_list_of_any_grant_934d5e2e", "scope_6"], [],
      ["during_the_then_preceding_fiscal_year"]) := rfl

#print axioms shardTransport926
end c0a3164c5

-- Original draft: clause:sha256:676d5ab440b1afb8b0a8c2878e6d9e32f70e4f9c1f42106e8ddf804bbef30c22
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace ca581022c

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

def rule : EnumeratedObligationRule := { preamble := "Penalty If the Attorney General determines that any recipient of a grant made using amounts authorized to be appropriated under this chapter has violated subparagraph (A), the Attorney General", verb := "shall", items := ["(i) require the recipient to repay the grant in full", "(ii) prohibit the recipient to receive another grant under this chapter for not less than 5 years"], scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport925 :
    readEnumerated rule = ("Penalty If the Attorney General determines that any recipient of a grant made using amounts authorized to be appropriated under this chapter has violated subparagraph (A), the Attorney General", "shall", ["(i) require the recipient to repay the grant in full", "(ii) prohibit the recipient to receive another grant under this chapter for not less than 5 years"], ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport925
end ca581022c

-- Original draft: clause:sha256:8a213493cbebabf007cd7ed75a48b265f1a7e500ed3cc0b0c2cae920a52e71d4
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace cd127dedc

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

def rule : CanonicalRule := { modality := "O", actor := "preventing_duplicative_grants_1", action := "compare", object := "potential_grant_awards", conditions := ["adjunct_other_grants_awarded", "condition_duplicate_grant_awards_arem_awarded_for_the_same_purpose", "cross_reference_this_chapter", "locative_general", "recipient_applicant", "recipient_determine", "scope_c"], exceptions := [], temporal := ["before_the_attorney_general_awards_a_grant"] }

theorem shardTransport927 :
    readRule rule = ("O", "preventing_duplicative_grants_1",
      "compare", "potential_grant_awards",
      ["adjunct_other_grants_awarded", "condition_duplicate_grant_awards_arem_awarded_for_the_same_purpose", "cross_reference_this_chapter", "locative_general", "recipient_applicant", "recipient_determine", "scope_c"], [],
      ["before_the_attorney_general_awards_a_grant"]) := rfl

#print axioms shardTransport927
end cd127dedc

-- Original draft: clause:sha256:af9220c90db30d343b9758fa234e212f816917a821ceb1ecbb4a9e7c8d50543f
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace cced22d75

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

def rule : EnumeratedObligationRule := { preamble := "Reimbursement If a State or an Indian Tribe is awarded a grant under this chapter (excluding subchapter IV) during the 2-fiscal-year period in which the recipient is barred from receiving grants under subparagraph (D), the Attorney General", verb := "shall", items := ["(i) deposit an amount equal to the amount of the grant funds that were improperly awarded to the grantee into the general fund of the Treasury", "(ii) seek to recoup the costs of the repayment to the general fund under clause (i) from the grantee that was erroneously awarded grant funds"], scope := ["(F)"], crossRefs := ["this chapter"] }

theorem shardTransport921 :
    readEnumerated rule = ("Reimbursement If a State or an Indian Tribe is awarded a grant under this chapter (excluding subchapter IV) during the 2-fiscal-year period in which the recipient is barred from receiving grants under subparagraph (D), the Attorney General", "shall", ["(i) deposit an amount equal to the amount of the grant funds that were improperly awarded to the grantee into the general fund of the Treasury", "(ii) seek to recoup the costs of the repayment to the general fund under clause (i) from the grantee that was erroneously awarded grant funds"], ["(F)"], ["this chapter"]) := rfl

#print axioms shardTransport921
end cced22d75

-- Original draft: clause:sha256:b15a6cbcf1998292cd63c58066dbfcc19f3550af0b5cb373c0cb0d29870f1775
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace c729b2178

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 180 days after December 21, 2018 , the Administrator", verb := "shall submit to Congress a report containing", items := ["(I) the findings of the analysis and evaluation conducted under clause (i)", "(II) a description of remedial actions, if any, that will be taken by the Administrator to enhance the internal controls of the agency and recoup funds that may have been expended in violation of law, regulations, or program requirements issued under subchapters II and V", "(III) a description of— (aa) the analysis conducted under clause (i)", "(bb) whether the funds awarded under subchapters II and V have been used in accordance with law, regulations, program guidance, and applicable plans", "(cc) the extent to which funds awarded to States and Indian Tribes under subchapters II and V enhanced the ability of grantees to fulfill the core requirements"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport918 :
    readEnumerated rule = ("Report Not later than 180 days after December 21, 2018 , the Administrator", "shall submit to Congress a report containing", ["(I) the findings of the analysis and evaluation conducted under clause (i)", "(II) a description of remedial actions, if any, that will be taken by the Administrator to enhance the internal controls of the agency and recoup funds that may have been expended in violation of law, regulations, or program requirements issued under subchapters II and V", "(III) a description of— (aa) the analysis conducted under clause (i)", "(bb) whether the funds awarded under subchapters II and V have been used in accordance with law, regulations, program guidance, and applicable plans", "(cc) the extent to which funds awarded to States and Indian Tribes under subchapters II and V enhanced the ability of grantees to fulfill the core requirements"], ["(ii)"], []) := rfl

#print axioms shardTransport918
end c729b2178

-- Original draft: clause:sha256:b370c302b9386f596993d78645334aa6ef322a01cbd35b3266e30f2ffa6ef9fe
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace c51bfa816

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

def rule : CanonicalRule := { modality := "O", actor := "report_cond_the_attorney_general_awards_duplicate_grants_toward_the_same_applicant", action := "submit", object := "toward_the_committee", conditions := ["adjunct_education_plus_the_workforce_of_the_house_of_28ea75b6", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_plus_b_the_reason_the_attorney_general_awarded_the_duplicative_grant", "condition_attorney_general_awards_duplicate_grants_toward_the_same_c6043059", "purpose_same_purpose_1_the_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "report_cond_the_attorney_general_awards_duplicate_grants_toward_the_same_applicant",
      "submit", "toward_the_committee",
      ["adjunct_education_plus_the_workforce_of_the_house_of_28ea75b6", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_plus_b_the_reason_the_attorney_general_awarded_the_duplicative_grant", "condition_attorney_general_awards_duplicate_grants_toward_the_same_c6043059", "purpose_same_purpose_1_the_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport928
end c51bfa816

-- Original draft: clause:sha256:ca59052ec43bb1f9274b658d1e4a727b42e45580cfca335d97a5b40ed3dcc5cf
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace c07727082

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_auditing_standards_the_administrator", action := "comply", object := "with_the_generally_accepted_government_auditing_standards_published", conditions := ["locative_conduct_of_fiscal_compliance_plus_programmatic_audits_of_states", "manner_general_accountability_office_commonly_known_asm_the_yellow_book", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("O", "compliance_with_auditing_standards_the_administrator",
      "comply", "with_the_generally_accepted_government_auditing_standards_published",
      ["locative_conduct_of_fiscal_compliance_plus_programmatic_audits_of_states", "manner_general_accountability_office_commonly_known_asm_the_yellow_book", "scope_d"], [],
      []) := rfl

#print axioms shardTransport929
end c07727082

-- Original draft: clause:sha256:ea7c09843358fb7b3de62af26ce79a00f0c7846b111ad78955c081eb3fb102de
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace c30c4597f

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_exclusion_a_recipient", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_grant_funds", "adjunct_date", "adjunct_whichm_the_audit_report_ism_issued", "cross_reference_this_chapter", "recipient_havem_an_unresolved_audit_finding", "recipient_receive_grant_funds", "scope_d"], exceptions := [], temporal := ["after_the_12_month_period_beginning", "during_the_first_2_fiscal_years_beginning"] }

theorem shardTransport919 :
    readRule rule = ("F", "mandatory_exclusion_a_recipient",
      "be_eligible", "eligible",
      ["actor_qualifier_of_grant_funds", "adjunct_date", "adjunct_whichm_the_audit_report_ism_issued", "cross_reference_this_chapter", "recipient_havem_an_unresolved_audit_finding", "recipient_receive_grant_funds", "scope_d"], [],
      ["after_the_12_month_period_beginning", "during_the_first_2_fiscal_years_beginning"]) := rfl

#print axioms shardTransport919
end c30c4597f

-- Original draft: clause:sha256:f578496a8be4fdcf56ecfb9929316a5b4416741b9f94227cd1a578ebdb464deb
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace c51cf68d5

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

def rule : EnumeratedObligationRule := { preamble := "Report The Director", verb := "shall", items := ["(I) submit to the Congress a report outlining the results of the analysis, evaluation, and audit conducted under clause (i), including supporting materials, to the Speaker of the House of Representatives and the President pro tempore of the Senate", "(II) shall make such report available to the public online, not later than 1 year after December 21, 2018"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport917 :
    readEnumerated rule = ("Report The Director", "shall", ["(I) submit to the Congress a report outlining the results of the analysis, evaluation, and audit conducted under clause (i), including supporting materials, to the Speaker of the House of Representatives and the President pro tempore of the Senate", "(II) shall make such report available to the public online, not later than 1 year after December 21, 2018"], ["(iv)"], []) := rfl

#print axioms shardTransport917
end c51cf68d5

-- Original draft: clause:sha256:f754a47b8e5b1eacd833a00d8834526337008d9087f4e8c0cad64ddd7bed9805
-- 34 U.S.C. § 11322 (kernel_status=pass)
namespace c1e207e5c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_administrator", action := "award", object := "grant_under_any_grant_program", conditions := ["locative_377e6fb76f11", "locative_582967534d0f", "locative_bd2c70c22954", "object_qualifier_4249a1a0ce3a", "purpose_782e3cb06cda", "recipient_9ea8d65133c4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("F", "prohibition_the_administrator",
      "award", "grant_under_any_grant_program",
      ["locative_377e6fb76f11", "locative_582967534d0f", "locative_bd2c70c22954", "object_qualifier_4249a1a0ce3a", "purpose_782e3cb06cda", "recipient_9ea8d65133c4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport922
end c1e207e5c

-- Registration of usc:us:34:11322 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11322
