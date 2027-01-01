-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b2afd114809358ace02ca7a00bd7127e0b42dd3f59d4592dc0d9cd0ac2bb80
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c19ccfbd5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as altering, superseding, or otherwise affecting the right of an individual within the Center’s jurisdiction to pursue civil remedies through the courts for personal injuries arising from abuse in violation of the Center’s policies and procedures, nor shall the Center condition the participation of any such individual in a proceeding described in paragraph (1) upon an agreement not to pursue such civil remedies", scope := ["(2)", "Preservation of rights .—"], crossRefs := ["this section"] }

theorem shardTransport912 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as altering, superseding, or otherwise affecting the right of an individual within the Center’s jurisdiction to pursue civil remedies through the courts for personal injuries arising from abuse in violation of the Center’s policies and procedures, nor shall the Center condition the participation of any such individual in a proceeding described in paragraph (1) upon an agreement not to pursue such civil remedies", ["(2)", "Preservation of rights .—"], ["this section"]) := rfl

#print axioms shardTransport912
end c19ccfbd5

-- Original draft: clause:sha256:08f55ec4ed7e7dc6011c3e2c017637c28c0b93fd9709363de2edfc8698c2b5a6
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace ce917da17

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

def rule : CanonicalRule := { modality := "F", actor := "former_employee_alt_board_member", action := "work", object := "alt_volunteer_at_the_center", conditions := ["actor_qualifier_of_the_corporation_alt_a_national_governing_body", "adjunct_corporation_alt_national_governing_body", "adjunct_date", "adjunct_whichm_the_former_employee_alt_board_member_ceases_employment", "scope_1", "scope_f", "scope_independence", "scope_prohibition_with_respect_toward_former_employees_plus_board_members"], exceptions := [], temporal := ["during_the_2_year_period_beginning"] }

theorem shardTransport916 :
    readRule rule = ("F", "former_employee_alt_board_member",
      "work", "alt_volunteer_at_the_center",
      ["actor_qualifier_of_the_corporation_alt_a_national_governing_body", "adjunct_corporation_alt_national_governing_body", "adjunct_date", "adjunct_whichm_the_former_employee_alt_board_member_ceases_employment", "scope_1", "scope_f", "scope_independence", "scope_prohibition_with_respect_toward_former_employees_plus_board_members"], [],
      ["during_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport916
end ce917da17

-- Original draft: clause:sha256:17101a66c57f29ee524fe28f1051524697b5d59e53b3ee3718f25a2876381aa8
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c530e1bc4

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

def rule : EnumeratedObligationRule := { preamble := "The Comptroller General", verb := "shall have", items := ["(i) access to, and the right to make copies of, any and all nonprivileged books, records, accounts, correspondence, files, or other documents or electronic records, including emails, of officers, agents, and employees of the Center or the corporation", "(ii) the right to interview any officer, employee, agent, or consultant of the Center or the corporation"], scope := ["(B)", "Specific authorities .—"], crossRefs := [] }

theorem shardTransport942 :
    readEnumerated rule = ("The Comptroller General", "shall have", ["(i) access to, and the right to make copies of, any and all nonprivileged books, records, accounts, correspondence, files, or other documents or electronic records, including emails, of officers, agents, and employees of the Center or the corporation", "(ii) the right to interview any officer, employee, agent, or consultant of the Center or the corporation"], ["(B)", "Specific authorities .—"], []) := rfl

#print axioms shardTransport942
end c530e1bc4

-- Original draft: clause:sha256:1d442a4f372b7f984163e0394ebdb9f6a6bec1f7e82f8da76c2cb5d258ef61cf
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c6918457f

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

def rule : CanonicalRule := { modality := "O", actor := "report_under_subparagraph_a", action := "be_made", object := "available", conditions := ["actor_quantifier_a9531f640279", "recipient_9df013ce8f19", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_f34357dc50b6"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("O", "report_under_subparagraph_a",
      "be_made", "available",
      ["actor_quantifier_a9531f640279", "recipient_9df013ce8f19", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_f34357dc50b6"], [],
      []) := rfl

#print axioms shardTransport938
end c6918457f

-- Original draft: clause:sha256:2d7022b7322d99de330761715861afb821b9467e7b2751ce4415d1d05f353723
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace cea2a7dc2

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

def rule : EnumeratedObligationRule := { preamble := "The office for education and outreach referred to in subsection (a)(1)(C)", verb := "shall", items := ["(1) develop training materials for specific audiences, including coaches, trainers, doctors, young children, adolescents, adults, and individuals with disabilities", "(2) not less frequently than every 3 years, update such training materials"], scope := ["(e)", "Training Materials .—"], crossRefs := [] }

theorem shardTransport915 :
    readEnumerated rule = ("The office for education and outreach referred to in subsection (a)(1)(C)", "shall", ["(1) develop training materials for specific audiences, including coaches, trainers, doctors, young children, adolescents, adults, and individuals with disabilities", "(2) not less frequently than every 3 years, update such training materials"], ["(e)", "Training Materials .—"], []) := rfl

#print axioms shardTransport915
end cea2a7dc2

-- Original draft: clause:sha256:3e4bb1a97713e16213e85d44c4193552d107adf218411172ba4a7f42ef0be900
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace cd5b2f236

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_toward_the_center_by_the_corporation_alt_a_national_governing_body", action := "be_used", object := "in_accordance_with_section_220503_15_primarily", conditions := ["adjunct_220543", "adjunct_respect", "manner_amateur_athletes", "purpose_purpose_of_carrying_out_the_duties_plus_requirements_under_sections_220541", "recipient_investigation_plus_resolution_of_allegations_of_sexual_misconduct_alt_other_misconduct_made", "scope_4", "scope_a", "scope_accountability", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "amounts_transferred_toward_the_center_by_the_corporation_alt_a_national_governing_body",
      "be_used", "in_accordance_with_section_220503_15_primarily",
      ["adjunct_220543", "adjunct_respect", "manner_amateur_athletes", "purpose_purpose_of_carrying_out_the_duties_plus_requirements_under_sections_220541", "recipient_investigation_plus_resolution_of_allegations_of_sexual_misconduct_alt_other_misconduct_made", "scope_4", "scope_a", "scope_accountability", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport928
end cd5b2f236

-- Original draft: clause:sha256:4525c6c3f5d826ea561f9ae90d0860978eabc6afe89d3e47b64340ddcce00d65
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c199baa46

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_end", action := "submit", object := "toward_the_corporation_a_statement", conditions := ["actor_coordination_be9b819858e7", "actor_qualifier_5b275dc88a5b", "actor_qualifier_ca4464b52bb9", "manner_34f7abcd172c", "object_qualifier_5806a2599a0b", "recipient_f62be34a7b8e", "scope_272ab01808c9", "scope_93d458ef2737"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_end",
      "submit", "toward_the_corporation_a_statement",
      ["actor_coordination_be9b819858e7", "actor_qualifier_5b275dc88a5b", "actor_qualifier_ca4464b52bb9", "manner_34f7abcd172c", "object_qualifier_5806a2599a0b", "recipient_f62be34a7b8e", "scope_272ab01808c9", "scope_93d458ef2737"], [],
      []) := rfl

#print axioms shardTransport939
end c199baa46

-- Original draft: clause:sha256:48973dc62bdfd75adf8553f301adf808c43af014a949bc3f24124d70be1d3feb
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace cfc063292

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "shallm", conditions := ["adjunct_compromising_the_applicable_privilege", "adjunct_information", "condition_cond_under_this_subsection_the_comptroller_general_seeks_access", "locative_possession_of_the_center_alt_the_corporation_the_center_alt_the_corporation", "recipient_information_contained", "recipient_maximum_extent_practicable_provide_the_comptroller_general", "scope_c", "scope_treatment_of_privileged_information"], exceptions := [], temporal := ["within_privileged_documents_alt_materials"] }

theorem shardTransport943 :
    readRule rule = ("P", "asm_the_case",
      "be", "shallm",
      ["adjunct_compromising_the_applicable_privilege", "adjunct_information", "condition_cond_under_this_subsection_the_comptroller_general_seeks_access", "locative_possession_of_the_center_alt_the_corporation_the_center_alt_the_corporation", "recipient_information_contained", "recipient_maximum_extent_practicable_provide_the_comptroller_general", "scope_c", "scope_treatment_of_privileged_information"], [],
      ["within_privileged_documents_alt_materials"]) := rfl

#print axioms shardTransport943
end cfc063292

-- Original draft: clause:sha256:50816549f3d5ae4c0f103f75c031878eda18a83f9b2d4cdf2c65f8661b75cd48
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c55d95e3c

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

def rule : ConstitutiveRule := { preamble := "An executive or attorney for the Center", verb := "shall be considered", complement := "to have an inappropriate conflict of interest if the executive or attorney also represents the corporation or a national governing body", scope := ["(3)", "Conflicts of interest .—"], crossRefs := [] }

theorem shardTransport919 :
    readConstitutive rule = ("An executive or attorney for the Center", "shall be considered", "to have an inappropriate conflict of interest if the executive or attorney also represents the corporation or a national governing body", ["(3)", "Conflicts of interest .—"], []) := rfl

#print axioms shardTransport919
end c55d95e3c

-- Original draft: clause:sha256:6c38d26cecdb528a9be8207dd96b763a2586523cadfdb54b331d900ff491ae3b
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c0f72d412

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "mandatory_payment_of_20_000_000", conditions := ["adjunct_e790f01d1304", "locative_38e96aa01c70", "recipient_f62be34a7b8e", "scope_4a0a8aa06564", "scope_79398e2d8cad", "scope_df2a1d2a687a"], exceptions := [], temporal := ["within_close_of_business"] }

theorem shardTransport924 :
    readRule rule = ("O", "corporation",
      "make", "mandatory_payment_of_20_000_000",
      ["adjunct_e790f01d1304", "locative_38e96aa01c70", "recipient_f62be34a7b8e", "scope_4a0a8aa06564", "scope_79398e2d8cad", "scope_df2a1d2a687a"], [],
      ["within_close_of_business"]) := rfl

#print axioms shardTransport924
end c0f72d412

-- Original draft: clause:sha256:6e1abfe97c4e8bb9cf5cdd7188d24c2696c5e231b53eff4d02661871b1673702
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c78bb65b8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to prohibit the Center from providing work product described in clause (i) to a law enforcement agency for the purpose of assisting in a criminal investigation", scope := ["(ii)", "Rule of construction .—"], crossRefs := [] }

theorem shardTransport922 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to prohibit the Center from providing work product described in clause (i) to a law enforcement agency for the purpose of assisting in a criminal investigation", ["(ii)", "Rule of construction .—"], []) := rfl

#print axioms shardTransport922
end c78bb65b8

-- Original draft: clause:sha256:709f3fb06673a0c934e20863dd0f4465a9abdb694088325d8d17232453921c11
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c674ef51f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "mandatory_payment_of_20_000_000", conditions := ["purpose_fiscal_year_2021", "purpose_operating_costs_of_the_center", "recipient_center", "scope_1", "scope_a", "scope_fiscal_year_2021", "scope_funding", "scope_g", "scope_mandatory_payments", "unclassified_prefix_on_january_4_2021"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "corporation",
      "make", "mandatory_payment_of_20_000_000",
      ["purpose_fiscal_year_2021", "purpose_operating_costs_of_the_center", "recipient_center", "scope_1", "scope_a", "scope_fiscal_year_2021", "scope_funding", "scope_g", "scope_mandatory_payments", "unclassified_prefix_on_january_4_2021"], [],
      []) := rfl

#print axioms shardTransport923
end c674ef51f

-- Original draft: clause:sha256:71337d0b1762a3b3d54ab2a4731e45664053cc6d32492b4021e5a434bcd97769
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c3f4c506d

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_a_report_describing_the_noncompliance", "condition_cond_the_corporation_fails_toward_enforce_a_corrective_ead57b5e", "scope_effect_of_noncompliance", "scope_iii", "temporal_lexeme_inside_72_hours"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("P", "center",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_a_report_describing_the_noncompliance", "condition_cond_the_corporation_fails_toward_enforce_a_corrective_ead57b5e", "scope_effect_of_noncompliance", "scope_iii", "temporal_lexeme_inside_72_hours"], [],
      []) := rfl

#print axioms shardTransport936
end c3f4c506d

-- Original draft: clause:sha256:798e66b10ef4b2d7679ca02b2ddb7ff5c189980dda85197afa0540b1daf0507a
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c3b888112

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_end", action := "make", object := "available", conditions := ["actor_qualifier_of_a_fiscal_year_the_comptroller_general_of_the_united_states", "adjunct_corporation", "recipient_center_s_independence", "recipient_public_a_certification_relating", "scope_1", "scope_certifications_of_independence", "scope_in_general", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_end",
      "make", "available",
      ["actor_qualifier_of_a_fiscal_year_the_comptroller_general_of_the_united_states", "adjunct_corporation", "recipient_center_s_independence", "recipient_public_a_certification_relating", "scope_1", "scope_certifications_of_independence", "scope_in_general", "scope_j"], [],
      []) := rfl

#print axioms shardTransport940
end c3b888112

-- Original draft: clause:sha256:7d6bd32389a95a04d41b7c2cb6a58bb43a62debdc809c99a98e5b79ce9240ae2
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c9505cd63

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

def rule : CanonicalRule := { modality := "F", actor := "athlete", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_hasm_served_on_the_board_of_directors_6ad69ca9", "adjunct_date", "adjunct_such_board_of_directors", "adjunct_whichm_the_athlete_ceases", "purpose_employment_at_the_center", "recipient_serve", "scope_b", "scope_ineligibility_for_employment"], exceptions := [], temporal := ["during_the_2_year_period_beginning"] }

theorem shardTransport918 :
    readRule rule = ("F", "athlete",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_hasm_served_on_the_board_of_directors_6ad69ca9", "adjunct_date", "adjunct_such_board_of_directors", "adjunct_whichm_the_athlete_ceases", "purpose_employment_at_the_center", "recipient_serve", "scope_b", "scope_ineligibility_for_employment"], [],
      ["during_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport918
end c9505cd63

-- Original draft: clause:sha256:824c8036c9d732b8503327a9cd10da2ffde0ba2bc24ff31f112fad1bd29c380b
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace ccce5e40f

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

def rule : EnumeratedObligationRule := { preamble := "On request by the Center, the corporation", verb := "shall", items := ["(I) enforce any corrective measure required under subparagraph (A)", "(II) report the status of enforcement with respect to a national governing body within a reasonable timeframe"], scope := ["(C)", "Enforcement.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport934 :
    readEnumerated rule = ("On request by the Center, the corporation", "shall", ["(I) enforce any corrective measure required under subparagraph (A)", "(II) report the status of enforcement with respect to a national governing body within a reasonable timeframe"], ["(C)", "Enforcement.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport934
end ccce5e40f

-- Original draft: clause:sha256:82b3216f610430d0e9ccaa8979f757a47e78d0f376c2728513771cdf428297e9
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c03e4351c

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_a_report_describing_the_attempt", "condition_in_the_case_of_an_attempt_toward_interfere_a3de32fa", "scope_b", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "center",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_a_report_describing_the_attempt", "condition_in_the_case_of_an_attempt_toward_interfere_a3de32fa", "scope_b", "scope_report"], [],
      []) := rfl

#print axioms shardTransport921
end c03e4351c

-- Original draft: clause:sha256:850e747bc5e33a7a207830d277aea73e0d3bb854930b2f7ccea23cda60721a91
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c5fc7e08d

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

def rule : CanonicalRule := { modality := "F", actor := "applicable_entity", action := "be_liable", object := "liable", conditions := ["adjunct_execution_of_the_responsibilities_alt_functions_described", "condition_action_arises", "condition_action_arises_from_the_execution_of_the_responsibilities_bb884019", "locative_any_civil_action", "locative_this_section_section_220542_alt_section_220543", "purpose_damages", "purpose_defamation_libel_slander_alt_damage", "recipient_reputation_arising_out_of_any_action_alt_communication", "scope_1", "scope_d", "scope_in_general", "scope_limitation_on_liability"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("F", "applicable_entity",
      "be_liable", "liable",
      ["adjunct_execution_of_the_responsibilities_alt_functions_described", "condition_action_arises", "condition_action_arises_from_the_execution_of_the_responsibilities_bb884019", "locative_any_civil_action", "locative_this_section_section_220542_alt_section_220543", "purpose_damages", "purpose_defamation_libel_slander_alt_damage", "recipient_reputation_arising_out_of_any_action_alt_communication", "scope_1", "scope_d", "scope_in_general", "scope_limitation_on_liability"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport913
end c5fc7e08d

-- Original draft: clause:sha256:8dc9e6c5ee7b95f63adad9e1789b808d1e3a76a9536e47ea28b4c1108dd151b1
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c5ec870a7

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "impose", object := "on_the_corporation_alt_a_national_governing_body_a_corrective_measure", conditions := ["adjunct_policies_plus_procedures_developed_under_this_subchapter_alt_the_training_requirement_described", "locative_paragraph_1_b", "recipient_achieve_compliance", "scope_2", "scope_a", "scope_corrective_measures", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("P", "center",
      "impose", "on_the_corporation_alt_a_national_governing_body_a_corrective_measure",
      ["adjunct_policies_plus_procedures_developed_under_this_subchapter_alt_the_training_requirement_described", "locative_paragraph_1_b", "recipient_achieve_compliance", "scope_2", "scope_a", "scope_corrective_measures", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport933
end c5ec870a7

-- Original draft: clause:sha256:920eb813b8764c33579d32c28cbc7c3d55d6b141f4cde96f501761f0c7d482c4
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c0546736e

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_the_center_under_this_paragraph", "purpose_lobbying_alt_fundraising_expenses", "scope_iii", "scope_lobbying_plus_fundraising"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("F", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_the_center_under_this_paragraph", "purpose_lobbying_alt_fundraising_expenses", "scope_iii", "scope_lobbying_plus_fundraising"], [],
      []) := rfl

#print axioms shardTransport931
end c0546736e

-- Original draft: clause:sha256:9558add7e99ad06214973c161e498096125e43b0c9083921fd0dacc9b3f40970
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c35a2a806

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "return", object := "toward_the_corporation_plus_national_governing_bodies_any_amounts_proportional", conditions := ["locative_7cb6693ff80a", "recipient_e07e491e604e", "scope_d657ace68481", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_the_retention_described"] }

theorem shardTransport930 :
    readRule rule = ("O", "center",
      "return", "toward_the_corporation_plus_national_governing_bodies_any_amounts_proportional",
      ["locative_7cb6693ff80a", "recipient_e07e491e604e", "scope_d657ace68481", "scope_fd2d87758d6e"], [],
      ["after_the_retention_described"]) := rfl

#print axioms shardTransport930
end c35a2a806

-- Original draft: clause:sha256:b3bf4ae6b04b992063528bcf732def8aad329a807392b09d21c8f6ca757fe6ba
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace cba690aef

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_plus_the_national_governing_bodies", action := "interfere", object := "in_alt_attempt", conditions := ["recipient_influence_the_outcome_of_an_investigation", "scope_4", "scope_a", "scope_in_general", "scope_investigations"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("F", "corporation_plus_the_national_governing_bodies",
      "interfere", "in_alt_attempt",
      ["recipient_influence_the_outcome_of_an_investigation", "scope_4", "scope_a", "scope_in_general", "scope_investigations"], [],
      []) := rfl

#print axioms shardTransport920
end cba690aef

-- Original draft: clause:sha256:bcefe1de3600ca85ac5ae8303f11531af16e5578078a1926fb6fee360b216c5d
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c0affe937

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "retain", object := "non_more_thanm_25_percent_of_such_amounts", conditions := ["condition_3df2f8797210", "locative_4aedf88cf1a3", "object_qualifier_db37b559221e", "purpose_4a0af4018e43", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_c48ea3f8510c"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("P", "center",
      "retain", "non_more_thanm_25_percent_of_such_amounts",
      ["condition_3df2f8797210", "locative_4aedf88cf1a3", "object_qualifier_db37b559221e", "purpose_4a0af4018e43", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_c48ea3f8510c"], [],
      []) := rfl

#print axioms shardTransport929
end c0affe937

-- Original draft: clause:sha256:c589c30a97f9ca98f245e9a2700079adbe72fef50d1973b2384aae08ed0803d3
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c57839932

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "file", object := "lawsuit", conditions := ["recipient_compel_payment_under_paragraph_1", "scope_3", "scope_a", "scope_failure_toward_comply", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("P", "center",
      "file", "lawsuit",
      ["recipient_compel_payment_under_paragraph_1", "scope_3", "scope_a", "scope_failure_toward_comply", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport926
end c57839932

-- Original draft: clause:sha256:c68bac29c09b2459287bd778f928a1a6ad16ccdfd28f70bfd2bcb84dbec629b8
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace cb41b9148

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

def rule : EnumeratedObligationRule := { preamble := "Not less frequently than annually, the Center", verb := "shall carry out an audit of the corporation and each national governing body", items := ["(A) to assess compliance with policies and procedures developed under this subchapter", "(B) to ensure that consistent training relating to the prevention of child abuse is provided to all staff of the corporation and national governing bodies who are in regular contact with amateur athletes and members who are minors subject to parental consent"], scope := ["(h)", "Compliance Audits.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport932 :
    readEnumerated rule = ("Not less frequently than annually, the Center", "shall carry out an audit of the corporation and each national governing body", ["(A) to assess compliance with policies and procedures developed under this subchapter", "(B) to ensure that consistent training relating to the prevention of child abuse is provided to all staff of the corporation and national governing bodies who are in regular contact with amateur athletes and members who are minors subject to parental consent"], ["(h)", "Compliance Audits.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport932
end cb41b9148

-- Original draft: clause:sha256:d768f8415e387a641bd657de2957d8aa05341f7abf28f85494fc9f426815e880
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c28e7c06e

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

def rule : CanonicalRule := { modality := "P", actor := "athlete_serving_on_the_board", action := "volunteer", object := "at_alt_serve", conditions := ["actor_qualifier_of_directors_of_a_national_governing_body", "actor_qualifier_whomarker_ism_non_otherwisem_employed_by_the_national_governing_body", "locative_advisory_capacity", "recipient_the_center", "scope_2", "scope_a", "scope_athletes_serving_on_board_of_directors_of_national_governing_body", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("P", "athlete_serving_on_the_board",
      "volunteer", "at_alt_serve",
      ["actor_qualifier_of_directors_of_a_national_governing_body", "actor_qualifier_whomarker_ism_non_otherwisem_employed_by_the_national_governing_body", "locative_advisory_capacity", "recipient_the_center", "scope_2", "scope_a", "scope_athletes_serving_on_board_of_directors_of_national_governing_body", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport917
end c28e7c06e

-- Original draft: clause:sha256:d9188e0694d3c6cec11160720d4c3897fd673521738f0a249619bf45285c2e44
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace ce7159d5a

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

def rule : EnumeratedObligationRule := { preamble := "The United States Center for SafeSport", verb := "shall", items := ["(A) serve as the independent national safe sport organization and be recognized worldwide as the independent national safe sport organization for the United States", "(B) exercise jurisdiction over the corporation and each national governing body with regard to safeguarding amateur athletes against abuse, including emotional, physical, and sexual abuse, in sports", "(C) maintain an office for education and outreach that shall develop training, oversight practices, policies, and procedures to prevent the abuse, including emotional, physical, and sexual abuse, of amateur athletes participating in amateur athletic activities through national governing bodies", "(D) maintain an office for response and resolution that shall establish mechanisms that allow for the reporting, investigation, and resolution, pursuant to subsection (c), of alleged sexual abuse in violation of the Center’s policies and procedures", "(E) ensure that the mechanisms under subparagraph (D) provide fair notice and an opportunity to be heard and protect the privacy and safety of complainants", "(F) maintain an office for compliance and audit that shall— (i) ensure that the national governing bodies and the corporation implement and follow the policies and procedures developed by the Center to prevent and promptly report instances of abuse of amateur athletes, including emotional, physical, and sexual abuse", "(ii) establish mechanisms that allow for the reporting and investigation of alleged violations of such policies and procedures", "(G) publish and maintain a publicly accessible internet website that contains a comprehensive list of adults who are barred by the Center", "(H) ensure that any action taken by the Center against an individual under the jurisdiction of the Center, including an investigation, the imposition of sanctions, and any other disciplinary action, is carried out in a manner that provides procedural due process to the individual, including, at a minimum— (i) the provision of written notice of the allegations against the individual", "(ii) a right to be represented by counsel or other advisor", "(iii) an opportunity to be heard during the investigation", "(iv) in a case in which a violation is found, a reasoned written decision by the Center", "(v) the ability to challenge, in a hearing or through arbitration, interim measures or sanctions imposed by the Center"], scope := ["(a)", "Duties of Center.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport911 :
    readEnumerated rule = ("The United States Center for SafeSport", "shall", ["(A) serve as the independent national safe sport organization and be recognized worldwide as the independent national safe sport organization for the United States", "(B) exercise jurisdiction over the corporation and each national governing body with regard to safeguarding amateur athletes against abuse, including emotional, physical, and sexual abuse, in sports", "(C) maintain an office for education and outreach that shall develop training, oversight practices, policies, and procedures to prevent the abuse, including emotional, physical, and sexual abuse, of amateur athletes participating in amateur athletic activities through national governing bodies", "(D) maintain an office for response and resolution that shall establish mechanisms that allow for the reporting, investigation, and resolution, pursuant to subsection (c), of alleged sexual abuse in violation of the Center’s policies and procedures", "(E) ensure that the mechanisms under subparagraph (D) provide fair notice and an opportunity to be heard and protect the privacy and safety of complainants", "(F) maintain an office for compliance and audit that shall— (i) ensure that the national governing bodies and the corporation implement and follow the policies and procedures developed by the Center to prevent and promptly report instances of abuse of amateur athletes, including emotional, physical, and sexual abuse", "(ii) establish mechanisms that allow for the reporting and investigation of alleged violations of such policies and procedures", "(G) publish and maintain a publicly accessible internet website that contains a comprehensive list of adults who are barred by the Center", "(H) ensure that any action taken by the Center against an individual under the jurisdiction of the Center, including an investigation, the imposition of sanctions, and any other disciplinary action, is carried out in a manner that provides procedural due process to the individual, including, at a minimum— (i) the provision of written notice of the allegations against the individual", "(ii) a right to be represented by counsel or other advisor", "(iii) an opportunity to be heard during the investigation", "(iv) in a case in which a violation is found, a reasoned written decision by the Center", "(v) the ability to challenge, in a hearing or through arbitration, interim measures or sanctions imposed by the Center"], ["(a)", "Duties of Center.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport911
end ce7159d5a

-- Original draft: clause:sha256:dec4d1edb4a812a781c01bf3497153b3dfb29fc02215067b15bd1b623a3ed6eb
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c57c28e92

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "take", object := "such_reasonable_steps", conditions := ["locative_view_of_the_comptroller_general_arem_necessary", "object_qualifier_asm", "recipient_be_fully_informed_about_the_operations_of_the_corporation_plus_the_center", "scope_3", "scope_a", "scope_authority_of_comptroller_general", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("P", "comptroller_general",
      "take", "such_reasonable_steps",
      ["locative_view_of_the_comptroller_general_arem_necessary", "object_qualifier_asm", "recipient_be_fully_informed_about_the_operations_of_the_corporation_plus_the_center", "scope_3", "scope_a", "scope_authority_of_comptroller_general", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport941
end c57c28e92

-- Original draft: clause:sha256:eaaa6bb64fb89a2b26051933257ff79f1c90e5253fb767610daab3a17474c646
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace caff31804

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_allowed", object := "allowed", conditions := ["adjunct_0fa2e5fb6fa9", "recipient_525df230b2b4", "scope_79398e2d8cad", "scope_85c9bd102bc2", "scope_b9a585bb5cdb"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "center",
      "be_allowed", "allowed",
      ["adjunct_0fa2e5fb6fa9", "recipient_525df230b2b4", "scope_79398e2d8cad", "scope_85c9bd102bc2", "scope_b9a585bb5cdb"], [],
      []) := rfl

#print axioms shardTransport927
end caff31804

-- Original draft: clause:sha256:f0c6372f991ac608d7bddd0df2a9ec1e5fa2761f9c443428738a5d1fa4929efc
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c95ad2f0e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to create a private right of action", scope := ["(B)", "Rule of construction .—"], crossRefs := ["this chapter"] }

theorem shardTransport914 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to create a private right of action", ["(B)", "Rule of construction .—"], ["this chapter"]) := rfl

#print axioms shardTransport914
end c95ad2f0e

-- Original draft: clause:sha256:f1edba45c8eee42f8a7b14e9b176680b5d9a0a474c2c4fbc6411ddda995af422
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c38707efb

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "enforce", object := "corrective_measure", conditions := ["adjunct_any_means_available", "adjunct_national_governing_body_limiting_the_participation_of_the_national_governing_body", "locative_corporation_events_plus_decertifying_a_national_governing_body", "manner_withholding_funds", "recipient_corporation_including", "scope_ii", "scope_methods"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("P", "corporation",
      "enforce", "corrective_measure",
      ["adjunct_any_means_available", "adjunct_national_governing_body_limiting_the_participation_of_the_national_governing_body", "locative_corporation_events_plus_decertifying_a_national_governing_body", "manner_withholding_funds", "recipient_corporation_including", "scope_ii", "scope_methods"], [],
      []) := rfl

#print axioms shardTransport935
end c38707efb

-- Original draft: clause:sha256:f5c36f66cd53fbfbea45ecd53381b6b56c2a474a6ece4eab6983a35d96a2e48a
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace cf6b79c17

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_center", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_findings_of_the_audit_under_paragraph_1", "purpose_preceding_year_plus_the_status_of_any_corrective_d6388607", "scope_3", "scope_a", "scope_annual_report", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_center",
      "submit", "toward_congress_a_report",
      ["adjunct_findings_of_the_audit_under_paragraph_1", "purpose_preceding_year_plus_the_status_of_any_corrective_d6388607", "scope_3", "scope_a", "scope_annual_report", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport937
end cf6b79c17

-- Original draft: clause:sha256:f8be218b95770d02050a3e35cd0ba6ea5a4cbab7d0a1d12b617d6ab59be4f06d
-- 36 U.S.C. § 220541 (kernel_status=pass)
namespace c577cba98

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "use", object := "funds_received", conditions := ["adjunct_1_alt_more_national_governing_bodies", "manner_paragraph_1", "recipient_make_a_mandatory_payment_required", "scope_2", "scope_funds_from_national_governing_bodies"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("P", "corporation",
      "use", "funds_received",
      ["adjunct_1_alt_more_national_governing_bodies", "manner_paragraph_1", "recipient_make_a_mandatory_payment_required", "scope_2", "scope_funds_from_national_governing_bodies"], [],
      []) := rfl

#print axioms shardTransport925
end c577cba98

-- Registration of usc:us:36:220541 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220541
