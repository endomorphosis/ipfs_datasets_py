-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069f3d7f8dce21398dc533ce3eeb9ba25c57bc09c261fec19966470e9902b283
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace c652c6457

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_public_housing_agency", action := "consult", object := "with_plus_consider_the_recommendations_of_the_resident_advisory_boards", conditions := ["actor_quantifier_bec1687971e3", "adjunct_54390fc0f623", "cross_reference_03870c04d399", "cross_reference_733a90027307", "cross_reference_ebcba89e910f", "purpose_d705be0df879", "recipient_1b71b8eb26ea", "recipient_77603b570076"], exceptions := ["exception_7c4c52aadc63"], temporal := [] }

theorem shardTransport11166 :
    readRule rule = ("O", "qualified_public_housing_agency",
      "consult", "with_plus_consider_the_recommendations_of_the_resident_advisory_boards",
      ["actor_quantifier_bec1687971e3", "adjunct_54390fc0f623", "cross_reference_03870c04d399", "cross_reference_733a90027307", "cross_reference_ebcba89e910f", "purpose_d705be0df879", "recipient_1b71b8eb26ea", "recipient_77603b570076"], ["exception_7c4c52aadc63"],
      []) := rfl

#print axioms shardTransport11166
end c652c6457

-- Original draft: clause:sha256:282a7ae596af762918c98ad7ac82f030e41b506558de5ae24f35bfdd78d2571b
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace cbf8a12cb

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

def rule : CanonicalRule := { modality := "O", actor := "any_programs_relating_toward_services_plus_amenities_provided_alt_offered_toward_assisted_families_b_any_policies_alt_programs", action := "comply", object := "with_the_requirements_of_subsections_c_plus_d_of_relating", conditions := ["actor_qualifier_of_the_public_housing_agency_for_the_enhancement_a51ff00b", "adjunct_welfare_program_requirements", "recipient_community_service_plus_treatment_of_income_changes_resulting", "scope_12", "scope_a", "scope_community_service_plus_self_sufficiency_a_description_of"], exceptions := [], temporal := [] }

theorem shardTransport11162 :
    readRule rule = ("O", "any_programs_relating_toward_services_plus_amenities_provided_alt_offered_toward_assisted_families_b_any_policies_alt_programs",
      "comply", "with_the_requirements_of_subsections_c_plus_d_of_relating",
      ["actor_qualifier_of_the_public_housing_agency_for_the_enhancement_a51ff00b", "adjunct_welfare_program_requirements", "recipient_community_service_plus_treatment_of_income_changes_resulting", "scope_12", "scope_a", "scope_community_service_plus_self_sufficiency_a_description_of"], [],
      []) := rfl

#print axioms shardTransport11162
end cbf8a12cb

-- Original draft: clause:sha256:36c83d1e8b6e6796719cbad366bf10d3e610817cc663aed24a14bc4249a8dda9
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace c7858c7ad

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

def rule : CanonicalRule := { modality := "O", actor := "initial_plan_the_initial_5_year_plan", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_submitted_by_a_public_housing_agency_under_this_subsection", "adjunct_october_1_1999_alt_the_first_fiscal_year_thereafter", "cross_reference_this_chapter", "purpose_5_year_period_beginning", "purpose_whichm_the_public_housing_agency_initially_receives_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11154 :
    readRule rule = ("O", "initial_plan_the_initial_5_year_plan",
      "be_submitted", "submitted",
      ["actor_qualifier_submitted_by_a_public_housing_agency_under_this_subsection", "adjunct_october_1_1999_alt_the_first_fiscal_year_thereafter", "cross_reference_this_chapter", "purpose_5_year_period_beginning", "purpose_whichm_the_public_housing_agency_initially_receives_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11154
end c7858c7ad

-- Original draft: clause:sha256:3a2ce499a189435b56561240946ced196c636860f79f2a11ae7eda138bdd12b9
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace c4a169d42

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "at_a_location", conditions := ["object_qualifier_thatm_ism_convenient", "recipient_residents"], exceptions := [], temporal := [] }

theorem shardTransport11169 :
    readRule rule = ("O", "hearing",
      "be_conducted", "at_a_location",
      ["object_qualifier_thatm_ism_convenient", "recipient_residents"], [],
      []) := rfl

#print axioms shardTransport11169
end c4a169d42

-- Original draft: clause:sha256:3e6f1b1c0863e6afaf4a970a77fdb9ed628bf5768f48faa7e5040378a73b7040
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace c5f506ba9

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1", action := "establish", object := "requirements_plus_procedures", conditions := ["locative_general_the_secretary", "purpose_contents_of_such_plans", "purpose_submission_plus_review_of_plans_including_requirements", "purpose_timing_plus_form_of_submission_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11159 :
    readRule rule = ("O", "procedures_1",
      "establish", "requirements_plus_procedures",
      ["locative_general_the_secretary", "purpose_contents_of_such_plans", "purpose_submission_plus_review_of_plans_including_requirements", "purpose_timing_plus_form_of_submission_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11159
end c5f506ba9

-- Original draft: clause:sha256:4d3d952433e87516fc69268352712fe044b485d1e872db64cd5f92ebd82aa5e0
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace cf63acfd4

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "preclude", object := "judicial_review_regarding_such_compliance_pursuant", conditions := ["recipient_chapter_7_of_title_5_alt_an_action_regarding_such_compliance_under"], exceptions := [], temporal := [] }

theorem shardTransport11177 :
    readRule rule = ("F", "preceding_sentence",
      "preclude", "judicial_review_regarding_such_compliance_pursuant",
      ["recipient_chapter_7_of_title_5_alt_an_action_regarding_such_compliance_under"], [],
      []) := rfl

#print axioms shardTransport11177
end cf63acfd4

-- Original draft: clause:sha256:5416101ad74e730acc3577a90d445b2c1ce2941d22d63259c816c6c5b3f4a370
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace c0b0cd957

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_a_public_housing_agency", action := "make", object := "approved_plan_of_the_agency_available", conditions := ["recipient_general_public", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11178 :
    readRule rule = ("O", "public_availability_a_public_housing_agency",
      "make", "approved_plan_of_the_agency_available",
      ["recipient_general_public", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11178
end c0b0cd957

-- Original draft: clause:sha256:57b22e9ecf1b98aeccfdd778b758251aceffdf726a34e1490bbec8347f9e506e
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace c57b15484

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_plan", action := "be_established", object := "in_consultation", conditions := ["adjunct_police_officer_alt_officers", "locative_command", "purpose_appropriate_precinct_alt_police_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11163 :
    readRule rule = ("O", "establishment_the_plan",
      "be_established", "in_consultation",
      ["adjunct_police_officer_alt_officers", "locative_command", "purpose_appropriate_precinct_alt_police_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11163
end c57b15484

-- Original draft: clause:sha256:5d3efbe1db0b5caa3d1a1fadaa750faa9b3c98ca2130378031b96f478facfc27
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace cc6413f4d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_plan_1", action := "submit", object := "toward_the_secretary_an_annual_public_housing_agency_plan", conditions := ["cross_reference_06fd5723b1a1", "cross_reference_f3f8b6b0bd61", "locative_40c9314d6e7b", "purpose_df4943405dd7", "purpose_f22b223610f9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11155 :
    readRule rule = ("O", "annual_plan_1",
      "submit", "toward_the_secretary_an_annual_public_housing_agency_plan",
      ["cross_reference_06fd5723b1a1", "cross_reference_f3f8b6b0bd61", "locative_40c9314d6e7b", "purpose_df4943405dd7", "purpose_f22b223610f9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11155
end cc6413f4d

-- Original draft: clause:sha256:6a50d859d86dfdcc0584ad9ddcc6c13cc0a456a6e89a645dbac42b8bb077f713
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace c2b8c0b91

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "state", object := "with_specificity_the_reasons", conditions := ["condition_cond_the_secretary_disapproves_the_plan", "purpose_disapproval"], exceptions := [], temporal := [] }

theorem shardTransport11176 :
    readRule rule = ("O", "notice",
      "state", "with_specificity_the_reasons",
      ["condition_cond_the_secretary_disapproves_the_plan", "purpose_disapproval"], [],
      []) := rfl

#print axioms shardTransport11176
end c2b8c0b91

-- Original draft: clause:sha256:6b5c034656dfd080aa4724d48a1e70a89d13be2b3edacfb2d5ad775fe87f3210
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace cb749493a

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

def rule : EnumeratedObligationRule := { preamble := "Consistency and notice Each significant amendment or modification to a public housing agency plan submitted to the Secretary under this section", verb := "shall", items := ["(A) meet the requirements under subsection (c)(2) (relating to consultation with resident advisory board and consistency with comprehensive housing affordability strategies)", "(B) be subject to the notice and public hearing requirements of subsection (f)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport11174 :
    readEnumerated rule = ("Consistency and notice Each significant amendment or modification to a public housing agency plan submitted to the Secretary under this section", "shall", ["(A) meet the requirements under subsection (c)(2) (relating to consultation with resident advisory board and consistency with comprehensive housing affordability strategies)", "(B) be subject to the notice and public hearing requirements of subsection (f)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport11174
end cb749493a

-- Original draft: clause:sha256:6cc7c968b9b276ee16d7f9d904666c1a8906b265b5ade5c43c9739aeb189b3f7
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace ccb49bae1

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_plan", action := "describe", object := "need", conditions := ["manner_agency_plus_provide", "purpose_carrying_out_such_measures_plus_activities", "purpose_coordination_between_the_agency_plus_the_appropriate_police_precincts", "purpose_crime_prevention_measures_describe_any_such_activities_conducted_alt", "purpose_measures", "recipient_be_conducted", "recipient_ensure_the_safety_of_public_housing_residents_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11164 :
    readRule rule = ("O", "content_the_plan",
      "describe", "need",
      ["manner_agency_plus_provide", "purpose_carrying_out_such_measures_plus_activities", "purpose_coordination_between_the_agency_plus_the_appropriate_police_precincts", "purpose_crime_prevention_measures_describe_any_such_activities_conducted_alt", "purpose_measures", "recipient_be_conducted", "recipient_ensure_the_safety_of_public_housing_residents_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11164
end ccb49bae1

-- Original draft: clause:sha256:73afaebf0efcf2ae2d1199f221c2aab37ccd13bd874089317067b25b28a76200
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace c796c4a0c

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

def rule : ConstitutiveRule := { preamble := "Applicability of waiver authority Paragraph (3)", verb := "shall apply", complement := "to qualified public housing agencies, except that for purposes of such qualified public housing agencies, subparagraph (B) of such paragraph shall be applied by substituting “the functions described in the second sentence of paragraph (4)(A)” for “the functions described in paragraph (2)”", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11167 :
    readConstitutive rule = ("Applicability of waiver authority Paragraph (3)", "shall apply", "to qualified public housing agencies, except that for purposes of such qualified public housing agencies, subparagraph (B) of such paragraph shall be applied by substituting “the functions described in the second sentence of paragraph (4)(A)” for “the functions described in paragraph (2)”", ["(B)"], []) := rfl

#print axioms shardTransport11167
end c796c4a0c

-- Original draft: clause:sha256:7fb58108d8f65aee8f6e912dfa88ce10520e4f9ddf512897246d46e633708074
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace cdd6f05d8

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

def rule : EnumeratedObligationRule := { preamble := "Availability of information and notice Not later than 45 days before the date of any hearing described in subparagraph (A), a qualified public housing agency", verb := "shall", items := ["(i) make all information relevant to the hearing and any determinations of the agency regarding changes to the goals, objectives, and policies of the agency to be considered at the hearing available for inspection by the public at the principal office of the public housing agency during normal business hours", "(ii) publish a notice informing the public that— (I) the information is available as required under clause (i)", "(II) a public hearing under subparagraph (A) will be conducted"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport11173 :
    readEnumerated rule = ("Availability of information and notice Not later than 45 days before the date of any hearing described in subparagraph (A), a qualified public housing agency", "shall", ["(i) make all information relevant to the hearing and any determinations of the agency regarding changes to the goals, objectives, and policies of the agency to be considered at the hearing available for inspection by the public at the principal office of the public housing agency during normal business hours", "(ii) publish a notice informing the public that— (I) the information is available as required under clause (i)", "(II) a public hearing under subparagraph (A) will be conducted"], ["(B)"], []) := rfl

#print axioms shardTransport11173
end cdd6f05d8

-- Original draft: clause:sha256:8b37446c67df38a1738eb287e0f2813ade49946a552fe88a1d0ae80693e69fae
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace cc9d0a730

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

def rule : ConstitutiveRule := { preamble := "and (ii) except as provided in subsection (e)(4)(B), any reference in this section or any other provision of law to a “public housing agency”", verb := "shall not be considered", complement := "to refer to any qualified public housing agency, to the extent such reference applies to the requirement to submit an annual public housing agency plan under this subsection", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport11158 :
    readConstitutive rule = ("and (ii) except as provided in subsection (e)(4)(B), any reference in this section or any other provision of law to a “public housing agency”", "shall not be considered", "to refer to any qualified public housing agency, to the extent such reference applies to the requirement to submit an annual public housing agency plan under this subsection", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport11158
end cc9d0a730

-- Original draft: clause:sha256:9171a65de8fb8f746463fa3744589b3ed88f449778860842f517d4519f631ba6
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace c0a927918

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_board_consultation_enforcement_pursuant_toward_a_written_request", action := "require", object := "public_housing_agency", conditions := ["actor_qualifier_08e5c348eb53", "adjunct_95e42cde1bf4", "cross_reference_03870c04d399", "cross_reference_f1d252c9a738", "locative_428ad68bd1f1", "manner_a27adfd5e829", "purpose_044961c11fb7", "purpose_10c22bcf4c76", "purpose_784a65f4ae96", "recipient_722e00a9c18d", "recipient_96eba9487724", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["before_final_approval_of_the_public_housing_agency_plan", "within_the_time_period_provided"] }

theorem shardTransport11172 :
    readRule rule = ("P", "advisory_board_consultation_enforcement_pursuant_toward_a_written_request",
      "require", "public_housing_agency",
      ["actor_qualifier_08e5c348eb53", "adjunct_95e42cde1bf4", "cross_reference_03870c04d399", "cross_reference_f1d252c9a738", "locative_428ad68bd1f1", "manner_a27adfd5e829", "purpose_044961c11fb7", "purpose_10c22bcf4c76", "purpose_784a65f4ae96", "recipient_722e00a9c18d", "recipient_96eba9487724", "scope_cbe3b52ccdb4"], [],
      ["before_final_approval_of_the_public_housing_agency_plan", "within_the_time_period_provided"]) := rfl

#print axioms shardTransport11172
end c0a927918

-- Original draft: clause:sha256:93140fb037413f8872172584e427e93784a89e8a00d5d54b6e190199aca39190
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace cc4ba6f29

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

def rule : CanonicalRule := { modality := "P", actor := "updates", action := "comply", object := "with_requirements", conditions := ["cross_reference_f3f8b6b0bd61", "manner_347d2d0577ea", "manner_515d836d135a", "purpose_3aaf6a41b7d5", "purpose_5bd02ee9f2fc", "purpose_75878bea2c9a", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_initial_submission_of_an_annual_plan"] }

theorem shardTransport11156 :
    readRule rule = ("P", "updates",
      "comply", "with_requirements",
      ["cross_reference_f3f8b6b0bd61", "manner_347d2d0577ea", "manner_515d836d135a", "purpose_3aaf6a41b7d5", "purpose_5bd02ee9f2fc", "purpose_75878bea2c9a", "scope_0e77e68ba547"], [],
      ["after_the_initial_submission_of_an_annual_plan"]) := rfl

#print axioms shardTransport11156
end cc4ba6f29

-- Original draft: clause:sha256:973aed0d2f983ef0490a2bc48fc1951d7329b9c4ea0a6f6137bbba984b3c8e32
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace c03e29937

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

def rule : EnumeratedObligationRule := { preamble := "Investigation and enforcement In carrying out this subchapter, the Secretary", verb := "shall", items := ["(A) provide an appropriate response to any complaint concerning noncompliance by a public housing agency with the applicable public housing agency plan", "(B) if the Secretary determines, based on a finding of the Secretary or other information available to the Secretary, that a public housing agency is not complying with the applicable public housing agency plan, take such actions as the Secretary determines to be appropriate to ensure such compliance"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11182 :
    readEnumerated rule = ("Investigation and enforcement In carrying out this subchapter, the Secretary", "shall", ["(A) provide an appropriate response to any complaint concerning noncompliance by a public housing agency with the applicable public housing agency plan", "(B) if the Secretary determines, based on a finding of the Secretary or other information available to the Secretary, that a public housing agency is not complying with the applicable public housing agency plan, take such actions as the Secretary determines to be appropriate to ensure such compliance"], ["(2)"], []) := rfl

#print axioms shardTransport11182
end c03e29937

-- Original draft: clause:sha256:acf7b9909146e91e122b7b71d43526500e7306fb771f3c588e49bf08d8f96674
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace c00658ee4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "requirements", conditions := ["adjunct_respect", "condition_agency_demonstrates", "condition_agency_demonstrates_toward_the_satisfaction_of_the_secretary_0476277b", "condition_alt_other_resident_organizations_of_the_public_housing_05037967", "locative_paragraph_2", "object_qualifier_of_this_subsection", "purpose_public_housing_agency", "recipient_alt_other_resident_organizations_of_the_public_housing_05037967", "recipient_establishment_of_resident_advisory_boards", "recipient_perform_the_functions_described", "recipient_plus_b_havem_the_ability", "recipient_satisfaction_of_the_secretary_thatm_there_exist_resident_councils", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11165 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "requirements",
      ["adjunct_respect", "condition_agency_demonstrates", "condition_agency_demonstrates_toward_the_satisfaction_of_the_secretary_0476277b", "condition_alt_other_resident_organizations_of_the_public_housing_05037967", "locative_paragraph_2", "object_qualifier_of_this_subsection", "purpose_public_housing_agency", "recipient_alt_other_resident_organizations_of_the_public_housing_05037967", "recipient_establishment_of_resident_advisory_boards", "recipient_perform_the_functions_described", "recipient_plus_b_havem_the_ability", "recipient_satisfaction_of_the_secretary_thatm_there_exist_resident_councils", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11165
end c00658ee4

-- Original draft: clause:sha256:b53f2d2648390ed45d9a8a200e3a7956802290cb1e47f45fafd5873ef7d997ad
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace caf308941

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "make", object := "determination_under_paragraph_1_plus_provide_written_notice", conditions := ["actor_qualifier_of_compliance_a_in_general_exceptm_asm_provided_a9ad684b", "actor_qualifier_whichm_a_public_housing_agency_plan_ism_submitted_24f1787a", "condition_plan_hasm_beenm_disapproved", "recipient_public_housing_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11175 :
    readRule rule = ("O", "determination",
      "make", "determination_under_paragraph_1_plus_provide_written_notice",
      ["actor_qualifier_of_compliance_a_in_general_exceptm_asm_provided_a9ad684b", "actor_qualifier_whichm_a_public_housing_agency_plan_ism_submitted_24f1787a", "condition_plan_hasm_beenm_disapproved", "recipient_public_housing_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11175
end caf308941

-- Original draft: clause:sha256:b6e11bcc06e5f0b5a168b323cde2781ebc413a7b1eea74e4cc6574738d5a508a
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace c9bbdea64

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

def rule : CanonicalRule := { modality := "O", actor := "conversion_of_public_housing", action := "convert", object := "toward_tenant_based_assistance_under_alt", conditions := ["adjunct_respect", "adjunct_such_conversion", "cross_reference_this_chapter", "locative_connection", "manner_public_housing_agency_a_a_description_of_any_30da5fcc", "object_qualifier_thatm_the_public_housing_agency_plans", "purpose_rental_assistance_alt_other_housing_assistance", "recipient_be_converted_under_plus_c_a_statement_of_fdcbaa78", "recipient_be_used", "recipient_public_housing_owned", "recipient_voluntarily_convert_under_b_an_analysis_of_the_projects_alt_buildings_required", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport11161 :
    readRule rule = ("O", "conversion_of_public_housing",
      "convert", "toward_tenant_based_assistance_under_alt",
      ["adjunct_respect", "adjunct_such_conversion", "cross_reference_this_chapter", "locative_connection", "manner_public_housing_agency_a_a_description_of_any_30da5fcc", "object_qualifier_thatm_the_public_housing_agency_plans", "purpose_rental_assistance_alt_other_housing_assistance", "recipient_be_converted_under_plus_c_a_statement_of_fdcbaa78", "recipient_be_used", "recipient_public_housing_owned", "recipient_voluntarily_convert_under_b_an_analysis_of_the_projects_alt_buildings_required", "scope_10"], [],
      []) := rfl

#print axioms shardTransport11161
end c9bbdea64

-- Original draft: clause:sha256:c2bd111c7cda3665df6968169cc4a7a99303fe93cf6f498af5d330dd362e6ae9
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace c0f1e6149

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

def rule : CanonicalRule := { modality := "P", actor := "streamlined_plan", action := "establish", object := "streamlined_public_housing_agency_plan", conditions := ["adjunct_alt_operate_public_housing", "adjunct_less_thanm_250_public_housing_units_thatm_havem_be43df39", "adjunct_plus_c_public_housing_agencies_thatm_only_administer_tenant_based_assistance", "adjunct_plus_thatm_do_non_own", "locative_carrying_out_this_section_the_secretary", "manner_secretary", "purpose_a_public_housing_agencies_thatm_arem_determined", "recipient_be_high_performing_public_housing_agencies_b_public_housing_agencies", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport11180 :
    readRule rule = ("P", "streamlined_plan",
      "establish", "streamlined_public_housing_agency_plan",
      ["adjunct_alt_operate_public_housing", "adjunct_less_thanm_250_public_housing_units_thatm_havem_be43df39", "adjunct_plus_c_public_housing_agencies_thatm_only_administer_tenant_based_assistance", "adjunct_plus_thatm_do_non_own", "locative_carrying_out_this_section_the_secretary", "manner_secretary", "purpose_a_public_housing_agencies_thatm_arem_determined", "recipient_be_high_performing_public_housing_agencies_b_public_housing_agencies", "scope_k"], [],
      []) := rfl

#print axioms shardTransport11180
end c0f1e6149

-- Original draft: clause:sha256:d525178f1c93c6501cf9da27366fd6048abbe18f5d9caa1c2457e17c41bd44cc
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace cbd338de2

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

def rule : CanonicalRule := { modality := "O", actor := "troubled_agencies_the_secretary", action := "provide", object := "explicit_written_approval_alt_disapproval", conditions := ["locative_timely_manner", "manner_any_public_housing_agency_designated", "manner_secretary_asm_a_troubled_public_housing_agency_under", "purpose_public_housing_agency_plan_submitted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11179 :
    readRule rule = ("O", "troubled_agencies_the_secretary",
      "provide", "explicit_written_approval_alt_disapproval",
      ["locative_timely_manner", "manner_any_public_housing_agency_designated", "manner_secretary_asm_a_troubled_public_housing_agency_under", "purpose_public_housing_agency_plan_submitted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11179
end cbd338de2

-- Original draft: clause:sha256:d88e908c5aea6a55ada3c9bebd3b58634e347289e0bfb7bc8e890da157afefe3
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace cadbb625c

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

def rule : CanonicalRule := { modality := "P", actor := "adoption", action := "adopt", object := "public_housing_agency_plan_plus_submit_the_plan", conditions := ["actor_qualifier_of_plan_a_public_housing_agency", "adjunct_resident_advisory_board", "locative_consultation", "locative_public_housing_agency_plan", "manner_this_section_only", "recipient_secretary", "scope_3"], exceptions := [], temporal := ["after_a_conducting_a_public_hearing_under_paragraph_1_b_considering_all_public_comments_received_plus_c_making_any_appropriate_changes"] }

theorem shardTransport11171 :
    readRule rule = ("P", "adoption",
      "adopt", "public_housing_agency_plan_plus_submit_the_plan",
      ["actor_qualifier_of_plan_a_public_housing_agency", "adjunct_resident_advisory_board", "locative_consultation", "locative_public_housing_agency_plan", "manner_this_section_only", "recipient_secretary", "scope_3"], [],
      ["after_a_conducting_a_public_hearing_under_paragraph_1_b_considering_all_public_comments_received_plus_c_making_any_appropriate_changes"]) := rfl

#print axioms shardTransport11171
end cadbb625c

-- Original draft: clause:sha256:f090dcfe29ab8ff815445bc4932597fdb6adcd3ccf921b04083ee39f26ff2ed9
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace cf9fa5d94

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearings_1", action := "conduct", object := "public_hearing", conditions := ["cross_reference_this_section", "locative_developing_a_public_housing_agency_plan", "locative_general", "recipient_discuss_the_public_housing_agency_plan_plus", "recipient_invite_public_comment_regarding_thatm_plan", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11168 :
    readRule rule = ("O", "public_hearings_1",
      "conduct", "public_hearing",
      ["cross_reference_this_section", "locative_developing_a_public_housing_agency_plan", "locative_general", "recipient_discuss_the_public_housing_agency_plan_plus", "recipient_invite_public_comment_regarding_thatm_plan", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11168
end cf9fa5d94

-- Original draft: clause:sha256:f67fba238bcc3adf33c31b549ae63d440c33fc87c23ef49468505c337a862bf9
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace cadf6348c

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

def rule : CanonicalRule := { modality := "O", actor := "contents_an_annual_public_housing_agency_plan", action := "contain", object := "following_information_relating", conditions := ["adjunct_waiting_list_of_the_agency_including_housing_needs_f433023e", "cross_reference_b", "cross_reference_this_chapter", "locative_jurisdiction_served", "manner_public_housing_agency_plus_of_other_low_income_2820987a", "manner_whichm_the_public_housing_agency_intends", "purpose_public_housing_agency", "purpose_whichm_the_assistance", "recipient_address_those_needs", "recipient_be_made_available_1_needs_a_statement_of_dc283aa0", "recipient_maximum_extent_practicable", "recipient_upcoming_fiscal_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11160 :
    readRule rule = ("O", "contents_an_annual_public_housing_agency_plan",
      "contain", "following_information_relating",
      ["adjunct_waiting_list_of_the_agency_including_housing_needs_f433023e", "cross_reference_b", "cross_reference_this_chapter", "locative_jurisdiction_served", "manner_public_housing_agency_plus_of_other_low_income_2820987a", "manner_whichm_the_public_housing_agency_intends", "purpose_public_housing_agency", "purpose_whichm_the_assistance", "recipient_address_those_needs", "recipient_be_made_available_1_needs_a_statement_of_dc283aa0", "recipient_maximum_extent_practicable", "recipient_upcoming_fiscal_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11160
end cadf6348c

-- Original draft: clause:sha256:f9b116baf0f564fc444a57609c50c582649a1da0fa8f252974f6dbb5e95e7e0e
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace c94f33e77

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

def rule : EnumeratedObligationRule := { preamble := "Availability of information and notice Not later than 45 days before the date of a hearing conducted under paragraph (1), the public housing agency", verb := "shall", items := ["(A) make the proposed public housing agency plan and all information relevant to the hearing and proposed plan available for inspection by the public at the principal office of the public housing agency during normal business hours", "(B) publish a notice informing the public that— (i) that the information is available as required under subparagraph (A)", "(ii) that 1 a public hearing under paragraph (1) will be conducted"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11170 :
    readEnumerated rule = ("Availability of information and notice Not later than 45 days before the date of a hearing conducted under paragraph (1), the public housing agency", "shall", ["(A) make the proposed public housing agency plan and all information relevant to the hearing and proposed plan available for inspection by the public at the principal office of the public housing agency during normal business hours", "(B) publish a notice informing the public that— (i) that the information is available as required under subparagraph (A)", "(ii) that 1 a public hearing under paragraph (1) will be conducted"], ["(2)"], []) := rfl

#print axioms shardTransport11170
end c94f33e77

-- Original draft: clause:sha256:fd05c19d2d4a2ee1166318429c2bb2afbf3f29dbfa61171b68118d5daf6dc414
-- 42 U.S.C. § 1437c-1 (kernel_status=pass)
namespace ce56c769d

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_plan_1", action := "comply", object := "with_the_rules_standards_plus_policies_established", conditions := ["actor_qualifier_under_this_subchapter_a_public_housing_agency", "cross_reference_this_section", "locative_general", "locative_providing_assistance", "locative_public_housing_agency_plan_of_the_public_housing_agency_approved", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport11181 :
    readRule rule = ("O", "compliance_with_plan_1",
      "comply", "with_the_rules_standards_plus_policies_established",
      ["actor_qualifier_under_this_subchapter_a_public_housing_agency", "cross_reference_this_section", "locative_general", "locative_providing_assistance", "locative_public_housing_agency_plan_of_the_public_housing_agency_approved", "scope_l"], [],
      []) := rfl

#print axioms shardTransport11181
end ce56c769d

-- Registration of usc:us:42:1437c-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437c1
