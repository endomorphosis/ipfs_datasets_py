-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c28c7fe96e6e5ebc34461ca8bf962a783cef39fcabaf3a722475c1277202b0
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c15a0aa1e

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_indian_tribes_1", action := "provide", object := "grants", conditions := ["actor_coordination_302676d72a42", "cross_reference_03870c04d399", "locative_9370e0fa9feb", "locative_af7fbbc08c6a", "locative_e59d5d89c0ad", "purpose_3fb70a52fc1a", "purpose_61215ba5e24a", "recipient_383f69f620fd", "recipient_c3a675130c3f", "recipient_f43d6f2818b8", "scope_a360fe571eb5"], exceptions := ["exception_ee6b3c1638fd"], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "grants_toward_indian_tribes_1",
      "provide", "grants",
      ["actor_coordination_302676d72a42", "cross_reference_03870c04d399", "locative_9370e0fa9feb", "locative_af7fbbc08c6a", "locative_e59d5d89c0ad", "purpose_3fb70a52fc1a", "purpose_61215ba5e24a", "recipient_383f69f620fd", "recipient_c3a675130c3f", "recipient_f43d6f2818b8", "scope_a360fe571eb5"], ["exception_ee6b3c1638fd"],
      []) := rfl

#print axioms shardTransport305
end c15a0aa1e

-- Original draft: clause:sha256:04f571fc29b2a16d2337c9394b1bc6bf3afe197d48b6c7f31858fc73683d3fdf
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c3d964877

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

def rule : DefinitionRule := { terms := ["qualifying State"], verb := "means", body := "any State which has submitted an application for a grant, or in which an eligible entity has submitted an application for a grant, which meets the requirements prescribed by the Attorney General and the conditions set out in this subchapter", scope := ["In this subsection"], crossRefs := [] }

theorem shardTransport299 :
    readDefinition rule = (["qualifying State"], "means", "any State which has submitted an application for a grant, or in which an eligible entity has submitted an application for a grant, which meets the requirements prescribed by the Attorney General and the conditions set out in this subchapter", ["In this subsection"], []) := rfl

#print axioms shardTransport299
end c3d964877

-- Original draft: clause:sha256:0fc7a79fcc5648a04afcfc91f2db2ced759a2c33521a5b909b68a61dbcd28b83
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c2933d50b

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_expiration", action := "submit", object := "report", conditions := ["actor_qualifier_of_this_grant_authority_the_attorney_general", "adjunct_plus_effects_of_such_grants", "recipient_congress_concerning_the_experience"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "prior_toward_the_expiration",
      "submit", "report",
      ["actor_qualifier_of_this_grant_authority_the_attorney_general", "adjunct_plus_effects_of_such_grants", "recipient_congress_concerning_the_experience"], [],
      []) := rfl

#print axioms shardTransport304
end c2933d50b

-- Original draft: clause:sha256:200667ac4ef618cb349bd0476404e6059966fa5d65717aa66faba04cb1b1bc05
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c0d014310

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There is authorized to be appropriated to carry out this subsection— (A) $3,000,000 for fiscal year 2023", "(B) $20,000,000 for fiscal year 2024", "(C) $10,000,000 for fiscal year 2025", "and (D) $1,000,000 for fiscal year 2026"], joiner := "; ", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport313 :
    readFeeSchedule rule = (["Authorization of appropriations There is authorized to be appropriated to carry out this subsection— (A) $3,000,000 for fiscal year 2023", "(B) $20,000,000 for fiscal year 2024", "(C) $10,000,000 for fiscal year 2025", "and (D) $1,000,000 for fiscal year 2026"], "; ", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport313
end c0d014310

-- Original draft: clause:sha256:20b2b59118a9258705ca30473f8f5d738fef15c309323da14eb06398ad68ac5d
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c85611693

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

def rule : EnumeratedObligationRule := { preamble := "Grants The Attorney General", verb := "shall award competitive grants to eligible entities for recruiting activities that", items := ["(A) support substantial student engagement for the exploration of potential future career opportunities in law enforcement", "(B) strengthen recruitment by law enforcement agencies experiencing a decline in recruits, or high rates of resignations or retirements", "(C) enhance community interactions between local youth and law enforcement agencies that are designed to increase recruiting", "(D) otherwise improve the outcomes of local law enforcement recruitment through activities such as dedicated programming for students, work-based learning opportunities, project-based learning, mentoring, community liaisons, career or job fairs, work site visits, job shadowing, apprenticeships, or skills-based internships"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport314 :
    readEnumerated rule = ("Grants The Attorney General", "shall award competitive grants to eligible entities for recruiting activities that", ["(A) support substantial student engagement for the exploration of potential future career opportunities in law enforcement", "(B) strengthen recruitment by law enforcement agencies experiencing a decline in recruits, or high rates of resignations or retirements", "(C) enhance community interactions between local youth and law enforcement agencies that are designed to increase recruiting", "(D) otherwise improve the outcomes of local law enforcement recruitment through activities such as dedicated programming for students, work-based learning opportunities, project-based learning, mentoring, community liaisons, career or job fairs, work site visits, job shadowing, apprenticeships, or skills-based internships"], ["(2)"], []) := rfl

#print axioms shardTransport314
end c85611693

-- Original draft: clause:sha256:34b69fcf0c28d97b4e8da3796cf3433f6c6a77c056d45380058101a699965486
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c1e14531c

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

def rule : CanonicalRule := { modality := "P", actor := "preferential_consideration", action := "give", object := "preferential_consideration", conditions := ["actor_qualifier_3d4654e4f26b", "actor_qualifier_bb2d39f70a94", "adjunct_323d11f08d5a", "adjunct_5ca51d6f174e", "adjunct_8d394602e2ca", "condition_6fedf9b7dd68", "condition_991249240996", "cross_reference_a4a24e5fceab", "locative_173fb7520b1d", "locative_1e40edd85176", "locative_1fae50b709ac", "locative_2ec170a630ae", "locative_3a643f130287", "locative_4aedf88cf1a3", "locative_63be856a06e4", "locative_7a09a52a1b84", "locative_ac8ec076ea49", "locative_eedd746c81d0", "locative_fc634ed62866", "manner_19d7accb2ef5", "manner_2d3eeb98e1fd", "manner_edb28d1766cf", "purpose_c417b30d75ca", "purpose_ed1aa2218ffe", "purpose_f06b591dfc96", "purpose_fa649a7b821f", "purpose_fa70d4d49c07", "recipient_059b733c6dd1", "recipient_21f5cce44f55", "recipient_53889aaa81b7", "recipient_797cb9694bd7", "recipient_7f52c7bee639", "recipient_9dac06389180", "recipient_e035688ed040", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("P", "preferential_consideration",
      "give", "preferential_consideration",
      ["actor_qualifier_3d4654e4f26b", "actor_qualifier_bb2d39f70a94", "adjunct_323d11f08d5a", "adjunct_5ca51d6f174e", "adjunct_8d394602e2ca", "condition_6fedf9b7dd68", "condition_991249240996", "cross_reference_a4a24e5fceab", "locative_173fb7520b1d", "locative_1e40edd85176", "locative_1fae50b709ac", "locative_2ec170a630ae", "locative_3a643f130287", "locative_4aedf88cf1a3", "locative_63be856a06e4", "locative_7a09a52a1b84", "locative_ac8ec076ea49", "locative_eedd746c81d0", "locative_fc634ed62866", "manner_19d7accb2ef5", "manner_2d3eeb98e1fd", "manner_edb28d1766cf", "purpose_c417b30d75ca", "purpose_ed1aa2218ffe", "purpose_f06b591dfc96", "purpose_fa649a7b821f", "purpose_fa70d4d49c07", "recipient_059b733c6dd1", "recipient_21f5cce44f55", "recipient_53889aaa81b7", "recipient_797cb9694bd7", "recipient_7f52c7bee639", "recipient_9dac06389180", "recipient_e035688ed040", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport296
end c1e14531c

-- Original draft: clause:sha256:3db387597389d987066c8f8a48b48fa33df88c71392f3687af76be36c2f573ab
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c339bb9ef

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

def rule : CanonicalRule := { modality := "O", actor := "grant_authorization_the_attorney_general", action := "carry", object := "out_a_single_grant_program_under", conditions := ["locative_subsection_b", "object_qualifier_whichm_the_attorney_general_makes_grants", "purpose_purposes_described", "recipient_states_units_of_local_government_indian_tribal_governments_8f7d46ca", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "grant_authorization_the_attorney_general",
      "carry", "out_a_single_grant_program_under",
      ["locative_subsection_b", "object_qualifier_whichm_the_attorney_general_makes_grants", "purpose_purposes_described", "recipient_states_units_of_local_government_indian_tribal_governments_8f7d46ca", "scope_a"], [],
      []) := rfl

#print axioms shardTransport295
end c339bb9ef

-- Original draft: clause:sha256:80615092ab54834625cbd662703d72fbd8d9bce275381a26e81806b73c507cc2
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace cb2aad733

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

def rule : ConstitutiveRule := { preamble := "Requirements The training curricula developed or identified under this paragraph", verb := "shall include", complement := "— (i) scenario-based exercises; (ii) pre-training and post-training tests to assess relevant knowledge and skills covered in the training curricula; and (iii) follow-up evaluative assessments to determine the degree to which participants in the training apply, in their jobs, the knowledge and skills gained in the training", scope := ["(B)"], crossRefs := [] }

theorem shardTransport309 :
    readConstitutive rule = ("Requirements The training curricula developed or identified under this paragraph", "shall include", "— (i) scenario-based exercises; (ii) pre-training and post-training tests to assess relevant knowledge and skills covered in the training curricula; and (iii) follow-up evaluative assessments to determine the degree to which participants in the training apply, in their jobs, the knowledge and skills gained in the training", ["(B)"], []) := rfl

#print axioms shardTransport309
end cb2aad733

-- Original draft: clause:sha256:843b79498a3e9ad01389ae68781b723db9789afd718ca9af4fb9e38160a2b5bc
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c19c2a38d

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_education_the_attorney_general", action := "develop", object := "plus_implement_continuing_education_requirements", conditions := ["adjunct_law_enforcement_agencies_of_states_plus_units_of_0c883e00", "purpose_personnel", "recipient_offer_training_programs_alt_courses_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "continuing_education_the_attorney_general",
      "develop", "plus_implement_continuing_education_requirements",
      ["adjunct_law_enforcement_agencies_of_states_plus_units_of_0c883e00", "purpose_personnel", "recipient_offer_training_programs_alt_courses_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport312
end c19c2a38d

-- Original draft: clause:sha256:8d62e6b6b4facb251b48f64e25bef090ea6eaa7a071b9a95a22b0ce47551cd7e
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c18740356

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "any_component_alt_components_of_the_department_of_justice", conditions := ["actor_qualifier_of_components_the_attorney_general", "locative_carrying_out_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("P", "utilization",
      "utilize", "any_component_alt_components_of_the_department_of_justice",
      ["actor_qualifier_of_components_the_attorney_general", "locative_carrying_out_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport298
end c18740356

-- Original draft: clause:sha256:977a184b3ff209ca442431ce632889d8ff8b417f11cf39c3b157a9697bff1f92
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c6707b999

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "lapse", object := "at_the_conclusion_of_6_years", conditions := ["actor_qualifier_of_grants_for_hiring_officers_exceptm_asm_provided_4368ef03", "adjunct_september_13_1994", "cross_reference_this_section", "purpose_hiring_plus_rehiring_of_additional_career_law_enforcement_officers", "recipient_make_grants", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "termination",
      "lapse", "at_the_conclusion_of_6_years",
      ["actor_qualifier_of_grants_for_hiring_officers_exceptm_asm_provided_4368ef03", "adjunct_september_13_1994", "cross_reference_this_section", "purpose_hiring_plus_rehiring_of_additional_career_law_enforcement_officers", "recipient_make_grants", "scope_j"], [],
      []) := rfl

#print axioms shardTransport303
end c6707b999

-- Original draft: clause:sha256:9f5d93d15741d7d160872f1d9397b93dd58f19f0cca660bce81dec64b9e333a7
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c2d66ba0a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_attorney_general", action := "develop", object := "plus_identify_training_curricula_under_this_paragraph", conditions := ["adjunct_disabilities_labor_organizations_professional_law_enforcement_organizations_local_05e3cbc4", "adjunct_mental_alt_behavioral_health_diagnoses_alt_individuals", "adjunct_plus_civil_rights_plus_civil_liberties_groups", "adjunct_plus_suicide_prevention_organizations_family_advocacy_organizations", "adjunct_relevant_law_enforcement_agencies_of_states_plus_units_dd51d516", "locative_consultation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "consultation_the_attorney_general",
      "develop", "plus_identify_training_curricula_under_this_paragraph",
      ["adjunct_disabilities_labor_organizations_professional_law_enforcement_organizations_local_05e3cbc4", "adjunct_mental_alt_behavioral_health_diagnoses_alt_individuals", "adjunct_plus_civil_rights_plus_civil_liberties_groups", "adjunct_plus_suicide_prevention_organizations_family_advocacy_organizations", "adjunct_relevant_law_enforcement_agencies_of_states_plus_units_dd51d516", "locative_consultation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport310
end c2d66ba0a

-- Original draft: clause:sha256:a4a18006fa5bbdaeac70d83f30c6c8138b59b834547ccb3b949fb18ac5df7ae1
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace ccd36f091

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "asm_provided", conditions := ["actor_qualifier_of_funds_the_funds_available", "actor_qualifier_under_this_subchapter", "locative_in", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "allocation",
      "be_allocated", "asm_provided",
      ["actor_qualifier_of_funds_the_funds_available", "actor_qualifier_under_this_subchapter", "locative_in", "scope_h"], [],
      []) := rfl

#print axioms shardTransport302
end ccd36f091

-- Original draft: clause:sha256:ad47fe3ed5fca678958bc75a47ae848b2ab859d14f85741318fb8bee89a3e929
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace cd1d14d79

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_the_portion", action := "exceed", object := "75_percent", conditions := ["actor_qualifier_of_the_costs_of_a_program_project_alt_8b96a0f2", "cross_reference_a", "cross_reference_this_subsection", "locative_part_the_requirement", "recipient_costs_of_a_program_project_alt_activity", "scope_g"], exceptions := ["exception_attorney_general_waives", "exception_attorney_general_waives_wholly_alt"], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("F", "matching_funds_the_portion",
      "exceed", "75_percent",
      ["actor_qualifier_of_the_costs_of_a_program_project_alt_8b96a0f2", "cross_reference_a", "cross_reference_this_subsection", "locative_part_the_requirement", "recipient_costs_of_a_program_project_alt_activity", "scope_g"], ["exception_attorney_general_waives", "exception_attorney_general_waives_wholly_alt"],
      []) := rfl

#print axioms shardTransport300
end cd1d14d79

-- Original draft: clause:sha256:b9db91c9897764ef97336e3885f2e774ba32727e54e7d7a2ffd68b827b822846
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c1e137181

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "decrease", object := "from_year", conditions := ["locative_approved_plan_pursuant", "purpose_up", "recipient_5_years_looking_toward_the_continuation_of_the_37499ee7", "recipient_alt_local_sources_of_funding_following_the_conclusion_5aa2aa8c", "recipient_toward", "recipient_year", "unclassified_prefix_in_relation_toward_a_grant_for_a_period_5a8d1fd1"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "federal_share",
      "decrease", "from_year",
      ["locative_approved_plan_pursuant", "purpose_up", "recipient_5_years_looking_toward_the_continuation_of_the_37499ee7", "recipient_alt_local_sources_of_funding_following_the_conclusion_5aa2aa8c", "recipient_toward", "recipient_year", "unclassified_prefix_in_relation_toward_a_grant_for_a_period_5a8d1fd1"], [],
      []) := rfl

#print axioms shardTransport301
end c1e137181

-- Original draft: clause:sha256:be574e4b608094b8f1756daf26b4b16a3aac400214d9442ab8a47f1a03747c9b
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace cc3d7617a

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_1", action := "provide", object := "technical_assistance", conditions := ["locative_furtherance_of_the_purposes_of_the_public_safety_f6077354", "locative_general_the_attorney_general", "recipient_other_public_plus_private_entities", "recipient_states_units_of_local_government_indian_tribal_governments_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("P", "technical_assistance_1",
      "provide", "technical_assistance",
      ["locative_furtherance_of_the_purposes_of_the_public_safety_f6077354", "locative_general_the_attorney_general", "recipient_other_public_plus_private_entities", "recipient_states_units_of_local_government_indian_tribal_governments_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport297
end cc3d7617a

-- Original draft: clause:sha256:bfe196d1f418f9811bfea41c105b3ec18df45c58fb2211f45d3ddbf75c481caf
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c5d205137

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

def rule : CanonicalRule := { modality := "O", actor := "cops_anti_heroin_task_force_program_the_attorney_general", action := "use", object := "amounts_otherwisem_appropriated", conditions := ["adjunct_fiscal_year_2019", "adjunct_high_per_capita_rates_of_primary_treatment_admissions", "adjunct_statewide_collaboration_relating", "locative_states", "purpose_fiscal_year_beginning", "purpose_purpose_of_locating_alt_investigating_illicit_activities", "recipient_carry_out_this_section_alt_other_amounts_asm_appropriated", "recipient_distribution_of_heroin_fentanyl_alt_carfentanil_alt_relating", "recipient_make_competitive_grants", "recipient_state_law_enforcement_agencies", "recipient_unlawful_distribution_of_prescription_opioids", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "cops_anti_heroin_task_force_program_the_attorney_general",
      "use", "amounts_otherwisem_appropriated",
      ["adjunct_fiscal_year_2019", "adjunct_high_per_capita_rates_of_primary_treatment_admissions", "adjunct_statewide_collaboration_relating", "locative_states", "purpose_fiscal_year_beginning", "purpose_purpose_of_locating_alt_investigating_illicit_activities", "recipient_carry_out_this_section_alt_other_amounts_asm_appropriated", "recipient_distribution_of_heroin_fentanyl_alt_carfentanil_alt_relating", "recipient_make_competitive_grants", "recipient_state_law_enforcement_agencies", "recipient_unlawful_distribution_of_prescription_opioids", "scope_m"], [],
      []) := rfl

#print axioms shardTransport308
end c5d205137

-- Original draft: clause:sha256:c07a417ffdfa7361da00937a954c8a33aff75bd37bb68af2824a53ddcf18114c
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c827d98a9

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

def rule : EnumeratedObligationRule := { preamble := "Certified programs and courses (A) In general Not later than 180 days after the date on which training curricula are developed or identified under paragraph (1)(A), the Attorney General", verb := "shall establish a process to", items := ["(i) certify training programs and courses offered by public and private entities to law enforcement officers or covered mental health professionals using 1 or more of the training curricula developed or identified under paragraph (1), or equivalents to such training curricula, which may include certifying a training program or course that an entity began offering on or before the date on which the Attorney General establishes the process", "(ii) terminate the certification of a training program or course if the program or course fails to continue to meet the standards under the training curricula developed or identified under paragraph (1)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport311 :
    readEnumerated rule = ("Certified programs and courses (A) In general Not later than 180 days after the date on which training curricula are developed or identified under paragraph (1)(A), the Attorney General", "shall establish a process to", ["(i) certify training programs and courses offered by public and private entities to law enforcement officers or covered mental health professionals using 1 or more of the training curricula developed or identified under paragraph (1), or equivalents to such training curricula, which may include certifying a training program or course that an entity began offering on or before the date on which the Attorney General establishes the process", "(ii) terminate the certification of a training program or course if the program or course fails to continue to meet the standards under the training curricula developed or identified under paragraph (1)"], ["(2)"], []) := rfl

#print axioms shardTransport311
end c827d98a9

-- Original draft: clause:sha256:c0e6ad04a245c62f1a1a9bf93b6eef6125eab85de59a52d94cb7e62431a97f6d
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace ca82fcfe8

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "take", object := "into_consideration_reservation_crime_rates_plus_tribal_law_enforcement_staffing_needs", conditions := ["actor_qualifier_46d80e9cdd44", "cross_reference_962bc3883718", "object_qualifier_56bb4abde6fc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "priority",
      "take", "into_consideration_reservation_crime_rates_plus_tribal_law_enforcement_staffing_needs",
      ["actor_qualifier_46d80e9cdd44", "cross_reference_962bc3883718", "object_qualifier_56bb4abde6fc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport306
end ca82fcfe8

-- Original draft: clause:sha256:d987084d1c89e92dc18e5d02022dcacd08b7b0377ac42740c9476dd5b83c8821
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c75e9c47d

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

def rule : CanonicalRule := { modality := "P", actor := "funding_of_the_amounts", action := "use", object := "non_more_thanm_3_000_000", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subchapter_for_1f60fa3f", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("P", "funding_of_the_amounts",
      "use", "non_more_thanm_3_000_000",
      ["actor_qualifier_made_available_toward_carry_out_this_subchapter_for_1f60fa3f", "recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport315
end c75e9c47d

-- Original draft: clause:sha256:edca300ad5f2eead6eca5f3f992e5cb4cd0c8d23566b79d4591741be7a0ec1ee
-- 34 U.S.C. § 10381 (kernel_status=pass)
namespace c53c8c9b3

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

def rule : CanonicalRule := { modality := "O", actor := "cops_anti_meth_program_the_attorney_general", action := "use", object := "amounts_otherwisem_appropriated", conditions := ["adjunct_fiscal_year_2019", "adjunct_high_seizures_of_precursor_chemicals_finished_methamphetamine_laboratories_plus_laboratory_dump_seizures", "locative_amounts_of_non_less_thanm_1_000_000", "purpose_fiscal_year_beginning", "purpose_purpose_of_locating_alt_investigating_illicit_activities_such_bbb43a64", "purpose_such_fiscal_year", "recipient_carry_out_this_section", "recipient_make_competitive_grants", "recipient_state_law_enforcement_agencies", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "cops_anti_meth_program_the_attorney_general",
      "use", "amounts_otherwisem_appropriated",
      ["adjunct_fiscal_year_2019", "adjunct_high_seizures_of_precursor_chemicals_finished_methamphetamine_laboratories_plus_laboratory_dump_seizures", "locative_amounts_of_non_less_thanm_1_000_000", "purpose_fiscal_year_beginning", "purpose_purpose_of_locating_alt_investigating_illicit_activities_such_bbb43a64", "purpose_such_fiscal_year", "recipient_carry_out_this_section", "recipient_make_competitive_grants", "recipient_state_law_enforcement_agencies", "scope_l"], [],
      []) := rfl

#print axioms shardTransport307
end c53c8c9b3

-- Registration of usc:us:34:10381 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10381
