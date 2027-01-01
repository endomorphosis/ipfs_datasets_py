-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060645efe420e8732912e9e1db9aa97de711c79d0a68a5dd715a241872976547
-- 42 U.S.C. § 607 (kernel_status=pass)
namespace cad118214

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

def rule : CanonicalRule := { modality := "F", actor := "exception_despite_paragraph_1_a_state", action := "reduce", object := "alt_terminate_assistance_under_the_state_program_funded_under_this_part_alt_any_other_state_program_funded", conditions := ["adjunct_individual_s_home_alt_work_site", "adjunct_qualified_state_expenditures_asm_defined", "adjunct_refusal_of_an_individual", "condition_individual_ism_a_single_custodial_parent_caring", "condition_individual_ism_a_single_custodial_parent_caring_for_abb67102", "locative_based", "locative_work_required", "manner_state", "manner_this_section", "purpose_1_alt_more_of_the_following_reasons_a_15a41dd4", "purpose_child_whomarker_hasm_non_attained_6_years_of_7192a859", "recipient_engage", "recipient_obtain_needed_child_care", "scope_2"], exceptions := [], temporal := ["within_a_reasonable_distance"] }

theorem shardTransport31483 :
    readRule rule = ("F", "exception_despite_paragraph_1_a_state",
      "reduce", "alt_terminate_assistance_under_the_state_program_funded_under_this_part_alt_any_other_state_program_funded",
      ["adjunct_individual_s_home_alt_work_site", "adjunct_qualified_state_expenditures_asm_defined", "adjunct_refusal_of_an_individual", "condition_individual_ism_a_single_custodial_parent_caring", "condition_individual_ism_a_single_custodial_parent_caring_for_abb67102", "locative_based", "locative_work_required", "manner_state", "manner_this_section", "purpose_1_alt_more_of_the_following_reasons_a_15a41dd4", "purpose_child_whomarker_hasm_non_attained_6_years_of_7192a859", "recipient_engage", "recipient_obtain_needed_child_care", "scope_2"], [],
      ["within_a_reasonable_distance"]) := rfl

#print axioms shardTransport31483
end cad118214

-- Original draft: clause:sha256:0878af2e308249e29fd5febec5f53f219785f31a6e288f9670ab06c46b06ecd1
-- 42 U.S.C. § 607 (kernel_status=pass)
namespace c24986a33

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

def rule : CanonicalRule := { modality := "O", actor := "oversight", action := "review", object := "state_procedures_established", conditions := ["actor_qualifier_of_state_procedures_the_secretary", "adjunct_qualified_state_expenditures_asm_so_defined", "adjunct_regulations_promulgated_under_subparagraph_a_plus_arem_adequate", "manner_paragraph_2", "recipient_ensure_an_accurate_measurement_of_work_participation_under_daf042b6", "recipient_ensure_thatm_such_procedures_arem_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31489 :
    readRule rule = ("O", "oversight",
      "review", "state_procedures_established",
      ["actor_qualifier_of_state_procedures_the_secretary", "adjunct_qualified_state_expenditures_asm_so_defined", "adjunct_regulations_promulgated_under_subparagraph_a_plus_arem_adequate", "manner_paragraph_2", "recipient_ensure_an_accurate_measurement_of_work_participation_under_daf042b6", "recipient_ensure_thatm_such_procedures_arem_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31489
end c24986a33

-- Original draft: clause:sha256:15030ee5e048e92a8815337d1e3e0793c7466ff22eece121461bdb8816d90a00
-- 42 U.S.C. § 607 (kernel_status=pass)
namespace c2431f856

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "place", object := "burden", conditions := ["adjunct_secretary", "locative_such_eligibility_criteria", "recipient_prove_thatm_such_families_werem_diverted_asm_a_direct_result_of_differences"], exceptions := [], temporal := [] }

theorem shardTransport31479 :
    readRule rule = ("O", "such_regulations",
      "place", "burden",
      ["adjunct_secretary", "locative_such_eligibility_criteria", "recipient_prove_thatm_such_families_werem_diverted_asm_a_direct_result_of_differences"], [],
      []) := rfl

#print axioms shardTransport31479
end c2431f856

-- Original draft: clause:sha256:22a2f24020283f75c8cb52fbfcccd82542b41df17f7be43ad42e1736b294f03e
-- 42 U.S.C. § 607 (kernel_status=pass)
namespace c01c2a144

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "change", object := "alt_revise_the_regulation", conditions := [], exceptions := [], temporal := ["after_the_public_comment_period"] }

theorem shardTransport31488 :
    readRule rule = ("P", "secretary",
      "change", "alt_revise_the_regulation",
      [], [],
      ["after_the_public_comment_period"]) := rfl

#print axioms shardTransport31488
end c01c2a144

-- Original draft: clause:sha256:2a313634d9b64f34ca1f0b3e8c845089d712c8253ea9b8cfab3b01f3df62fa1b
-- 42 U.S.C. § 607 (kernel_status=pass)
namespace c10336988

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

def rule : CanonicalRule := { modality := "P", actor := "nondisplacement", action := "fill", object := "vacant_employment_position", conditions := ["condition_paragraph_2_an_adult", "locative_family_receiving_assistance_under_a_state_program_funded_under_this_part_attributable", "locative_general", "locative_order", "locative_subsection_d", "locative_work_activities_1", "locative_work_activity_described", "manner_federal_government", "recipient_engage", "recipient_funds_provided", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31484 :
    readRule rule = ("P", "nondisplacement",
      "fill", "vacant_employment_position",
      ["condition_paragraph_2_an_adult", "locative_family_receiving_assistance_under_a_state_program_funded_under_this_part_attributable", "locative_general", "locative_order", "locative_subsection_d", "locative_work_activities_1", "locative_work_activity_described", "manner_federal_government", "recipient_engage", "recipient_funds_provided", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31484
end c10336988

-- Original draft: clause:sha256:622f024ccb78c3c491f4218f6bc393c873f8ee7d4d391e7e339aaf99ed07c0ba
-- 42 U.S.C. § 607 (kernel_status=pass)
namespace ca8280140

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility_changes_non_counted_the_regulations_required_by_subparagraph_a", action := "take", object := "into_account_families", conditions := ["adjunct_state_program_funded_under_this_part_asm_a_result_of_differences", "locative_effect", "locative_eligibility_criteria_under_a_state_program_funded_under_d02fc56f", "object_qualifier_thatm_arem_diverted", "scope_b"], exceptions := [], temporal := ["during_fiscal_year_2015"] }

theorem shardTransport31478 :
    readRule rule = ("F", "eligibility_changes_non_counted_the_regulations_required_by_subparagraph_a",
      "take", "into_account_families",
      ["adjunct_state_program_funded_under_this_part_asm_a_result_of_differences", "locative_effect", "locative_eligibility_criteria_under_a_state_program_funded_under_d02fc56f", "object_qualifier_thatm_arem_diverted", "scope_b"], [],
      ["during_fiscal_year_2015"]) := rfl

#print axioms shardTransport31478
end ca8280140

-- Original draft: clause:sha256:874534c2d59d9c08b2d362691cd6693bd635112a8dd952dff41df8fd7794e873
-- 42 U.S.C. § 607 (kernel_status=pass)
namespace cad45532b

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

def rule : ConstitutiveRule := { preamble := "Limitations and special rules (A) Number of weeks for which job search counts as work (i) Limitation Notwithstanding paragraph (1) of this subsection, an individual", verb := "shall not be considered", complement := "to be engaged in work by virtue of participation in an activity described in subsection (d)(6) of a State program funded under this part or any other State program funded with qualified State expenditures (as defined in ), after the individual has participated in such an activity for 6 weeks (or, if the unemployment rate of the State is at least 50 percent greater than the unemployment rate of the United States or the State is a needy State (within the meaning of ), 12 weeks), or if the participation is for a week that immediately follows 4 consecutive weeks of such participation", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport31480 :
    readConstitutive rule = ("Limitations and special rules (A) Number of weeks for which job search counts as work (i) Limitation Notwithstanding paragraph (1) of this subsection, an individual", "shall not be considered", "to be engaged in work by virtue of participation in an activity described in subsection (d)(6) of a State program funded under this part or any other State program funded with qualified State expenditures (as defined in ), after the individual has participated in such an activity for 6 weeks (or, if the unemployment rate of the State is at least 50 percent greater than the unemployment rate of the United States or the State is a needy State (within the meaning of ), 12 weeks), or if the participation is for a week that immediately follows 4 consecutive weeks of such participation", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport31480
end cad45532b

-- Original draft: clause:sha256:891af828c6988da29c4026ceee564c1b43a03101aa2ea2edfafcb9fa786c653e
-- 42 U.S.C. § 607 (kernel_status=pass)
namespace c7ff728a6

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "be_effective", object := "plus_final_immediately", conditions := ["actor_qualifier_of_regulations_on_an_interim_final_basis_the_13c26034", "adjunct_interim_basis_asm_of_the_date_of_publication_of_the_regulations", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport31486 :
    readRule rule = ("P", "issuance",
      "be_effective", "plus_final_immediately",
      ["actor_qualifier_of_regulations_on_an_interim_final_basis_the_13c26034", "adjunct_interim_basis_asm_of_the_date_of_publication_of_the_regulations", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport31486
end c7ff728a6

-- Original draft: clause:sha256:9e7dde86d177ad625e7f50bcb21c7add0383dcca12485cb91c2e3a023d1640ab
-- 42 U.S.C. § 607 (kernel_status=pass)
namespace c4ef2e1e7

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

def rule : CanonicalRule := { modality := "O", actor := "limited_authority_toward_count_less_thanm_full_week", action := "consider", object := "participation_of_the_individual", conditions := ["actor_qualifier_bef44bead149", "locative_a95277243dcc", "locative_e0e3b5b64481", "locative_eee458ef9c61", "manner_a0af8fe2b056", "purpose_1607a7478808", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_a_week_asm_a_week_of_participation"] }

theorem shardTransport31481 :
    readRule rule = ("O", "limited_authority_toward_count_less_thanm_full_week",
      "consider", "participation_of_the_individual",
      ["actor_qualifier_bef44bead149", "locative_a95277243dcc", "locative_e0e3b5b64481", "locative_eee458ef9c61", "manner_a0af8fe2b056", "purpose_1607a7478808", "scope_18e46062c2ae"], [],
      ["during_a_week_asm_a_week_of_participation"]) := rfl

#print axioms shardTransport31481
end c4ef2e1e7

-- Original draft: clause:sha256:c546800805fcdee205fd9ca11deecb1665a6dc447857af90bfaf622d3ad8d7bf
-- 42 U.S.C. § 607 (kernel_status=pass)
namespace c3a77fe71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "period_of_public_comment", conditions := ["adjunct_regulation", "condition_cond_the_secretary_provides_for_an_interim_final_regulation", "verb_particle_for"], exceptions := [], temporal := ["after_the_date_of_publication"] }

theorem shardTransport31487 :
    readRule rule = ("O", "secretary",
      "provide", "period_of_public_comment",
      ["adjunct_regulation", "condition_cond_the_secretary_provides_for_an_interim_final_regulation", "verb_particle_for"], [],
      ["after_the_date_of_publication"]) := rfl

#print axioms shardTransport31487
end c3a77fe71

-- Original draft: clause:sha256:cb69221ce73226e597fcf4dea01248316dc32f4b7e6ebe28279be4c3a1e7e6dd
-- 42 U.S.C. § 607 (kernel_status=pass)
namespace cff3eaeb1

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

def rule : CanonicalRule := { modality := "O", actor := "grievance_procedure_a_state_with_a_program_funded", action := "establish", object := "plus_maintain_a_grievance_procedure", conditions := ["actor_qualifier_under_this_part", "purpose_resolving_complaints_of_alleged_violations_of_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31485 :
    readRule rule = ("O", "grievance_procedure_a_state_with_a_program_funded",
      "establish", "plus_maintain_a_grievance_procedure",
      ["actor_qualifier_under_this_part", "purpose_resolving_complaints_of_alleged_violations_of_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31485
end cff3eaeb1

-- Original draft: clause:sha256:e8a90f4e6a396a5479905a8822843d43a2b4f425409719341cfcf710f56a5262
-- 42 U.S.C. § 607 (kernel_status=pass)
namespace cf916b642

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_participation_rate", action := "be_reduced", object := "reduced", conditions := ["locative_number_of_families_receiving_such_assistance_ism_required", "manner_federal_law", "object_qualifier_thatm_the_secretary_determines_thatm_the_reduction", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport31477 :
    readRule rule = ("F", "minimum_participation_rate",
      "be_reduced", "reduced",
      ["locative_number_of_families_receiving_such_assistance_ism_required", "manner_federal_law", "object_qualifier_thatm_the_secretary_determines_thatm_the_reduction", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport31477
end cf916b642

-- Original draft: clause:sha256:e966d45dcf8728ec6b9cdf188b26997220a4dff25e8e160e4ea9958284d8621d
-- 42 U.S.C. § 607 (kernel_status=pass)
namespace c7979328a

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

def rule : ConstitutiveRule := { preamble := "Limitation on number of persons who", verb := "may be treated", complement := "as engaged in work by reason of participation in educational activities For purposes of determining monthly participation rates under paragraphs (1)(B)(i) and (2)(B) of subsection (b), not more than 30 percent of the number of individuals in all families and in 2-parent families, respectively, in a State who are treated as engaged in work for a month may consist of individuals who are determined to be engaged in work for the month by reason of participation in vocational educational training, or (if the month is in fiscal year 2000 or thereafter) deemed to be engaged in work for the month by reason of subparagraph (C) of this paragraph", scope := ["(D)"], crossRefs := [] }

theorem shardTransport31482 :
    readConstitutive rule = ("Limitation on number of persons who", "may be treated", "as engaged in work by reason of participation in educational activities For purposes of determining monthly participation rates under paragraphs (1)(B)(i) and (2)(B) of subsection (b), not more than 30 percent of the number of individuals in all families and in 2-parent families, respectively, in a State who are treated as engaged in work for a month may consist of individuals who are determined to be engaged in work for the month by reason of participation in vocational educational training, or (if the month is in fiscal year 2000 or thereafter) deemed to be engaged in work for the month by reason of subparagraph (C) of this paragraph", ["(D)"], []) := rfl

#print axioms shardTransport31482
end c7979328a

-- Registration of usc:us:42:607 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec607
