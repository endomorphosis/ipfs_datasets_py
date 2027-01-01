-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1092
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d93fcdfbafbacba724db47007f433d6a4f5ec9bf34c8420b0b665b187cc3f3
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c0db796bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information", conditions := ["adjunct_capitalization_of_interest", "adjunct_loan_forbearance_including_the_increase", "discourse_also", "locative_debt_thatm_results"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "secretary",
      "provide", "information",
      ["adjunct_capitalization_of_interest", "adjunct_loan_forbearance_including_the_increase", "discourse_also", "locative_debt_thatm_results"], [],
      []) := rfl

#print axioms shardTransport1914
end c0db796bd

-- Original draft: clause:sha256:0a7624ca9c3cf93b163ecc28367cec6e0ccafb42f024da39a82a46355f944ebd
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cc35425b9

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) review such statistics and report to the authorizing committees on campus crime statistics by September 1, 2000", "(B) make copies of the statistics submitted to the Secretary available to the public", "(C) in coordination with representatives of institutions of higher education, identify exemplary campus security policies, procedures, and practices and disseminate information concerning those policies, procedures, and practices that have proven effective in the reduction of campus crime"], scope := [], crossRefs := [] }

theorem shardTransport1940 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) review such statistics and report to the authorizing committees on campus crime statistics by September 1, 2000", "(B) make copies of the statistics submitted to the Secretary available to the public", "(C) in coordination with representatives of institutions of higher education, identify exemplary campus security policies, procedures, and practices and disseminate information concerning those policies, procedures, and practices that have proven effective in the reduction of campus crime"], [], []) := rfl

#print axioms shardTransport1940
end cc35425b9

-- Original draft: clause:sha256:0be7f470c730563de1a89fa60d77b5952771cea63174ece1c3d8cb59abf675f2
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c4d4d1acd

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

def rule : ConstitutiveRule := { preamble := "Graduate assistants and volunteers who serve as assistant coaches", verb := "shall be considered", complement := "to be assistant coaches for the purposes of this clause", scope := [], crossRefs := [] }

theorem shardTransport1961 :
    readConstitutive rule = ("Graduate assistants and volunteers who serve as assistant coaches", "shall be considered", "to be assistant coaches for the purposes of this clause", [], []) := rfl

#print axioms shardTransport1961
end c4d4d1acd

-- Original draft: clause:sha256:18b5be2cf3f0e59894fac65720323c587ab8bd81cff76c246835569bb2075dfb
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c9be89224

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

def rule : DefinitionRule := { terms := ["public property"], verb := "means", body := "all public property that is within the same reasonably contiguous geographic area of the institution, such as a sidewalk, a street, other thoroughfare, or parking facility, and is adjacent to a facility owned or controlled by the institution if the facility is used by the institution in direct support of, or in a manner related to the institution’s educational purposes", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1941 :
    readDefinition rule = (["public property"], "means", "all public property that is within the same reasonably contiguous geographic area of the institution, such as a sidewalk, a street, other thoroughfare, or parking facility, and is adjacent to a facility owned or controlled by the institution if the facility is used by the institution in direct support of, or in a manner related to the institution’s educational purposes", ["(iv)"], []) := rfl

#print axioms shardTransport1941
end c9be89224

-- Original draft: clause:sha256:1a7b0a2ec287b8a8a2b40d7ce17f95e880026dd8ffaf21e3104f170f386add74
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c089440c2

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures", action := "report", object := "on_an_annual_basis", conditions := ["actor_qualifier_of_reimbursements_for_service_on_advisory_boards_1_fd204822", "actor_qualifier_under_this_subchapter", "adjunct_respect", "locative_financial_aid_office_of_the_institution_alt_whomarker_otherwisem_hasm_responsibilities", "recipient_any_employee_whomarker_ism_employed", "recipient_education_loans_alt_other_financial_aid_of_the_institution", "recipient_secretary_any_reasonable_expenses_paid_alt_provided_under", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("O", "disclosures",
      "report", "on_an_annual_basis",
      ["actor_qualifier_of_reimbursements_for_service_on_advisory_boards_1_fd204822", "actor_qualifier_under_this_subchapter", "adjunct_respect", "locative_financial_aid_office_of_the_institution_alt_whomarker_otherwisem_hasm_responsibilities", "recipient_any_employee_whomarker_ism_employed", "recipient_education_loans_alt_other_financial_aid_of_the_institution", "recipient_secretary_any_reasonable_expenses_paid_alt_provided_under", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1972
end c089440c2

-- Original draft: clause:sha256:1ea193ca9d43f4c59882ace2057869834c0fc5376b90b154e4c09c57cbbe54e4
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c38a64117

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

def rule : ConstitutiveRule := { preamble := "Such reports", verb := "shall include", complement := "— (A) the amount for each specific instance of reasonable expenses paid or provided; (B) the name of the financial aid official, other employee, or agent to whom the expenses were paid or provided; (C) the dates of the activity for which the expenses were paid or provided; and (D) a brief description of the activity for which the expenses were paid or provided", scope := [], crossRefs := [] }

theorem shardTransport1973 :
    readConstitutive rule = ("Such reports", "shall include", "— (A) the amount for each specific instance of reasonable expenses paid or provided; (B) the name of the financial aid official, other employee, or agent to whom the expenses were paid or provided; (C) the dates of the activity for which the expenses were paid or provided; and (D) a brief description of the activity for which the expenses were paid or provided", [], []) := rfl

#print axioms shardTransport1973
end c38a64117

-- Original draft: clause:sha256:20bb8112d485044ba26a6644cd72efceec6ce0d196a05385d0868217a871238e
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c1e7d6b92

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

def rule : EnumeratedObligationRule := { preamble := "Current information to campus community Each institution described in paragraph (1)", verb := "shall", items := ["(A) make, keep, and maintain a log, recording all fires in on-campus student housing facilities, including the nature, date, time, and general location of each fire", "(B) make annual reports to the campus community on such fires"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1965 :
    readEnumerated rule = ("Current information to campus community Each institution described in paragraph (1)", "shall", ["(A) make, keep, and maintain a log, recording all fires in on-campus student housing facilities, including the nature, date, time, and general location of each fire", "(B) make annual reports to the campus community on such fires"], ["(3)"], []) := rfl

#print axioms shardTransport1965
end c1e7d6b92

-- Original draft: clause:sha256:225c4e115373f669a48be9f477b92a1b2202bda71307bd35d4360490418cb65d
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cc33da031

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "distinguish", object := "by_means_of_separate_categories_any_criminal_offenses", conditions := ["actor_qualifier_of_higher_education", "adjunct_campus", "adjunct_campus_b", "adjunct_noncampus_building_alt_property_c", "adjunct_public_property_plus_d", "locative_alt", "locative_dormitories_alt_other_residential_facilities", "object_qualifier_thatm_occur_a", "purpose_students", "scope_13", "scope_for_purposes_of_reporting_the_statistics_with_respect_1d97118c"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("O", "institution",
      "distinguish", "by_means_of_separate_categories_any_criminal_offenses",
      ["actor_qualifier_of_higher_education", "adjunct_campus", "adjunct_campus_b", "adjunct_noncampus_building_alt_property_c", "adjunct_public_property_plus_d", "locative_alt", "locative_dormitories_alt_other_residential_facilities", "object_qualifier_thatm_occur_a", "purpose_students", "scope_13", "scope_for_purposes_of_reporting_the_statistics_with_respect_1d97118c"], [],
      []) := rfl

#print axioms shardTransport1953
end cc33da031

-- Original draft: clause:sha256:25596f9c4aeffa15007922ed83864afb97932fc55ab67af51d412e1cf4b8ef77
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c4ddbb4e9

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

def rule : CanonicalRule := { modality := "P", actor := "possible_sanctions_alt_protective_measures", action := "impose", object := "following_a_final_determination", conditions := ["actor_qualifier_thatm_such_institution", "object_qualifier_of_an_institutional_disciplinary_procedure_regarding_rape_acquaintance_c93f5def", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("P", "possible_sanctions_alt_protective_measures",
      "impose", "following_a_final_determination",
      ["actor_qualifier_thatm_such_institution", "object_qualifier_of_an_institutional_disciplinary_procedure_regarding_rape_acquaintance_c93f5def", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1947
end c4ddbb4e9

-- Original draft: clause:sha256:29cb5721f6949a35f844c71ccdd9a5a794965df41dee7ce05eb4e6096232482e
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c636480fc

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of the Secretary The Secretary", verb := "shall", items := ["(A) make the statistics submitted under paragraph (1)(A) to the Secretary available to the public", "(B) in coordination with nationally recognized fire organizations and representatives of institutions of higher education, representatives of associations of institutions of higher education, and other organizations that represent and house a significant number of students— (i) identify exemplary fire safety policies, procedures, programs, and practices, including the installation, to the technical standards of the National Fire Protection Association, of fire detection, prevention, and protection technologies in student housing, dormitories, and other buildings", "(ii) disseminate the exemplary policies, procedures, programs and practices described in clause (i) to the Administrator of the United States Fire Administration", "(iii) make available to the public information concerning those policies, procedures, programs, and practices that have proven effective in the reduction of fires", "(iv) develop a protocol for institutions to review the status of their fire safety systems"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1966 :
    readEnumerated rule = ("Responsibilities of the Secretary The Secretary", "shall", ["(A) make the statistics submitted under paragraph (1)(A) to the Secretary available to the public", "(B) in coordination with nationally recognized fire organizations and representatives of institutions of higher education, representatives of associations of institutions of higher education, and other organizations that represent and house a significant number of students— (i) identify exemplary fire safety policies, procedures, programs, and practices, including the installation, to the technical standards of the National Fire Protection Association, of fire detection, prevention, and protection technologies in student housing, dormitories, and other buildings", "(ii) disseminate the exemplary policies, procedures, programs and practices described in clause (i) to the Administrator of the United States Fire Administration", "(iii) make available to the public information concerning those policies, procedures, programs, and practices that have proven effective in the reduction of fires", "(iv) develop a protocol for institutions to review the status of their fire safety systems"], ["(4)"], []) := rfl

#print axioms shardTransport1966
end c636480fc

-- Original draft: clause:sha256:2ae71f572fadae981acecd48168b441e0f019a7099ad853865cd02354e284354
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c8786154f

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_provided", object := "provided", conditions := ["locative_manner_thatm_ism_timely_thatm_withholds_the_names_d90d0859", "locative_prevention_of_similar_occurrences", "recipient_students_plus_employees"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("O", "such_reports",
      "be_provided", "provided",
      ["locative_manner_thatm_ism_timely_thatm_withholds_the_names_d90d0859", "locative_prevention_of_similar_occurrences", "recipient_students_plus_employees"], [],
      []) := rfl

#print axioms shardTransport1936
end c8786154f

-- Original draft: clause:sha256:2bd3dedfb9037bf61ee42143ece8938b59ac067bd5fb026807b9119ede4cb9cc
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c20a43135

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "information_required", conditions := ["adjunct_6a7c4c8337f1", "adjunct_8da98eb87110", "adjunct_9b952b27995b", "adjunct_c266923b549b", "adjunct_f1eb3b780da6", "condition_868e040bc05f", "manner_8d22ccdc5e20", "recipient_70369a5055c9", "recipient_c1c8242bdb64", "scope_d491b3ac0efa"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport1908 :
    readRule rule = ("P", "secretary",
      "modify", "information_required",
      ["adjunct_6a7c4c8337f1", "adjunct_8da98eb87110", "adjunct_9b952b27995b", "adjunct_c266923b549b", "adjunct_f1eb3b780da6", "condition_868e040bc05f", "manner_8d22ccdc5e20", "recipient_70369a5055c9", "recipient_c1c8242bdb64", "scope_d491b3ac0efa"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport1908
end c20a43135

-- Original draft: clause:sha256:2d5786d93f3fa64994e911997c43d5c222922ba5a525a2bd7922550b3e3e0b22
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace ca62ce19c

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

def rule : CanonicalRule := { modality := "O", actor := "institution_participating", action := "make", object := "keep_plus_maintain_a_daily_log_written", conditions := ["actor_qualifier_c49e052bb230", "actor_quantifier_a9531f640279", "condition_0328cb0ef8e1", "locative_79868fd258d1", "locative_e142f5ea35c1", "recipient_1332036b1eb2", "recipient_3dd1f38d7249", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("O", "institution_participating",
      "make", "keep_plus_maintain_a_daily_log_written",
      ["actor_qualifier_c49e052bb230", "actor_quantifier_a9531f640279", "condition_0328cb0ef8e1", "locative_79868fd258d1", "locative_e142f5ea35c1", "recipient_1332036b1eb2", "recipient_3dd1f38d7249", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1937
end ca62ce19c

-- Original draft: clause:sha256:2e0d35fcac9c3b7f58b296aa9235c31706013b7e40581e4aec4f1672c2fae9af
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cff99084c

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

def rule : CanonicalRule := { modality := "P", actor := "name", action := "contact", object := "cond_the_borrower", conditions := ["actor_qualifier_of_plus_contact_information_for_the_individual_the_borrower", "condition_borrower_hasm_any_questions_about_the_borrower_s_ab21401d", "object_qualifier_hasm_any_questions_about_the_borrower_s_rights_046e5a69", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("P", "name",
      "contact", "cond_the_borrower",
      ["actor_qualifier_of_plus_contact_information_for_the_individual_the_borrower", "condition_borrower_hasm_any_questions_about_the_borrower_s_ab21401d", "object_qualifier_hasm_any_questions_about_the_borrower_s_rights_046e5a69", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1971
end cff99084c

-- Original draft: clause:sha256:2e8fff4e06c905c1c87156bc74d27d20ff62ce82ecdc8257444b586acbbffe33
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cb212570a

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

def rule : CanonicalRule := { modality := "O", actor := "institution_participating", action := "make", object := "timely_reports", conditions := ["actor_qualifier_0c31556c574a", "actor_quantifier_a9531f640279", "adjunct_a993448e4d6a", "locative_b2e2a42c28c7", "locative_e142f5ea35c1", "recipient_34c63a8742d8", "recipient_5f36b400a1b8", "recipient_9856c1774811", "recipient_999fa2be7792", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("O", "institution_participating",
      "make", "timely_reports",
      ["actor_qualifier_0c31556c574a", "actor_quantifier_a9531f640279", "adjunct_a993448e4d6a", "locative_b2e2a42c28c7", "locative_e142f5ea35c1", "recipient_34c63a8742d8", "recipient_5f36b400a1b8", "recipient_9856c1774811", "recipient_999fa2be7792", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1935
end cb212570a

-- Original draft: clause:sha256:328fcb196f57ec730587b7e7a2b1a6fbfcf05a1a3022ba8c96e3e718ef7a3939
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c295939a9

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_by_this_section", action := "be_produced", object := "plus_be", conditions := ["adjunct_appropriate_publications_mailings_plus_electronic_media", "object_qualifier_made_readily_available_upon_request", "recipient_any_prospective_student", "recipient_enrolled_student_plus"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("O", "information_required_by_this_section",
      "be_produced", "plus_be",
      ["adjunct_appropriate_publications_mailings_plus_electronic_media", "object_qualifier_made_readily_available_upon_request", "recipient_any_prospective_student", "recipient_enrolled_student_plus"], [],
      []) := rfl

#print axioms shardTransport1897
end c295939a9

-- Original draft: clause:sha256:3488066ebac3811457b7fedf32b5901e75f5dd9df1fa7b30d495886fd543d575
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c22aa228a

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

def rule : DefinitionRule := { terms := ["athletically related student aid"], verb := "means", body := "any scholarship, grant, or other form of financial assistance the terms of which require the recipient to participate in a program of intercollegiate athletics at an institution of higher education in order to be eligible to receive such assistance", scope := ["(8)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1929 :
    readDefinition rule = (["athletically related student aid"], "means", "any scholarship, grant, or other form of financial assistance the terms of which require the recipient to participate in a program of intercollegiate athletics at an institution of higher education in order to be eligible to receive such assistance", ["(8)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1929
end c22aa228a

-- Original draft: clause:sha256:35efc1a16887699256398f4492ae6c50dce9739ac198ed0ca82e618647daf4d1
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c3b9cba7b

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this subsection", verb := "shall be construed", complement := "to— (A) authorize the Secretary to require particular policies, procedures, programs, or practices by institutions of higher education with respect to fire safety, other than with respect to the collection, reporting, and dissemination of information required by this subsection; (B) affect section 444 of the General Education Provisions Act [ ] (commonly known as the “Family Educational Rights and Privacy Act of 1974”) or the regulations issued under section 264 of the Health Insurance Portability and Accountability Act of 1996 ( note); (C) create a cause of action against any institution of higher education or any employee of such an institution for any civil liability; or (D) establish any standard of care", scope := ["(5)"], crossRefs := ["section 264", "section 444", "this subsection"] }

theorem shardTransport1967 :
    readConstitutive rule = ("Rules of construction Nothing in this subsection", "shall be construed", "to— (A) authorize the Secretary to require particular policies, procedures, programs, or practices by institutions of higher education with respect to fire safety, other than with respect to the collection, reporting, and dissemination of information required by this subsection; (B) affect section 444 of the General Education Provisions Act [ ] (commonly known as the “Family Educational Rights and Privacy Act of 1974”) or the regulations issued under section 264 of the Health Insurance Portability and Accountability Act of 1996 ( note); (C) create a cause of action against any institution of higher education or any employee of such an institution for any civil liability; or (D) establish any standard of care", ["(5)"], ["section 264", "section 444", "this subsection"]) := rfl

#print axioms shardTransport1967
end c3b9cba7b

-- Original draft: clause:sha256:39ce507a3a1674ebed61574c8d1207bbc1c39125c05fc1d565addb0d67c47b75
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c7b08e661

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "provide", object := "supplemental_information", conditions := ["actor_quantifier_a9531f640279", "locative_4b0cc5f6b861", "locative_bb6ce1a745b4", "purpose_2a2bead7bf3e", "purpose_78205268e932", "recipient_506492c71d5f", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("P", "institution",
      "provide", "supplemental_information",
      ["actor_quantifier_a9531f640279", "locative_4b0cc5f6b861", "locative_bb6ce1a745b4", "purpose_2a2bead7bf3e", "purpose_78205268e932", "recipient_506492c71d5f", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1902
end c7b08e661

-- Original draft: clause:sha256:39fb280eff9097b8a811f90015e7813c2668955f21412d16010058b2624a2cf2
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c0a2da5ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "requirements", conditions := ["cross_reference_this_subsection", "locative_opinion_of_the_secretary_ism_substantially_comparable", "object_qualifier_of_this_subsection", "purpose_alt_graduation_rate_data", "purpose_alt_hasm_agreed", "purpose_any_institution_of_higher_education_thatm_ism_a_d7bddfba", "recipient_information_required", "recipient_publish_data_thatm", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("O", "secretary",
      "waive", "requirements",
      ["cross_reference_this_subsection", "locative_opinion_of_the_secretary_ism_substantially_comparable", "object_qualifier_of_this_subsection", "purpose_alt_graduation_rate_data", "purpose_alt_hasm_agreed", "purpose_any_institution_of_higher_education_thatm_ism_a_d7bddfba", "recipient_information_required", "recipient_publish_data_thatm", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1927
end c0a2da5ee

-- Original draft: clause:sha256:3f012dd467ecaa7f369d5ef80f3b1169c6e6f230f0d64c7abfbdf73bd91eb62b
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c646f23a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "recommendations", conditions := ["adjunct_3d282a01458c", "locative_90e3e23364e8", "recipient_7b9f7cbd2237", "recipient_e7367e103ddb", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("O", "secretary",
      "use", "recommendations",
      ["adjunct_3d282a01458c", "locative_90e3e23364e8", "recipient_7b9f7cbd2237", "recipient_e7367e103ddb", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1907
end c646f23a9

-- Original draft: clause:sha256:3ffbf0711baf3a32588247321c77945b3cb40e4fc9a93e398a2a17c17122cf03
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cc1247242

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to— (A) authorize the Secretary or the National Advisory Committee on Institutional Quality and Integrity to require particular policies, procedures, or practices by institutions of higher education with respect to transfer of credit; (B) authorize an officer or employee of the Department to exercise any direction, supervision, or control over the curriculum, program of instruction, administration, or personnel of any institution of higher education, or over any accrediting agency or association; (C) limit the application of the General Education Provisions Act [ et seq.]; or (D) create any legally enforceable right on the part of a student to require an institution of higher education to accept a transfer of credit from another institution", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1964 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to— (A) authorize the Secretary or the National Advisory Committee on Institutional Quality and Integrity to require particular policies, procedures, or practices by institutions of higher education with respect to transfer of credit; (B) authorize an officer or employee of the Department to exercise any direction, supervision, or control over the curriculum, program of instruction, administration, or personnel of any institution of higher education, or over any accrediting agency or association; (C) limit the application of the General Education Provisions Act [ et seq.]; or (D) create any legally enforceable right on the part of a student to require an institution of higher education to accept a transfer of credit from another institution", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1964
end cc1247242

-- Original draft: clause:sha256:41644ae7e6c6dde44d4eba053f0ddf60b01c4380dd6095546bbe19fbbe1a9c04
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c240c823c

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

def rule : ConstitutiveRule := { preamble := "Graduate assistants and volunteers who serve as head coaches", verb := "shall be considered", complement := "to be head coaches for the purposes of this clause", scope := [], crossRefs := [] }

theorem shardTransport1960 :
    readConstitutive rule = ("Graduate assistants and volunteers who serve as head coaches", "shall be considered", "to be head coaches for the purposes of this clause", [], []) := rfl

#print axioms shardTransport1960
end c240c823c

-- Original draft: clause:sha256:48c567ca70facd19eb4c4888dfd4d7dd2887427c2a57fe1acd86f37cdc9eaf54
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cdbb0585f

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "develop", object := "plus_distribute", conditions := ["actor_qualifier_05fa205914d6", "actor_qualifier_6030d5960934", "actor_quantifier_a9531f640279", "adjunct_4119e6c42082", "locative_170700662c5c", "object_qualifier_c23c5e73b309", "recipient_0faa34df24c6", "recipient_dcdccc377f8d", "recipient_ea96a07c38e2", "scope_241ce7ecc46a", "scope_2e5b320c4307"], exceptions := [], temporal := ["during_any_institutional_conduct_proceeding_arising"] }

theorem shardTransport1946 :
    readRule rule = ("O", "institution",
      "develop", "plus_distribute",
      ["actor_qualifier_05fa205914d6", "actor_qualifier_6030d5960934", "actor_quantifier_a9531f640279", "adjunct_4119e6c42082", "locative_170700662c5c", "object_qualifier_c23c5e73b309", "recipient_0faa34df24c6", "recipient_dcdccc377f8d", "recipient_ea96a07c38e2", "scope_241ce7ecc46a", "scope_2e5b320c4307"], [],
      ["during_any_institutional_conduct_proceeding_arising"]) := rfl

#print axioms shardTransport1946
end cdbb0585f

-- Original draft: clause:sha256:4a4c671043865a18abf6e04e07f52455285f4a7838d2bb80783e8c5968a67b37
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c26315c58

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

def rule : CanonicalRule := { modality := "P", actor := "this_subsection", action := "be_cited", object := "asm_the_jeanne_clery_campus_safety_act", conditions := ["scope_19"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("P", "this_subsection",
      "be_cited", "asm_the_jeanne_clery_campus_safety_act",
      ["scope_19"], [],
      []) := rfl

#print axioms shardTransport1959
end c26315c58

-- Original draft: clause:sha256:4c78bc805c5955227e446ad376929c7774550a51b8dbbd5b7c599641206c8c8d
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c7558e675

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

def rule : CanonicalRule := { modality := "O", actor := "statistics_concerning_the_occurrence_on_campus", action := "be_collected", object := "plus_reported_according", conditions := ["actor_coordination_ef0ffa588e28", "adjunct_150fd3ba0c01", "adjunct_651ae114fb89", "locative_a71bb8ebe17b", "locative_b47c68a04736", "locative_deed6b169cd4", "purpose_a32ec049df6f", "purpose_d8dfa8708a07", "purpose_fb8af397fdb0", "recipient_2de91265fa18", "recipient_438bbd150945", "recipient_78eed63dc24b", "recipient_b3be41eb2e63", "recipient_d61d8c4746bb", "recipient_d679825ec4b2", "recipient_f812fb1c8864", "recipient_fc3cefae21c1", "scope_3c0d63d2582a"], exceptions := [], temporal := ["during_the_2_preceding_calendar_years", "during_the_most_recent_calendar_year_plus"] }

theorem shardTransport1932 :
    readRule rule = ("O", "statistics_concerning_the_occurrence_on_campus",
      "be_collected", "plus_reported_according",
      ["actor_coordination_ef0ffa588e28", "adjunct_150fd3ba0c01", "adjunct_651ae114fb89", "locative_a71bb8ebe17b", "locative_b47c68a04736", "locative_deed6b169cd4", "purpose_a32ec049df6f", "purpose_d8dfa8708a07", "purpose_fb8af397fdb0", "recipient_2de91265fa18", "recipient_438bbd150945", "recipient_78eed63dc24b", "recipient_b3be41eb2e63", "recipient_d61d8c4746bb", "recipient_d679825ec4b2", "recipient_f812fb1c8864", "recipient_fc3cefae21c1", "scope_3c0d63d2582a"], [],
      ["during_the_2_preceding_calendar_years", "during_the_most_recent_calendar_year_plus"]) := rfl

#print axioms shardTransport1932
end c7558e675

-- Original draft: clause:sha256:507d87b9da483bac9f0470faf2e0660a92b800c3216be885e42a00743b65ad10
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cedbc4769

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_institution", action := "require", object := "borrower", conditions := ["actor_quantifier_a9531f640279", "locative_140b1792b168", "manner_f16067705390", "object_qualifier_6013dde0ac27", "purpose_86f71ef6f5dd", "recipient_adc8a0a0c0a4", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_099d1182aafa", "temporal_16d08b9359c0", "temporal_cb925c43512f"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("O", "eligible_institution",
      "require", "borrower",
      ["actor_quantifier_a9531f640279", "locative_140b1792b168", "manner_f16067705390", "object_qualifier_6013dde0ac27", "purpose_86f71ef6f5dd", "recipient_adc8a0a0c0a4", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_099d1182aafa", "temporal_16d08b9359c0", "temporal_cb925c43512f"], [],
      []) := rfl

#print axioms shardTransport1910
end cedbc4769

-- Original draft: clause:sha256:5669000b37550728cbc57410d551453d57235ad9bb49e3706d107e41f7d079e1
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c7223a2a9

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "summarize", object := "information_received", conditions := ["adjunct_institutions_of_higher_education_under_paragraph_1", "locative_report_plus_transmit_such_report_annually", "recipient_authorizing_committees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "summarize", "information_received",
      ["adjunct_institutions_of_higher_education_under_paragraph_1", "locative_report_plus_transmit_such_report_annually", "recipient_authorizing_committees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1974
end c7223a2a9

-- Original draft: clause:sha256:57f55ffe82ac410c335131a29a2017765be0f8bd7af37e458f741fcd9251d539
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace caeafc550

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "reasonable_efforts", conditions := ["locative_direct_link_arem_non_providing_fraudulent_information", "recipient_verify_thatm_the_databases_included"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "secretary",
      "make", "reasonable_efforts",
      ["locative_direct_link_arem_non_providing_fraudulent_information", "recipient_verify_thatm_the_databases_included"], [],
      []) := rfl

#print axioms shardTransport1919
end caeafc550

-- Original draft: clause:sha256:5e79a281468c8e8543fe0859c2aad310aab0d57f74c69eeba67c962d99ceb576
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cb4ff18ea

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

def rule : CanonicalRule := { modality := "F", actor := "evidence_regarding_compliance_alt_noncompliance_with_this_subsection", action := "be_admissible", object := "asm_evidence", conditions := ["adjunct_respect", "locative_any_proceeding_of_any_court_agency_board_alt_other_entity", "recipient_action", "recipient_enforce_this_subsection", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_law", "exception_exceptm"], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("F", "evidence_regarding_compliance_alt_noncompliance_with_this_subsection",
      "be_admissible", "asm_evidence",
      ["adjunct_respect", "locative_any_proceeding_of_any_court_agency_board_alt_other_entity", "recipient_action", "recipient_enforce_this_subsection", "scope_b"], ["exception_despite_any_other_provision_of_law", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport1955
end cb4ff18ea

-- Original draft: clause:sha256:6d9e1f92615033627f456300db359b21247ec308df2702cdcfe2a86e2c3b7ac3
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cb27d2ecf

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to authorize the Secretary to require particular policies, procedures, or practices by institutions of higher education with respect to campus crimes or campus security", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1934 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to authorize the Secretary to require particular policies, procedures, or practices by institutions of higher education with respect to campus crimes or campus security", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1934
end cb27d2ecf

-- Original draft: clause:sha256:708b3e1809857a2a50d780c84aa507e574b003a0484d11c40716f386f77616d1
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c3a651bf7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prominently", object := "display_adjacent", conditions := ["recipient_alt_any_services_alt_products_of_such_provider", "recipient_any_such_direct_link_a_disclaimer_indicating_thatm_a_direct_link", "recipient_database_does_non_constitute_an_endorsement_alt_recommendation_fbee8814"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "secretary",
      "prominently", "display_adjacent",
      ["recipient_alt_any_services_alt_products_of_such_provider", "recipient_any_such_direct_link_a_disclaimer_indicating_thatm_a_direct_link", "recipient_database_does_non_constitute_an_endorsement_alt_recommendation_fbee8814"], [],
      []) := rfl

#print axioms shardTransport1920
end c3a651bf7

-- Original draft: clause:sha256:74371b5bac078e922e81f4f0249360536438ea5a0ead937899ab423e3ca44c13
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cc32635ff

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

def rule : ConstitutiveRule := { preamble := "The requirements of clause (i)", verb := "shall not apply", complement := "to two-year, degree-granting institutions of higher education until academic year 2011-2012", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1905 :
    readConstitutive rule = ("The requirements of clause (i)", "shall not apply", "to two-year, degree-granting institutions of higher education until academic year 2011-2012", ["(ii)"], []) := rfl

#print axioms shardTransport1905
end cc32635ff

-- Original draft: clause:sha256:75f25e322e0c261f089f2fd97eb429074328b8de0f9703d95cf0136bb2aa2d5a
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c02108024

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

def rule : EnumeratedObligationRule := { preamble := "Procedures for institutional disciplinary action in cases of alleged domestic violence, dating violence, sexual assault, or stalking, which", verb := "shall include a clear statement that", items := ["(I) such proceedings shall— (aa) provide a prompt, fair, and impartial investigation and resolution", "(bb) be conducted by officials who receive annual training on the issues related to domestic violence, dating violence, sexual assault, and stalking and how to conduct an investigation and hearing process that protects the safety of victims and promotes accountability", "(II) the accuser and the accused are entitled to the same opportunities to have others present during an institutional disciplinary proceeding, including the opportunity to be accompanied to any related meeting or proceeding by an advisor of their choice", "(III) both the accuser and the accused shall be simultaneously informed, in writing, of— (aa) the outcome of any institutional disciplinary proceeding that arises from an allegation of domestic violence, dating violence, sexual assault, or stalking", "(bb) the institution’s procedures for the accused and the victim to appeal the results of the institutional disciplinary proceeding", "(cc) of any change to the results that occurs prior to the time that such results become final", "(dd) when such results become final"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1949 :
    readEnumerated rule = ("Procedures for institutional disciplinary action in cases of alleged domestic violence, dating violence, sexual assault, or stalking, which", "shall include a clear statement that", ["(I) such proceedings shall— (aa) provide a prompt, fair, and impartial investigation and resolution", "(bb) be conducted by officials who receive annual training on the issues related to domestic violence, dating violence, sexual assault, and stalking and how to conduct an investigation and hearing process that protects the safety of victims and promotes accountability", "(II) the accuser and the accused are entitled to the same opportunities to have others present during an institutional disciplinary proceeding, including the opportunity to be accompanied to any related meeting or proceeding by an advisor of their choice", "(III) both the accuser and the accused shall be simultaneously informed, in writing, of— (aa) the outcome of any institutional disciplinary proceeding that arises from an allegation of domestic violence, dating violence, sexual assault, or stalking", "(bb) the institution’s procedures for the accused and the victim to appeal the results of the institutional disciplinary proceeding", "(cc) of any change to the results that occurs prior to the time that such results become final", "(dd) when such results become final"], ["(iv)"], []) := rfl

#print axioms shardTransport1949
end c02108024

-- Original draft: clause:sha256:859ce8d170c86c8b22b25d083fde432be5b56f3f4e36ab4dc30b976a954fa7d5
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c38a2306d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "widely", object := "publicize_the_location_of_the_information", conditions := ["locative_paragraph_1_among_the_public_eligible_institutions_plus_acdb62cd", "manner_prospective_students_enrolled_students_families_of_prospective_plus_enrolled_students_plus_borrowers", "object_qualifier_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "secretary",
      "widely", "publicize_the_location_of_the_information",
      ["locative_paragraph_1_among_the_public_eligible_institutions_plus_acdb62cd", "manner_prospective_students_enrolled_students_families_of_prospective_plus_enrolled_students_plus_borrowers", "object_qualifier_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1921
end c38a2306d

-- Original draft: clause:sha256:8adad737fbcb8ad6f694a80db2b65c426554bece4d4c778186fc6487e2a16cc4
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c9e1d7c50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_obtain_data", conditions := ["adjunct_completion_alt_graduation_rates", "adjunct_national_junior_college_athletic_association", "adjunct_two_year_colleges_thatm_award_athletically_related_student_aid", "locative_conjunction", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("O", "secretary",
      "develop", "plus_obtain_data",
      ["adjunct_completion_alt_graduation_rates", "adjunct_national_junior_college_athletic_association", "adjunct_two_year_colleges_thatm_award_athletically_related_student_aid", "locative_conjunction", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1928
end c9e1d7c50

-- Original draft: clause:sha256:8b43111bab4565656460ba70c440ad9007f39b537fe82af15fec480177c3ce97
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cc6f7b744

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

def rule : CanonicalRule := { modality := "F", actor := "officer_employee_alt_agent", action := "retaliate", object := "intimidate_threaten_coerce_alt_otherwisem_discriminate_against_any_individual", conditions := ["actor_qualifier_of_an_institution_participating_in_any_program", "actor_qualifier_under_this_subchapter", "purpose_exercising_their_rights_alt_responsibilities_under_any_provision_of_this_subsection", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("F", "officer_employee_alt_agent",
      "retaliate", "intimidate_threaten_coerce_alt_otherwisem_discriminate_against_any_individual",
      ["actor_qualifier_of_an_institution_participating_in_any_program", "actor_qualifier_under_this_subchapter", "purpose_exercising_their_rights_alt_responsibilities_under_any_provision_of_this_subsection", "scope_18"], [],
      []) := rfl

#print axioms shardTransport1958
end cc6f7b744

-- Original draft: clause:sha256:9319d9eba5f6cb6d50c647ab476f9281a640c2b02927f92413b87baef7eabdb4
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c759a2ef1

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

def rule : CanonicalRule := { modality := "O", actor := "such_statistics", action := "be_compiled", object := "in_accordance_with_the_definitions_used", conditions := ["locative_in", "scope_for_the_offenses_of_domestic_violence_dating_violence_plus_stalking"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "such_statistics",
      "be_compiled", "in_accordance_with_the_definitions_used",
      ["locative_in", "scope_for_the_offenses_of_domestic_violence_dating_violence_plus_stalking"], [],
      []) := rfl

#print axioms shardTransport1944
end c759a2ef1

-- Original draft: clause:sha256:a14d1231446f61515372a835845ec57b8d2c55a800b7c571ab779b8ff22d2ff8
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c6200c452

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_toward_the_extent_the_information_ism_available", action := "compile", object := "information_describing_state_plus_other_prepaid_tuition_programs_plus_savings_programs_plus_disseminate_such_information", conditions := ["locative_departmental_publications", "recipient_states_eligible_institutions_students_plus_parents", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "secretary_toward_the_extent_the_information_ism_available",
      "compile", "information_describing_state_plus_other_prepaid_tuition_programs_plus_savings_programs_plus_disseminate_such_information",
      ["locative_departmental_publications", "recipient_states_eligible_institutions_students_plus_parents", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1916
end c6200c452

-- Original draft: clause:sha256:a1d2930b181cf7ae39819b878a97213ff41e172c4a294ba806a32532a65dc35d
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cf9604327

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

def rule : CanonicalRule := { modality := "O", actor := "information_disseminated", action := "be_disaggregated", object := "disaggregated", conditions := ["actor_qualifier_6c486b4a89fc", "adjunct_f55a9482cc46", "condition_5b98b788fce8", "condition_b4e3908b4f19", "condition_b90ccc5839c1", "locative_f4b1200e3c9e", "manner_4caaead2d762", "manner_6c964a9ebe00", "manner_75dde95582bd", "manner_7c8e7986d1da", "manner_d13031563cdd", "recipient_3301e42e0054", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := ["exception_5befde7fe3ee", "exception_de3d2628561f"], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "information_disseminated",
      "be_disaggregated", "disaggregated",
      ["actor_qualifier_6c486b4a89fc", "adjunct_f55a9482cc46", "condition_5b98b788fce8", "condition_b4e3908b4f19", "condition_b90ccc5839c1", "locative_f4b1200e3c9e", "manner_4caaead2d762", "manner_6c964a9ebe00", "manner_75dde95582bd", "manner_7c8e7986d1da", "manner_d13031563cdd", "recipient_3301e42e0054", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cd8734e4d42e"], ["exception_5befde7fe3ee", "exception_de3d2628561f"],
      []) := rfl

#print axioms shardTransport1903
end cf9604327

-- Original draft: clause:sha256:a8e8cbcbfc7eb9cd92e90abce810756eb79910c8597b352549d0ae83ce283b74
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cd5b1fcaa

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_provided", object := "provided", conditions := ["manner_eligible_institutions_plus_eligible_lenders_at_any_time", "object_qualifier_thatm_information_regarding_loan_availability_ism_provided", "recipient_any_student"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("O", "such_information",
      "be_provided", "provided",
      ["manner_eligible_institutions_plus_eligible_lenders_at_any_time", "object_qualifier_thatm_information_regarding_loan_availability_ism_provided", "recipient_any_student"], [],
      []) := rfl

#print axioms shardTransport1915
end cd5b1fcaa

-- Original draft: clause:sha256:a9a1e9547667f0a85d6912efd3d961b550689b86f8fdac8f3c2b8f027970f76d
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c0057fdc5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_attorney_general_of_the_united_states", "adjunct_provisions_of_this_section", "locative_complying", "locative_consultation", "recipient_institution_of_higher_education_whomarker_requests_such_assistance", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["adjunct_attorney_general_of_the_united_states", "adjunct_provisions_of_this_section", "locative_complying", "locative_consultation", "recipient_institution_of_higher_education_whomarker_requests_such_assistance", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1951
end c0057fdc5

-- Original draft: clause:sha256:ab1387cb3d936b19d2f54258229ae37e5893793602d546439e87371a304ab2f0
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c6db459f1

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

def rule : CanonicalRule := { modality := "O", actor := "departmental_publication", action := "make", object := "available", conditions := ["actor_qualifier_of_descriptions_of_assistance_programs_1_the_secretary", "adjunct_institutional_sources_plus_b_assist_institutions", "locative_carrying_out_the_provisions_of_this_section_so_ad33c9ad", "locative_gaining_information", "locative_order", "locative_plus_responsibilities_under_such_programs", "recipient_a_assist_students", "recipient_eligible_institutions_eligible_lenders_plus_secondary_schools_descriptions_0edb2312", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("O", "departmental_publication",
      "make", "available",
      ["actor_qualifier_of_descriptions_of_assistance_programs_1_the_secretary", "adjunct_institutional_sources_plus_b_assist_institutions", "locative_carrying_out_the_provisions_of_this_section_so_ad33c9ad", "locative_gaining_information", "locative_order", "locative_plus_responsibilities_under_such_programs", "recipient_a_assist_students", "recipient_eligible_institutions_eligible_lenders_plus_secondary_schools_descriptions_0edb2312", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1912
end c6db459f1

-- Original draft: clause:sha256:ab1dc1efc3a305759e2c903a0475364cfa5f06236976dd34b23b96f3d0664ea1
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c6baac7b4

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "include", object := "information", conditions := ["adjunct_various_payment_options_available", "discourse_also", "purpose_loans_made_insured_alt_guaranteed_under_part_b_7f5c648b", "purpose_loans_made_under_part_d", "purpose_student_loans_including_income_sensitive_plus_income_based_repayment_plans"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "such_information",
      "include", "information",
      ["adjunct_various_payment_options_available", "discourse_also", "purpose_loans_made_insured_alt_guaranteed_under_part_b_7f5c648b", "purpose_loans_made_under_part_d", "purpose_student_loans_including_income_sensitive_plus_income_based_repayment_plans"], [],
      []) := rfl

#print axioms shardTransport1913
end c6baac7b4

-- Original draft: clause:sha256:ac8bd8535783d71976cdce1bf60694a8833a2435f32b9726b23cff19d19ed4c3
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c71c12a02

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

def rule : CanonicalRule := { modality := "P", actor := "total_annual_revenues_generated_across_all_men_s_teams_plus_across_all_women_s_teams_exceptm", action := "report", object := "such_revenues", conditions := ["actor_qualifier_thatm_an_institution", "discourse_also", "manner_individual_team", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("P", "total_annual_revenues_generated_across_all_men_s_teams_plus_across_all_women_s_teams_exceptm",
      "report", "such_revenues",
      ["actor_qualifier_thatm_an_institution", "discourse_also", "manner_individual_team", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1962
end c71c12a02

-- Original draft: clause:sha256:ae38bbe72b3870e67e455544f5490ea1e8c0d731d5c3b0ca46399e1d68a98f6f
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cf431eb07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "civil_penalty_upon_the_institution", conditions := ["condition_upon_a_determination_pursuant", "cross_reference_this_subsection", "locative_same_amount_plus_pursuant", "recipient_be_reported", "recipient_same_procedures_asm_a_civil_penalty_ism_imposed_under", "recipient_thatm_an_institution_of_higher_education_hasm_substantially_c387c30e", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "secretary",
      "impose", "civil_penalty_upon_the_institution",
      ["condition_upon_a_determination_pursuant", "cross_reference_this_subsection", "locative_same_amount_plus_pursuant", "recipient_be_reported", "recipient_same_procedures_asm_a_civil_penalty_ism_imposed_under", "recipient_thatm_an_institution_of_higher_education_hasm_substantially_c387c30e", "scope_14"], [],
      []) := rfl

#print axioms shardTransport1954
end cf431eb07

-- Original draft: clause:sha256:b10108f621b3392e14655b4dc122ac4c116c121f6c2d06a06191d3b71e5525a9
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c1a3f11bb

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "encourage", object := "institutions", conditions := ["actor_qualifier_of_interactive_programs_the_secretary", "adjunct_alt_d_using_simple_plus_understandable_language_plus_clear_formatting", "adjunct_use_of_interactive_programs_thatm_test_the_borrower_c765a3c0", "recipient_carry_out_the_requirements_of_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("O", "use",
      "encourage", "institutions",
      ["actor_qualifier_of_interactive_programs_the_secretary", "adjunct_alt_d_using_simple_plus_understandable_language_plus_clear_formatting", "adjunct_use_of_interactive_programs_thatm_test_the_borrower_c765a3c0", "recipient_carry_out_the_requirements_of_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1970
end c1a3f11bb

-- Original draft: clause:sha256:b7775340e075f87ecaa6364666d2e40e7bbf520681682045bfb5f3711dc8721e
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c7de0532a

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

def rule : DefinitionRule := { terms := ["sexual assault"], verb := "means", body := "an offense classified as a forcible or nonforcible sex offense under the uniform crime reporting system of the Federal Bureau of Investigation", scope := ["(v)"], crossRefs := [] }

theorem shardTransport1942 :
    readDefinition rule = (["sexual assault"], "means", "an offense classified as a forcible or nonforcible sex offense under the uniform crime reporting system of the Federal Bureau of Investigation", ["(v)"], []) := rfl

#print axioms shardTransport1942
end c7de0532a

-- Original draft: clause:sha256:b82d291b37db913b191867de787316f0ee8d2fd24085a47e46e1b5626b0a0905
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c2c12f8a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "widely", object := "disseminate_the_recommendations", conditions := ["object_qualifier_eb334347b465", "recipient_dc137405bce1", "scope_18e46062c2ae", "temporal_77b8ff3229ea", "temporal_e5a0cad64c3a"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("O", "secretary",
      "widely", "disseminate_the_recommendations",
      ["object_qualifier_eb334347b465", "recipient_dc137405bce1", "scope_18e46062c2ae", "temporal_77b8ff3229ea", "temporal_e5a0cad64c3a"], [],
      []) := rfl

#print axioms shardTransport1906
end c2c12f8a4

-- Original draft: clause:sha256:b8c71a97b1e9a581521fc31ade68d6eb497e03a17af16d8488670659561c3fe0
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c20668abf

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_institution", action := "note", object := "institution_enrolled_too_few_of_such_students", conditions := ["adjunct_confidence_plus_confidentiality", "condition_cond_such_number_ism_non_sufficient_for_such_purposes", "recipient_so_disclose_alt_report"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("O", "then_the_institution",
      "note", "institution_enrolled_too_few_of_such_students",
      ["adjunct_confidence_plus_confidentiality", "condition_cond_such_number_ism_non_sufficient_for_such_purposes", "recipient_so_disclose_alt_report"], [],
      []) := rfl

#print axioms shardTransport1904
end c20668abf

-- Original draft: clause:sha256:bfd66791f68fdf8a71ba6d15351173bd8d321bf0b23098c54aa9c73134a667ca
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c5c8dfa4e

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required_by_this_subsection", action := "cover", object := "1_year_period_ending_august_31_of_the_preceding_year", conditions := ["scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("O", "reports_required_by_this_subsection",
      "cover", "1_year_period_ending_august_31_of_the_preceding_year",
      ["scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport1931
end c5c8dfa4e

-- Original draft: clause:sha256:c06b240fddad8103c00f432bec649ff44c6a3b96a0c8cb69493108ec4f7e874a
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cc8a091bb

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

def rule : CanonicalRule := { modality := "F", actor := "such_statistics", action := "identify", object := "victims_of_crimes_alt_persons_accused_of_crimes", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("F", "such_statistics",
      "identify", "victims_of_crimes_alt_persons_accused_of_crimes",
      [], [],
      []) := rfl

#print axioms shardTransport1945
end cc8a091bb

-- Original draft: clause:sha256:c4d0910b06e096db1a6698391a69606e8603027a7fd65c11e48fe2a843090afc
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c3dfe145b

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

def rule : CanonicalRule := { modality := "O", actor := "such_institution", action := "provide", object := "toward_the_student_plus_the_student_s_parents", conditions := ["condition_institution_described_in_paragraph_1_of_this_subsection_59e7bdde", "condition_when_an_institution_described_in_paragraph_1_of_c9bab0a5", "locative_report_submitted", "manner_such_institution_pursuant", "object_qualifier_guidance_counselor_plus_coach_the_information_contained", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("O", "such_institution",
      "provide", "toward_the_student_plus_the_student_s_parents",
      ["condition_institution_described_in_paragraph_1_of_this_subsection_59e7bdde", "condition_when_an_institution_described_in_paragraph_1_of_c9bab0a5", "locative_report_submitted", "manner_such_institution_pursuant", "object_qualifier_guidance_counselor_plus_coach_the_information_contained", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1923
end c3dfe145b

-- Original draft: clause:sha256:c969c326095aefcf068df817eaf2362ec68093d87e355738a88114ffce314ac8
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cbc41e871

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "any_institution_of_higher_education", conditions := ["cross_reference_this_subsection", "locative_opinion_of_the_secretary_ism_substantially_comparable", "object_qualifier_thatm_ism_a_member_of_an_athletic_association_30ddc1ab", "recipient_information_required", "recipient_publish_data_thatm", "recipient_satisfy_the_requirements_of_this_subsection", "recipient_use_such_data", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("O", "secretary",
      "permit", "any_institution_of_higher_education",
      ["cross_reference_this_subsection", "locative_opinion_of_the_secretary_ism_substantially_comparable", "object_qualifier_thatm_ism_a_member_of_an_athletic_association_30ddc1ab", "recipient_information_required", "recipient_publish_data_thatm", "recipient_satisfy_the_requirements_of_this_subsection", "recipient_use_such_data", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1901
end cbc41e871

-- Original draft: clause:sha256:ce8cf2bdf757919a17f0ae030c7d3fbc9074e2b10b599d0fcc4e947cb3c618cb
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c8b2d05cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "reports", conditions := ["locative_subparagraph_a_arem_made_available", "object_qualifier_described", "recipient_public", "scope_b"], exceptions := [], temporal := ["within_a_reasonable_period_of_time"] }

theorem shardTransport1963 :
    readRule rule = ("O", "secretary",
      "ensure", "reports",
      ["locative_subparagraph_a_arem_made_available", "object_qualifier_described", "recipient_public", "scope_b"], [],
      ["within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport1963
end c8b2d05cb

-- Original draft: clause:sha256:d6129ceeb8413895fa86d3e048c20a7193f3f73c08a21213e1700018a73e0d54
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c866e82c5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prohibit an institution of higher education from utilizing electronic means to provide personalized exit counseling", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport1911 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prohibit an institution of higher education from utilizing electronic means to provide personalized exit counseling", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport1911
end c866e82c5

-- Original draft: clause:sha256:da5905a1ab8fc2b401fa775d6207d98acf5717e379e5eb89a3e29548b2b1d835
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c590b1fb6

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

def rule : CanonicalRule := { modality := "F", actor := "evidence_despite_any_other_provision", action := "be_admissible", object := "asm_evidence", conditions := ["actor_qualifier_of_law_evidence_regarding_compliance_alt_noncompliance_with_this_subsection", "adjunct_respect", "locative_any_proceeding_of_any_court_agency_board_alt_other_entity", "recipient_action", "recipient_enforce_this_subsection", "scope_7"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("F", "evidence_despite_any_other_provision",
      "be_admissible", "asm_evidence",
      ["actor_qualifier_of_law_evidence_regarding_compliance_alt_noncompliance_with_this_subsection", "adjunct_respect", "locative_any_proceeding_of_any_court_agency_board_alt_other_entity", "recipient_action", "recipient_enforce_this_subsection", "scope_7"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1968
end c590b1fb6

-- Original draft: clause:sha256:db7d7d969ac8510b3753174f5e9a962dc83cbd443679b424239c1a8eca47ca5b
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c5fe0a056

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

def rule : EnumeratedObligationRule := { preamble := "The information required by this section", verb := "shall accurately describe", items := ["(A) the student financial assistance programs available to students who enroll at such institution", "(B) the methods by which such assistance is distributed among student recipients who enroll at such institution", "(C) any means, including forms, by which application for student financial assistance is made and requirements for accurately preparing such application", "(D) the rights and responsibilities of students receiving financial assistance under this subchapter", "(E) the cost of attending the institution, including (i) tuition and fees, (ii) books and supplies, (iii) estimates of typical student room and board costs or typical commuting costs, and (iv) any additional cost of the program in which the student is enrolled or expresses a specific interest", "(F) a statement of— (i) the requirements of any refund policy with which the institution is required to comply", "(ii) the requirements under for the return of grant or loan assistance provided under this subchapter", "(iii) the requirements for officially withdrawing from the institution", "(G) the academic program of the institution, including (i) the current degree programs and other educational and training programs, (ii) the instructional, laboratory, and other physical plant facilities which relate to the academic program, (iii) the faculty and other instructional personnel, and (iv) any plans by the institution for improving the academic program of the institution", "(H) each person designated under subsection (c) of this section, and the methods by which and locations in which any person so designated may be contacted by students and prospective students who are seeking information required by this subsection", "(I) special facilities and services available to students with disabilities", "(J) the names of associations, agencies, or governmental bodies which accredit, approve, or license the institution and its programs, and the procedures under which any current or prospective student may obtain or review upon request a copy of the documents describing the institution’s accreditation, approval, or licensing", "(K) the standards which the student must maintain in order to be considered to be making satisfactory progress, pursuant to", "(L) the completion or graduation rate of certificate- or degree-seeking, full-time, undergraduate students entering such institutions", "(M) the terms and conditions of the loans that students receive under parts B, D, and E", "(N) that enrollment in a program of study abroad approved for credit by the home institution may be considered enrollment in the home institution for purposes of applying for Federal student financial assistance", "(O) the campus crime report prepared by the institution pursuant to subsection (f), including all required reporting categories", "(P) institutional policies and sanctions related to copyright infringement, including— (i) an annual disclosure that explicitly informs students that unauthorized distribution of copyrighted material, including unauthorized peer-to-peer file sharing, may subject the students to civil and criminal liabilities", "(ii) a summary of the penalties for violation of Federal copyright laws", "(iii) a description of the institution’s policies with respect to unauthorized peer-to-peer file sharing, including disciplinary actions that are taken against students who engage in unauthorized distribution of copyrighted materials using the institution’s information technology system", "(Q) student body diversity at the institution, including information on the percentage of enrolled, full-time students who— (i) are male", "(ii) are female", "(iii) receive a Federal Pell Grant", "(iv) are a self-identified member of a major racial or ethnic group", "(R) the placement in employment of, and types of employment obtained by, graduates of the institution’s degree or certificate programs, gathered from such sources as alumni surveys, student satisfaction surveys, the National Survey of Student Engagement, the Community College Survey of Student Engagement, State data systems, or other relevant sources", "(S) the types of graduate and professional education in which graduates of the institution’s four-year degree programs enrolled, gathered from such sources as alumni surveys, student satisfaction surveys, the National Survey of Student Engagement, State data systems, or other relevant sources", "(T) the fire safety report prepared by the institution pursuant to subsection (i)", "(U) the retention rate of certificate- or degree-seeking, first-time, full-time, undergraduate students entering such institution", "(V) institutional policies regarding vaccinations"], scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1898 :
    readEnumerated rule = ("The information required by this section", "shall accurately describe", ["(A) the student financial assistance programs available to students who enroll at such institution", "(B) the methods by which such assistance is distributed among student recipients who enroll at such institution", "(C) any means, including forms, by which application for student financial assistance is made and requirements for accurately preparing such application", "(D) the rights and responsibilities of students receiving financial assistance under this subchapter", "(E) the cost of attending the institution, including (i) tuition and fees, (ii) books and supplies, (iii) estimates of typical student room and board costs or typical commuting costs, and (iv) any additional cost of the program in which the student is enrolled or expresses a specific interest", "(F) a statement of— (i) the requirements of any refund policy with which the institution is required to comply", "(ii) the requirements under for the return of grant or loan assistance provided under this subchapter", "(iii) the requirements for officially withdrawing from the institution", "(G) the academic program of the institution, including (i) the current degree programs and other educational and training programs, (ii) the instructional, laboratory, and other physical plant facilities which relate to the academic program, (iii) the faculty and other instructional personnel, and (iv) any plans by the institution for improving the academic program of the institution", "(H) each person designated under subsection (c) of this section, and the methods by which and locations in which any person so designated may be contacted by students and prospective students who are seeking information required by this subsection", "(I) special facilities and services available to students with disabilities", "(J) the names of associations, agencies, or governmental bodies which accredit, approve, or license the institution and its programs, and the procedures under which any current or prospective student may obtain or review upon request a copy of the documents describing the institution’s accreditation, approval, or licensing", "(K) the standards which the student must maintain in order to be considered to be making satisfactory progress, pursuant to", "(L) the completion or graduation rate of certificate- or degree-seeking, full-time, undergraduate students entering such institutions", "(M) the terms and conditions of the loans that students receive under parts B, D, and E", "(N) that enrollment in a program of study abroad approved for credit by the home institution may be considered enrollment in the home institution for purposes of applying for Federal student financial assistance", "(O) the campus crime report prepared by the institution pursuant to subsection (f), including all required reporting categories", "(P) institutional policies and sanctions related to copyright infringement, including— (i) an annual disclosure that explicitly informs students that unauthorized distribution of copyrighted material, including unauthorized peer-to-peer file sharing, may subject the students to civil and criminal liabilities", "(ii) a summary of the penalties for violation of Federal copyright laws", "(iii) a description of the institution’s policies with respect to unauthorized peer-to-peer file sharing, including disciplinary actions that are taken against students who engage in unauthorized distribution of copyrighted materials using the institution’s information technology system", "(Q) student body diversity at the institution, including information on the percentage of enrolled, full-time students who— (i) are male", "(ii) are female", "(iii) receive a Federal Pell Grant", "(iv) are a self-identified member of a major racial or ethnic group", "(R) the placement in employment of, and types of employment obtained by, graduates of the institution’s degree or certificate programs, gathered from such sources as alumni surveys, student satisfaction surveys, the National Survey of Student Engagement, the Community College Survey of Student Engagement, State data systems, or other relevant sources", "(S) the types of graduate and professional education in which graduates of the institution’s four-year degree programs enrolled, gathered from such sources as alumni surveys, student satisfaction surveys, the National Survey of Student Engagement, State data systems, or other relevant sources", "(T) the fire safety report prepared by the institution pursuant to subsection (i)", "(U) the retention rate of certificate- or degree-seeking, first-time, full-time, undergraduate students entering such institution", "(V) institutional policies regarding vaccinations"], [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1898
end c5fe0a056

-- Original draft: clause:sha256:dd1b337974f958cf59631df805105f37eec0726cda1616fe5a21805f4765e4d4
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace ce68eb8ed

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

def rule : EnumeratedObligationRule := { preamble := "The counseling required by this subsection", verb := "shall include", items := ["(i) information on the repayment plans available, including a description of the different features of each plan and sample information showing the average anticipated monthly payments, and the difference in interest paid and total payments, under each plan", "(ii) debt management strategies that are designed to facilitate the repayment of such indebtedness", "(iii) an explanation that the borrower has the options to prepay each loan, pay each loan on a shorter schedule, and change repayment plans", "(iv) for any loan forgiveness or cancellation provision of this subchapter, a general description of the terms and conditions under which the borrower may obtain full or partial forgiveness or cancellation of the principal and interest, and a copy of the information provided by the Secretary under", "(v) for any forbearance provision of this subchapter, a general description of the terms and conditions under which the borrower may defer repayment of principal or interest or be granted forbearance, and a copy of the information provided by the Secretary under", "(vi) the consequences of defaulting on a loan, including adverse credit reports, delinquent debt collection procedures under Federal law, and litigation", "(vii) information on the effects of using a consolidation loan under or a Federal Direct Consolidation Loan to discharge the borrower’s loans under parts B, D, and E, including at a minimum— (I) the effects of consolidation on total interest to be paid, fees to be paid, and length of repayment", "(II) the effects of consolidation on a borrower’s underlying loan benefits, including grace periods, loan forgiveness, cancellation, and deferment opportunities", "(III) the option of the borrower to prepay the loan or to change repayment plans", "(IV) that borrower benefit programs may vary among different lenders", "(viii) a general description of the types of tax benefits that may be available to borrowers", "(ix) a notice to borrowers about the availability of the National Student Loan Data System and how the system can be used by a borrower to obtain information on the status of the borrower’s loans", "(x) an explanation that— (I) the borrower may be contacted during the repayment period by third-party student debt relief companies", "(II) the borrower should use caution when dealing with those companies", "(III) the services that those companies typically provide are already offered to borrowers free of charge through the Department or the borrower’s servicer", "(B) In the case of borrower who leaves an institution without the prior knowledge of the institution, the institution shall attempt to provide the information described in subparagraph (A) to the student in writing"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1909 :
    readEnumerated rule = ("The counseling required by this subsection", "shall include", ["(i) information on the repayment plans available, including a description of the different features of each plan and sample information showing the average anticipated monthly payments, and the difference in interest paid and total payments, under each plan", "(ii) debt management strategies that are designed to facilitate the repayment of such indebtedness", "(iii) an explanation that the borrower has the options to prepay each loan, pay each loan on a shorter schedule, and change repayment plans", "(iv) for any loan forgiveness or cancellation provision of this subchapter, a general description of the terms and conditions under which the borrower may obtain full or partial forgiveness or cancellation of the principal and interest, and a copy of the information provided by the Secretary under", "(v) for any forbearance provision of this subchapter, a general description of the terms and conditions under which the borrower may defer repayment of principal or interest or be granted forbearance, and a copy of the information provided by the Secretary under", "(vi) the consequences of defaulting on a loan, including adverse credit reports, delinquent debt collection procedures under Federal law, and litigation", "(vii) information on the effects of using a consolidation loan under or a Federal Direct Consolidation Loan to discharge the borrower’s loans under parts B, D, and E, including at a minimum— (I) the effects of consolidation on total interest to be paid, fees to be paid, and length of repayment", "(II) the effects of consolidation on a borrower’s underlying loan benefits, including grace periods, loan forgiveness, cancellation, and deferment opportunities", "(III) the option of the borrower to prepay the loan or to change repayment plans", "(IV) that borrower benefit programs may vary among different lenders", "(viii) a general description of the types of tax benefits that may be available to borrowers", "(ix) a notice to borrowers about the availability of the National Student Loan Data System and how the system can be used by a borrower to obtain information on the status of the borrower’s loans", "(x) an explanation that— (I) the borrower may be contacted during the repayment period by third-party student debt relief companies", "(II) the borrower should use caution when dealing with those companies", "(III) the services that those companies typically provide are already offered to borrowers free of charge through the Department or the borrower’s servicer", "(B) In the case of borrower who leaves an institution without the prior knowledge of the institution, the institution shall attempt to provide the information described in subparagraph (A) to the student in writing"], [], ["this subsection"]) := rfl

#print axioms shardTransport1909
end ce68eb8ed

-- Original draft: clause:sha256:e03aad0625d8004d8359586c30c12c7974673d6418187b9a7e8289173658e48b
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c680f65af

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

def rule : EnumeratedObligationRule := { preamble := "Disclosures required with respect to athletically related student aid (1) Each institution of higher education which participates in any program under this subchapter and is attended by students receiving athletically related student aid", verb := "shall annually submit a report to the Secretary which contains", items := ["(A) the number of students at the institution of higher education who received athletically related student aid broken down by race and sex in the following sports: basketball, football, baseball, cross country/track, and all other sports combined", "(B) the number of students at the institution of higher education, broken down by race and sex", "(C) the completion or graduation rate for students at the institution of higher education who received athletically related student aid broken down by race and sex in the following sports: basketball, football, baseball, cross country/track and all other sports combined", "(D) the completion or graduation rate for students at the institution of higher education, broken down by race and sex", "(E) the average completion or graduation rate for the 4 most recent completing or graduating classes of students at the institution of higher education who received athletically related student aid broken down by race and sex in the following categories: basketball, football, baseball, cross country/track, and all other sports combined", "(F) the average completion or graduation rate for the 4 most recent completing or graduating classes of students at the institution of higher education broken down by race and sex"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1922 :
    readEnumerated rule = ("Disclosures required with respect to athletically related student aid (1) Each institution of higher education which participates in any program under this subchapter and is attended by students receiving athletically related student aid", "shall annually submit a report to the Secretary which contains", ["(A) the number of students at the institution of higher education who received athletically related student aid broken down by race and sex in the following sports: basketball, football, baseball, cross country/track, and all other sports combined", "(B) the number of students at the institution of higher education, broken down by race and sex", "(C) the completion or graduation rate for students at the institution of higher education who received athletically related student aid broken down by race and sex in the following sports: basketball, football, baseball, cross country/track and all other sports combined", "(D) the completion or graduation rate for students at the institution of higher education, broken down by race and sex", "(E) the average completion or graduation rate for the 4 most recent completing or graduating classes of students at the institution of higher education who received athletically related student aid broken down by race and sex in the following categories: basketball, football, baseball, cross country/track, and all other sports combined", "(F) the average completion or graduation rate for the 4 most recent completing or graduating classes of students at the institution of higher education broken down by race and sex"], ["(e)"], []) := rfl

#print axioms shardTransport1922
end c680f65af

-- Original draft: clause:sha256:e213d7e6b1f4b6c162c89bcb84956e9cad59d94029d40b6a869981c283e316df
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c4863d79e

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "fulfill", object := "responsibility_of_the_institution", conditions := ["actor_qualifier_of_the_compilation_of_such_data_toward_all_8c1db7fb", "adjunct_behalf_of_the_association_s_member_institutions_thatm_6e165ec5", "condition_cond_the_institution_ism_a_member_of_a_c552f545", "locative_paragraph_1", "recipient_information_described", "recipient_prospective_student_athlete_s_guidance_counselor_plus_coach", "recipient_provide_information"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "distribution",
      "fulfill", "responsibility_of_the_institution",
      ["actor_qualifier_of_the_compilation_of_such_data_toward_all_8c1db7fb", "adjunct_behalf_of_the_association_s_member_institutions_thatm_6e165ec5", "condition_cond_the_institution_ism_a_member_of_a_c552f545", "locative_paragraph_1", "recipient_information_described", "recipient_prospective_student_athlete_s_guidance_counselor_plus_coach", "recipient_provide_information"], [],
      []) := rfl

#print axioms shardTransport1924
end c4863d79e

-- Original draft: clause:sha256:e3b0ea0fbd549b9708b9725cdf6498542a93a399f9cf63a76b8bb35c4de78055
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cfd73ed82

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

def rule : EnumeratedObligationRule := { preamble := "Missing person procedures (1) Option and procedures Each institution of higher education that provides on-campus housing and participates in any program under this subchapter", verb := "shall", items := ["(A) establish a missing student notification policy for students who reside in on-campus housing that— (i) informs each such student that such student has the option to identify an individual to be contacted by the institution not later than 24 hours after the time that the student is determined missing in accordance with official notification procedures established by the institution under subparagraph (B)", "(ii) provides each such student a means to register confidential contact information in the event that the student is determined to be missing for a period of more than 24 hours", "(iii) advises each such student who is under 18 years of age, and not an emancipated individual, that the institution is required to notify a custodial parent or guardian not later 24 hours after the time that the student is determined to be missing in accordance with such procedures", "(iv) informs each such residing student that the institution will notify the appropriate law enforcement agency not later than 24 hours after the time that the student is determined missing in accordance with such procedures", "(v) requires, if the campus security or law enforcement personnel has been notified and makes a determination that a student who is the subject of a missing person report has been missing for more than 24 hours and has not returned to the campus, the institution to initiate the emergency contact procedures in accordance with the student’s designation", "(B) establish official notification procedures for a missing student who resides in on-campus housing that— (i) includes procedures for official notification of appropriate individuals at the institution that such student has been missing for more than 24 hours", "(ii) requires any official missing person report relating to such student be referred immediately to the institution’s police or campus security department", "(iii) if, on investigation of the official report, such department determines that the missing student has been missing for more than 24 hours, requires— (I) such department to contact the individual identified by such student under subparagraph (A)(i)", "(II) if such student is under 18 years of age, and not an emancipated individual, the institution to immediately contact the custodial parent or legal guardian of such student", "(III) if subclauses (I) or (II) do not apply to a student determined to be a missing person, inform the appropriate law enforcement agency"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport1969 :
    readEnumerated rule = ("Missing person procedures (1) Option and procedures Each institution of higher education that provides on-campus housing and participates in any program under this subchapter", "shall", ["(A) establish a missing student notification policy for students who reside in on-campus housing that— (i) informs each such student that such student has the option to identify an individual to be contacted by the institution not later than 24 hours after the time that the student is determined missing in accordance with official notification procedures established by the institution under subparagraph (B)", "(ii) provides each such student a means to register confidential contact information in the event that the student is determined to be missing for a period of more than 24 hours", "(iii) advises each such student who is under 18 years of age, and not an emancipated individual, that the institution is required to notify a custodial parent or guardian not later 24 hours after the time that the student is determined to be missing in accordance with such procedures", "(iv) informs each such residing student that the institution will notify the appropriate law enforcement agency not later than 24 hours after the time that the student is determined missing in accordance with such procedures", "(v) requires, if the campus security or law enforcement personnel has been notified and makes a determination that a student who is the subject of a missing person report has been missing for more than 24 hours and has not returned to the campus, the institution to initiate the emergency contact procedures in accordance with the student’s designation", "(B) establish official notification procedures for a missing student who resides in on-campus housing that— (i) includes procedures for official notification of appropriate individuals at the institution that such student has been missing for more than 24 hours", "(ii) requires any official missing person report relating to such student be referred immediately to the institution’s police or campus security department", "(iii) if, on investigation of the official report, such department determines that the missing student has been missing for more than 24 hours, requires— (I) such department to contact the individual identified by such student under subparagraph (A)(i)", "(II) if such student is under 18 years of age, and not an emancipated individual, the institution to immediately contact the custodial parent or legal guardian of such student", "(III) if subclauses (I) or (II) do not apply to a student determined to be a missing person, inform the appropriate law enforcement agency"], ["(j)"], []) := rfl

#print axioms shardTransport1969
end cfd73ed82

-- Original draft: clause:sha256:e5e05109691c403da2a87817bd23d43eb1e674ac4e049a89cf052b203a94237b
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c92d8b1d5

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

def rule : CanonicalRule := { modality := "O", actor := "student", action := "be_counted", object := "asm_a_completion_alt_graduation", conditions := ["adjunct_program_alt_enrolled", "adjunct_program_the_student_hasm_completed_alt_graduated", "condition_cond", "locative_any_program_of_an_eligible_institution", "purpose_completion_of_alt_graduation", "purpose_whichm_the_prior_program_provides_substantial_preparation", "scope_3", "unclassified_prefix_in_calculating_the_completion_alt_graduation_rate_under_2ba03c46"], exceptions := [], temporal := ["within_150_percent_of_the_normal_time"] }

theorem shardTransport1900 :
    readRule rule = ("O", "student",
      "be_counted", "asm_a_completion_alt_graduation",
      ["adjunct_program_alt_enrolled", "adjunct_program_the_student_hasm_completed_alt_graduated", "condition_cond", "locative_any_program_of_an_eligible_institution", "purpose_completion_of_alt_graduation", "purpose_whichm_the_prior_program_provides_substantial_preparation", "scope_3", "unclassified_prefix_in_calculating_the_completion_alt_graduation_rate_under_2ba03c46"], [],
      ["within_150_percent_of_the_normal_time"]) := rfl

#print axioms shardTransport1900
end c92d8b1d5

-- Original draft: clause:sha256:e62fcae7189ce767a39a982a8dab1eef332efe0387b4ce8b4f3946437029c476
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cd98b537c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require the reporting or disclosure of privileged information", scope := ["(11)"], crossRefs := ["this section"] }

theorem shardTransport1952 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require the reporting or disclosure of privileged information", ["(11)"], ["this section"]) := rfl

#print axioms shardTransport1952
end cd98b537c

-- Original draft: clause:sha256:e6620c4f40faba12e83b03c7e2fa76b5f1531f5e362c6c20bd524e96132e66c6
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c1d2f80bb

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "provide", object := "supplemental_information", conditions := ["actor_qualifier_2d4e76bf5e8a", "actor_qualifier_a5533d10df69", "actor_quantifier_a9531f640279", "condition_e30051b3f799", "condition_f9da5371dffe", "locative_95f7453b7480", "recipient_3c038609bb3a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("P", "institution",
      "provide", "supplemental_information",
      ["actor_qualifier_2d4e76bf5e8a", "actor_qualifier_a5533d10df69", "actor_quantifier_a9531f640279", "condition_e30051b3f799", "condition_f9da5371dffe", "locative_95f7453b7480", "recipient_3c038609bb3a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1925
end c1d2f80bb

-- Original draft: clause:sha256:e672fd3ebca7fa1c357d3f2176b437dc2a81b4c36e54737c7d5602f0d9b86ee6
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c44987e71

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

def rule : DefinitionRule := { terms := ["prospective student"], verb := "means", body := "any individual who has contacted an eligible institution requesting information concerning admission to that institution", scope := ["(2)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport1899 :
    readDefinition rule = (["prospective student"], "means", "any individual who has contacted an eligible institution requesting information concerning admission to that institution", ["(2)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport1899
end c44987e71

-- Original draft: clause:sha256:eac9d1212ee846ea82079efd690f079f78400fe2dbda81ec83658c192c2107e6
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cbf85e21a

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

def rule : CanonicalRule := { modality := "O", actor := "statistics", action := "be_compiled", object := "in_accordance_with_the_definitions_used", conditions := ["actor_qualifier_3f7386c67964", "locative_2245c9cff0b8", "locative_933830383ce1", "recipient_ae34c04c6a28", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "statistics",
      "be_compiled", "in_accordance_with_the_definitions_used",
      ["actor_qualifier_3f7386c67964", "locative_2245c9cff0b8", "locative_933830383ce1", "recipient_ae34c04c6a28", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1943
end cbf85e21a

-- Original draft: clause:sha256:efcf73b68eb3fb08dd063ad90bdfdad161b7d43c7e015354be3809d50fc632f8
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c321c4112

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_toward_the_extent_practicable", action := "update", object := "department_s_internet_site", conditions := ["adjunct_public_plus_private_financial_assistance_programs", "recipient_databases_thatm_contain_information", "recipient_include_direct_links", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("O", "secretary_toward_the_extent_practicable",
      "update", "department_s_internet_site",
      ["adjunct_public_plus_private_financial_assistance_programs", "recipient_databases_thatm_contain_information", "recipient_include_direct_links", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1917
end c321c4112

-- Original draft: clause:sha256:f2d404b066f1bd45809f17248b2d14d317ddf3636a317e7815a176c08784610e
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace ce5aaa281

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "advice_plus_counsel", conditions := ["object_qualifier_of_the_attorney_general_of_the_united_states_58e1a0b3", "recipient_institutions_of_higher_education_of_best_practices_information_4a06e14f", "scope_17", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("O", "secretary",
      "seek", "advice_plus_counsel",
      ["object_qualifier_of_the_attorney_general_of_the_united_states_58e1a0b3", "recipient_institutions_of_higher_education_of_best_practices_information_4a06e14f", "scope_17", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1956
end ce5aaa281

-- Original draft: clause:sha256:f50e6373cc54ceeff83e99a6165ca975fadbafabdc354fbffbb42eaf2566f420
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c10f97520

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "advice_plus_counsel", conditions := ["adjunct_evidence_based_outcome_measurements", "object_qualifier_of_the_attorney_general_of_the_united_states_cd0da40c", "recipient_incidents_of_domestic_violence_dating_violence_sexual_assault_3b1717b2", "recipient_institutions_of_higher_education_of_best_practices_information_about_preventing_plus_responding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("O", "secretary",
      "seek", "advice_plus_counsel",
      ["adjunct_evidence_based_outcome_measurements", "object_qualifier_of_the_attorney_general_of_the_united_states_cd0da40c", "recipient_incidents_of_domestic_violence_dating_violence_sexual_assault_3b1717b2", "recipient_institutions_of_higher_education_of_best_practices_information_about_preventing_plus_responding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1957
end c10f97520

-- Original draft: clause:sha256:f532f85d2ee14c3be8b158d365d45febbff52e453a90c983d675585869b45b4c
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c030ca9ef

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

def rule : ConstitutiveRule := { preamble := "If new information about an entry into a log becomes available to a police or security department, then the new information", verb := "shall be recorded", complement := "in the log not later than two business days after the information becomes available to the police or security department", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1938 :
    readConstitutive rule = ("If new information about an entry into a log becomes available to a police or security department, then the new information", "shall be recorded", "in the log not later than two business days after the information becomes available to the police or security department", ["(ii)"], []) := rfl

#print axioms shardTransport1938
end c030ca9ef

-- Original draft: clause:sha256:f7d939dd0aa579ba516551889767030587081f6cc05d1f9607114cfaecfc64d1
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cf6c6ee8f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compile", object := "plus_publish_a_report", conditions := ["actor_qualifier_using_the_reports_submitted_under_this_subsection", "manner_a_individual_institutions_of_higher_education_plus_b_athletic_conferences_recognized", "manner_national_collegiate_athletic_association_plus_the_national_association_of_intercollegiate_athletics", "object_qualifier_containing_the_information_required_under_paragraph_1_broken_down", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "secretary",
      "compile", "plus_publish_a_report",
      ["actor_qualifier_using_the_reports_submitted_under_this_subsection", "manner_a_individual_institutions_of_higher_education_plus_b_athletic_conferences_recognized", "manner_national_collegiate_athletic_association_plus_the_national_association_of_intercollegiate_athletics", "object_qualifier_containing_the_information_required_under_paragraph_1_broken_down", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1926
end cf6c6ee8f

-- Original draft: clause:sha256:fc12e86e7bef6b312dc3a9915c65098316189e9f70635a580096d9793eaf0d75
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cbeceb184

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

def rule : EnumeratedObligationRule := { preamble := "A statement of current campus policies regarding immediate emergency response and evacuation procedures, including the use of electronic and cellular communication (if appropriate), which policies", verb := "shall include procedures to", items := ["(i) immediately notify the campus community upon the confirmation of a significant emergency or dangerous situation involving an immediate threat to the health or safety of students or staff occurring on the campus, as defined in paragraph (6), unless issuing a notification will compromise efforts to contain the emergency", "(ii) publicize emergency response and evacuation procedures on an annual basis in a manner designed to reach students and staff", "(iii) test emergency response and evacuation procedures on an annual basis"], scope := ["(J)"], crossRefs := [] }

theorem shardTransport1933 :
    readEnumerated rule = ("A statement of current campus policies regarding immediate emergency response and evacuation procedures, including the use of electronic and cellular communication (if appropriate), which policies", "shall include procedures to", ["(i) immediately notify the campus community upon the confirmation of a significant emergency or dangerous situation involving an immediate threat to the health or safety of students or staff occurring on the campus, as defined in paragraph (6), unless issuing a notification will compromise efforts to contain the emergency", "(ii) publicize emergency response and evacuation procedures on an annual basis in a manner designed to reach students and staff", "(iii) test emergency response and evacuation procedures on an annual basis"], ["(J)"], []) := rfl

#print axioms shardTransport1933
end cbeceb184

-- Original draft: clause:sha256:fc78a872bce4b5b93f50cf5cdca8ccd174830a8d760ce6b5145866a7011d8629
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c9e7bd788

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

def rule : CanonicalRule := { modality := "O", actor := "student_alt_employee", action := "be_provided", object := "with_a_written_explanation", conditions := ["actor_qualifier_alt_stalking_whether_the_offense_occurred", "actor_qualifier_whomarker_reports_toward_an_institution_of_higher_education_ba889c75", "adjunct_alt_off_campus", "adjunct_vii_of_subparagraph_b", "locative_clauses_ii", "object_qualifier_asm_described", "object_qualifier_of_the_student_alt_employee_s_rights_plus_options", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("O", "student_alt_employee",
      "be_provided", "with_a_written_explanation",
      ["actor_qualifier_alt_stalking_whether_the_offense_occurred", "actor_qualifier_whomarker_reports_toward_an_institution_of_higher_education_ba889c75", "adjunct_alt_off_campus", "adjunct_vii_of_subparagraph_b", "locative_clauses_ii", "object_qualifier_asm_described", "object_qualifier_of_the_student_alt_employee_s_rights_plus_options", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1950
end c9e7bd788

-- Original draft: clause:sha256:fcf849a773046e82df160416ae3e95948c26f8b3d25cc28d68552fc2b77ee1fa
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace c06d10ba3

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_withheld", object := "till", conditions := ["adjunct_release_of_such_information", "condition_alt_the_safety_of_an_individual_cause_a_suspect", "condition_cond_there_ism_clear_plus_convincing_evidence_thatm_72721e8a", "condition_there_ism_clear_plus_convincing_evidence_thatm_the_33ce1334", "locative_destruction_of_evidence", "object_qualifier_thatm_damage_ism_none_longer_likely", "recipient_flee_alt_evade_detection_alt_result", "recipient_occur", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("P", "such_information",
      "be_withheld", "till",
      ["adjunct_release_of_such_information", "condition_alt_the_safety_of_an_individual_cause_a_suspect", "condition_cond_there_ism_clear_plus_convincing_evidence_thatm_72721e8a", "condition_there_ism_clear_plus_convincing_evidence_thatm_the_33ce1334", "locative_destruction_of_evidence", "object_qualifier_thatm_damage_ism_none_longer_likely", "recipient_flee_alt_evade_detection_alt_result", "recipient_occur", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1939
end c06d10ba3

-- Original draft: clause:sha256:ff26b42440604fa2c8c16dfe8eb3a19c53c7f042c938e78ea3c2b516f8aab62e
-- 20 U.S.C. § 1092 (kernel_status=pass)
namespace cf70a0481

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

def rule : CanonicalRule := { modality := "P", actor := "procedures_victims_should_follow_cond_a_sex_offense_domestic_violence_dating_violence_sexual_assault_alt_stalking_hasm_occurred_including_information", action := "be_necessary", object := "necessary", conditions := ["adjunct_029ad0795873", "condition_87a86ca455a0", "condition_92308f572c21", "condition_a5577b6c5497", "locative_373d2bcc37c8", "locative_67f0c1a50ab1", "locative_8983916a9c58", "manner_147e8a9b7a18", "manner_40edac9d8d28", "object_qualifier_c6960f2adf04", "recipient_1f9cb8c1c5bd", "recipient_51e9acc95e53", "recipient_97a85af16f57", "recipient_d1dca8e6c0c5", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("P", "procedures_victims_should_follow_cond_a_sex_offense_domestic_violence_dating_violence_sexual_assault_alt_stalking_hasm_occurred_including_information",
      "be_necessary", "necessary",
      ["adjunct_029ad0795873", "condition_87a86ca455a0", "condition_92308f572c21", "condition_a5577b6c5497", "locative_373d2bcc37c8", "locative_67f0c1a50ab1", "locative_8983916a9c58", "manner_147e8a9b7a18", "manner_40edac9d8d28", "object_qualifier_c6960f2adf04", "recipient_1f9cb8c1c5bd", "recipient_51e9acc95e53", "recipient_97a85af16f57", "recipient_d1dca8e6c0c5", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1948
end cf70a0481

-- Registration of usc:us:20:1092 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1092
