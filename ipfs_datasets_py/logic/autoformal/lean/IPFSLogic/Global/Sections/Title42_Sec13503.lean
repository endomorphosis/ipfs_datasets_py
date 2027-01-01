-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2397aa94818ae54c6f304bfc1dfd014ee569cc59cf534ca09a80f93cdc544e38
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace ca2bd3ffd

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_exceptm_asm_provided", action := "ensure", object := "state", conditions := ["condition_895bb166715f", "condition_b25ac3a3200d", "locative_7e56fddeb925", "locative_a1c07f8a030d", "locative_d57945f4de4d", "locative_e241ff6facee", "manner_6e96bfae27e4", "manner_8bf16b03af1f", "object_qualifier_78a8fe46a4a1", "purpose_b11a7e6526c6", "recipient_458711d5f54e", "recipient_f4e750685e6f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4591 :
    readRule rule = ("O", "requirement_exceptm_asm_provided",
      "ensure", "state",
      ["condition_895bb166715f", "condition_b25ac3a3200d", "locative_7e56fddeb925", "locative_a1c07f8a030d", "locative_d57945f4de4d", "locative_e241ff6facee", "manner_6e96bfae27e4", "manner_8bf16b03af1f", "object_qualifier_78a8fe46a4a1", "purpose_b11a7e6526c6", "recipient_458711d5f54e", "recipient_f4e750685e6f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4591
end ca2bd3ffd

-- Original draft: clause:sha256:27e939c1fd6233a24bc0c89904a1a0ed52708ac2ab07f57517b5377939857ef7
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace c52dabadc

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

def rule : EnumeratedObligationRule := { preamble := "Grants A grant awarded under subclause (I)", verb := "shall be", items := ["(aa) for a period of not more than 5 years", "(bb) competitively renewable for an additional 5-year period"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport4594 :
    readEnumerated rule = ("Grants A grant awarded under subclause (I)", "shall be", ["(aa) for a period of not more than 5 years", "(bb) competitively renewable for an additional 5-year period"], ["(II)"], []) := rfl

#print axioms shardTransport4594
end c52dabadc

-- Original draft: clause:sha256:2b809a14985f3c353eecef11285dbd31a1787b348ccc304f11100cbaa727f1e2
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace ca0769685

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

def rule : EnumeratedObligationRule := { preamble := "Grants A grant awarded under subclause (I)", verb := "shall be", items := ["(aa) for a period of not more than 5 years", "(bb) renewable for an additional 5-year period"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport4595 :
    readEnumerated rule = ("Grants A grant awarded under subclause (I)", "shall be", ["(aa) for a period of not more than 5 years", "(bb) renewable for an additional 5-year period"], ["(II)"], []) := rfl

#print axioms shardTransport4595
end ca0769685

-- Original draft: clause:sha256:2bc3bd86d114a7efc6b24379e7f91ac116a987702df866fd0cecceceab9fa406
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace cbbfcb475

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

def rule : EnumeratedObligationRule := { preamble := "Objectives The objectives of EPSCoR", verb := "shall be", items := ["(i) to increase the number of researchers in eligible jurisdictions, especially at institutions of higher education, capable of performing nationally competitive science and engineering research in support of the mission of the Department of Energy in the areas of applied energy research, environmental management, and basic science", "(ii) to improve science and engineering research and education programs at institutions of higher education in eligible jurisdictions and enhance the capabilities of eligible jurisdictions to develop, plan, and execute research that is competitive, including through investing in research equipment and instrumentation", "(iii) to increase the probability of long-term growth of competitive funding to eligible jurisdictions"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport4590 :
    readEnumerated rule = ("Objectives The objectives of EPSCoR", "shall be", ["(i) to increase the number of researchers in eligible jurisdictions, especially at institutions of higher education, capable of performing nationally competitive science and engineering research in support of the mission of the Department of Energy in the areas of applied energy research, environmental management, and basic science", "(ii) to improve science and engineering research and education programs at institutions of higher education in eligible jurisdictions and enhance the capabilities of eligible jurisdictions to develop, plan, and execute research that is competitive, including through investing in research equipment and instrumentation", "(iii) to increase the probability of long-term growth of competitive funding to eligible jurisdictions"], ["(C)"], []) := rfl

#print axioms shardTransport4590
end cbbfcb475

-- Original draft: clause:sha256:381dc930c30a69291dd2c2f578ca13d267d97361120affe645e775be6c487c91
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace c4b01d214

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "change", object := "user_fee_practice", conditions := ["adjunct_respect", "locative_effect_asm_of_october_1_1991", "recipient_user_facilities", "scope_c"], exceptions := ["exception_secretary_notifies_congress_90_days_prior_the_effective_date_of_any_change"], temporal := [] }

theorem shardTransport4584 :
    readRule rule = ("F", "secretary",
      "change", "user_fee_practice",
      ["adjunct_respect", "locative_effect_asm_of_october_1_1991", "recipient_user_facilities", "scope_c"], ["exception_secretary_notifies_congress_90_days_prior_the_effective_date_of_any_change"],
      []) := rfl

#print axioms shardTransport4584
end c4b01d214

-- Original draft: clause:sha256:3a1a1f2454e1fa6d1f1c4e7e648fb556d01cab3b8e3a40474d4ef0501d0f089c
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace ceb986d2a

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

def rule : CanonicalRule := { modality := "O", actor := "research_institutions_alt_individuals", action := "be_accommodated", object := "at_such_user_facilities", conditions := ["adjunct_other_nations", "condition_reciprocal_accommodations_arem_provided", "condition_secretary_considers_such_accommodation", "locative_cases", "locative_national_interest", "recipient_be", "recipient_united_states_research_institutions_plus_individuals_alt"], exceptions := [], temporal := [] }

theorem shardTransport4583 :
    readRule rule = ("O", "research_institutions_alt_individuals",
      "be_accommodated", "at_such_user_facilities",
      ["adjunct_other_nations", "condition_reciprocal_accommodations_arem_provided", "condition_secretary_considers_such_accommodation", "locative_cases", "locative_national_interest", "recipient_be", "recipient_united_states_research_institutions_plus_individuals_alt"], [],
      []) := rfl

#print axioms shardTransport4583
end ceb986d2a

-- Original draft: clause:sha256:53781da2183900a7b0bbd238cdfa181224bc922d400ec28e05fdbfdc9f9ab103
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace ccd409b20

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding (i) Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out EPSCoR, to remain available until expended— (I) $50,000,000 for fiscal year 2023", "(II) $50,000,000 for fiscal year 2024", "(III) $75,000,000 for fiscal year 2025", "(IV) $100,000,000 for fiscal year 2026", "and (V) $100,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(I)"], crossRefs := [] }

theorem shardTransport4600 :
    readFeeSchedule rule = (["Funding (i) Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out EPSCoR, to remain available until expended— (I) $50,000,000 for fiscal year 2023", "(II) $50,000,000 for fiscal year 2024", "(III) $75,000,000 for fiscal year 2025", "(IV) $100,000,000 for fiscal year 2026", "and (V) $100,000,000 for fiscal year 2027"], "; ", ["(I)"], []) := rfl

#print axioms shardTransport4600
end ccd409b20

-- Original draft: clause:sha256:53e78115522534835f1749e7b8dea88a1408f3ffdeeaffc79fdcdbbe32f5fee4
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace c23a033c1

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

def rule : CanonicalRule := { modality := "O", actor := "program_operation_the_secretary", action := "operate", object := "established_program", conditions := ["recipient_stimulate_competitive_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4589 :
    readRule rule = ("O", "program_operation_the_secretary",
      "operate", "established_program",
      ["recipient_stimulate_competitive_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4589
end c23a033c1

-- Original draft: clause:sha256:574d0619a3b485cd026cab625beca00eaf09dedd3aeab0a609519b59ecfba678
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace cfe4d7982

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "focus", object := "on_the_efficient_production_plus_use", conditions := ["object_qualifier_of_energy_plus_the_expansion_of_our_knowledge_3056558f"], exceptions := [], temporal := [] }

theorem shardTransport4581 :
    readRule rule = ("O", "such_program",
      "focus", "on_the_efficient_production_plus_use",
      ["object_qualifier_of_energy_plus_the_expansion_of_our_knowledge_3056558f"], [],
      []) := rfl

#print axioms shardTransport4581
end cfe4d7982

-- Original draft: clause:sha256:6147c90ed7b8f139467d20127de21a4a925de6e0e8c1190cdc7ac70d393f33a2
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace cbbfcddc0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_organization_with", action := "be_a", object := "national_laboratory", conditions := ["actor_qualifier_b29636c07634", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4598 :
    readRule rule = ("F", "limitation_the_organization_with",
      "be_a", "national_laboratory",
      ["actor_qualifier_b29636c07634", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4598
end cbbfcddc0

-- Original draft: clause:sha256:64963d7727f467c3a96f580eb005824de80960270f4bc5a704ccf8f9d948f46b
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace c254ab962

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

def rule : CanonicalRule := { modality := "O", actor := "activities_epscor", action := "make", object := "grants_under_this_subparagraph", conditions := ["adjunct_742f7ef380dc", "adjunct_8f44f1c0ea81", "adjunct_98680830fb3c", "locative_29661c72e30f", "locative_4b74ecade6a4", "locative_7fb883042eb2", "locative_f4f2fe932c3f", "manner_b5982c0d34f8", "purpose_85db82709c92", "purpose_a1ee5d8d7449", "purpose_b29ea7dfda5c", "recipient_629063ba4a6c", "recipient_71c4d3c2d9d8", "recipient_93508f24e49b", "recipient_9f50daa6d854", "recipient_d421f1618dfc", "recipient_f75d9af7fb9b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4593 :
    readRule rule = ("O", "activities_epscor",
      "make", "grants_under_this_subparagraph",
      ["adjunct_742f7ef380dc", "adjunct_8f44f1c0ea81", "adjunct_98680830fb3c", "locative_29661c72e30f", "locative_4b74ecade6a4", "locative_7fb883042eb2", "locative_f4f2fe932c3f", "manner_b5982c0d34f8", "purpose_85db82709c92", "purpose_a1ee5d8d7449", "purpose_b29ea7dfda5c", "recipient_629063ba4a6c", "recipient_71c4d3c2d9d8", "recipient_93508f24e49b", "recipient_9f50daa6d854", "recipient_d421f1618dfc", "recipient_f75d9af7fb9b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4593
end c254ab962

-- Original draft: clause:sha256:727890b67a28f916963144d23a34862952beda9950491e3cbde502c87649cb3a
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace cc8a2adf0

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "provide", object := "annual_reports", conditions := ["adjunct_accomplishments_conformance", "recipient_congress", "recipient_schedules_commitments_plus_expenditures", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4607 :
    readRule rule = ("O", "such_plan",
      "provide", "annual_reports",
      ["adjunct_accomplishments_conformance", "recipient_congress", "recipient_schedules_commitments_plus_expenditures", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4607
end cc8a2adf0

-- Original draft: clause:sha256:76b9e80eeac504d1c271b8a56cdd5c0d136d79595ba4abbf77c81636f67e7ecc
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace cb28a5b2b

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

def rule : CanonicalRule := { modality := "O", actor := "basic_energy_sciences_1_program_direction_the_secretary", action := "continue", object := "toward_support_a_vigorous_program_of_basic_energy_sciences", conditions := ["purpose_development_of_energy_technologies", "recipient_provide_basic_research_support", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4580 :
    readRule rule = ("O", "basic_energy_sciences_1_program_direction_the_secretary",
      "continue", "toward_support_a_vigorous_program_of_basic_energy_sciences",
      ["purpose_development_of_energy_technologies", "recipient_provide_basic_research_support", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4580
end cb28a5b2b

-- Original draft: clause:sha256:7ab88b4b98df1337af26510c0574c6224b519429fcb5b0309051a74741343c09
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace ceb0eef1c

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

def rule : EnumeratedObligationRule := { preamble := "Update Not later than 270 days after August 9, 2022 , the Secretary", verb := "shall", items := ["(I) update the plan submitted under clause (i)", "(II) submit the updated plan to the committees described in that clause"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4597 :
    readEnumerated rule = ("Update Not later than 270 days after August 9, 2022 , the Secretary", "shall", ["(I) update the plan submitted under clause (i)", "(II) submit the updated plan to the committees described in that clause"], ["(iii)"], []) := rfl

#print axioms shardTransport4597
end ceb0eef1c

-- Original draft: clause:sha256:8a81ba7ab1054007403255e3aba733d2d9cf75955bb6146fa06de21994ebd03d
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace c9a6334eb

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

def rule : CanonicalRule := { modality := "O", actor := "university_plus_science_education_1_university_research_reactors_the_secretary", action := "support", object := "programs", conditions := ["purpose_improvements_plus_upgrading_of_university_research_reactors_plus_associated_instrumentation_plus_equipment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4587 :
    readRule rule = ("O", "university_plus_science_education_1_university_research_reactors_the_secretary",
      "support", "programs",
      ["purpose_improvements_plus_upgrading_of_university_research_reactors_plus_associated_instrumentation_plus_equipment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4587
end c9a6334eb

-- Original draft: clause:sha256:98235b3af7f40ea610436d9cb977f88dd56d5984546c88865a76d0bdbeee7d3f
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace caeb384b7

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

def rule : CanonicalRule := { modality := "O", actor := "facility_plan_inside_1_year_later_october_24_1992_the_secretary", action := "prepare", object := "plus_submit", conditions := ["purpose_conducting_future_facility_maintenance_making_repairs_modifications_plus_bfe4f363", "recipient_congress_a_comprehensive_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4604 :
    readRule rule = ("O", "facility_plan_inside_1_year_later_october_24_1992_the_secretary",
      "prepare", "plus_submit",
      ["purpose_conducting_future_facility_maintenance_making_repairs_modifications_plus_bfe4f363", "recipient_congress_a_comprehensive_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4604
end caeb384b7

-- Original draft: clause:sha256:a93031e6f661301f52c288026165cd94f2e7b17ecad3090433d75c272925bd84
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace c0da5ff4d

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_under_nsf_epscor_at_the_election", action := "continue", object := "toward_use_the_eligibility_criteria", conditions := ["actor_qualifier_0108cf0ea619", "adjunct_e03ec49cce2d", "condition_6a8beb39571d", "locative_64c6c17ec05d", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport4592 :
    readRule rule = ("P", "eligibility_under_nsf_epscor_at_the_election",
      "continue", "toward_use_the_eligibility_criteria",
      ["actor_qualifier_0108cf0ea619", "adjunct_e03ec49cce2d", "condition_6a8beb39571d", "locative_64c6c17ec05d", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport4592
end c0da5ff4d

-- Original draft: clause:sha256:ada2269deb49b09a692e5c36b7991b597f62071904d397353d2e876669425ca7
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace cf05a4f23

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

def rule : CanonicalRule := { modality := "O", actor := "technology_transfer_the_secretary", action := "support", object := "technology_transfer_activities_conducted", conditions := ["manner_national_laboratories", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4602 :
    readRule rule = ("O", "technology_transfer_the_secretary",
      "support", "technology_transfer_activities_conducted",
      ["manner_national_laboratories", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4602
end cf05a4f23

-- Original draft: clause:sha256:b9f6001bf9c97bc2add60dc67ecf218d3fb16e294fe694fe4ebb3f97aa6f7726
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace c814a01c7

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

def rule : EnumeratedObligationRule := { preamble := "Contents of plan The plan described in clause (i)", verb := "shall include a description of", items := ["(I) the management structure of EPSCoR, which shall ensure that all research areas and activities described in this paragraph are incorporated into EPSCoR", "(II) efforts to conduct outreach to inform eligible jurisdictions and faculty of changes to, and opportunities under, EPSCoR", "(III) how EPSCoR plans to increase engagement with eligible jurisdictions, faculty, and State committees, including by holding regular workshops, to increase participation in EPSCoR", "(IV) any other issues relating to EPSCoR that the Secretary determines appropriate"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4596 :
    readEnumerated rule = ("Contents of plan The plan described in clause (i)", "shall include a description of", ["(I) the management structure of EPSCoR, which shall ensure that all research areas and activities described in this paragraph are incorporated into EPSCoR", "(II) efforts to conduct outreach to inform eligible jurisdictions and faculty of changes to, and opportunities under, EPSCoR", "(III) how EPSCoR plans to increase engagement with eligible jurisdictions, faculty, and State committees, including by holding regular workshops, to increase participation in EPSCoR", "(IV) any other issues relating to EPSCoR that the Secretary determines appropriate"], ["(ii)"], []) := rfl

#print axioms shardTransport4596
end c814a01c7

-- Original draft: clause:sha256:bd83cbe271f20a60765579ea7d2950258fb6e3159a89e8160e3fa5502096aeaf
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace cf23ebe3a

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

def rule : CanonicalRule := { modality := "O", actor := "such_action", action := "be_consistent", object := "with_the_basic_energy_sciences_advisory_committee_s_technical_evaluation", conditions := ["object_qualifier_of_accelerator_plus_reactor_neutron_source_technologies"], exceptions := [], temporal := [] }

theorem shardTransport4586 :
    readRule rule = ("O", "such_action",
      "be_consistent", "with_the_basic_energy_sciences_advisory_committee_s_technical_evaluation",
      ["object_qualifier_of_accelerator_plus_reactor_neutron_source_technologies"], [],
      []) := rfl

#print axioms shardTransport4586
end cf23ebe3a

-- Original draft: clause:sha256:c0ab6fa26d77fcdc1218f22455917ac3348441d49a88731c78586cb30c580b67
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace c47f7b700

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_including_basic_energy_sciences_energy_research_analysis_university_8559c29c", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_0524b275", "purpose_fiscal_year_1993_plus_such_sums_asm", "purpose_fiscal_year_1994", "purpose_multiprogram_energy_laboratories_966_804_000", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4608 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_including_basic_energy_sciences_energy_research_analysis_university_8559c29c", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_0524b275", "purpose_fiscal_year_1993_plus_such_sums_asm", "purpose_fiscal_year_1994", "purpose_multiprogram_energy_laboratories_966_804_000", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4608
end c47f7b700

-- Original draft: clause:sha256:cccb6c2e58312c275ae1207957a441e16878130064b15c18cabac7b6b6b17d32
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace cd846ea20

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

def rule : CanonicalRule := { modality := "O", actor := "facilities_support", action := "develop", object := "plus_implement_a_least_cost_strategy", conditions := ["purpose_correcting_facility_problems_closing_unneeded_facilities_making_facility_a15d7396", "purpose_multiprogram_energy_laboratories_1_facility_policy_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4603 :
    readRule rule = ("O", "facilities_support",
      "develop", "plus_implement_a_least_cost_strategy",
      ["purpose_correcting_facility_problems_closing_unneeded_facilities_making_facility_a15d7396", "purpose_multiprogram_energy_laboratories_1_facility_policy_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4603
end cd846ea20

-- Original draft: clause:sha256:cd3a625cf360f643bdb66748ce35e92ce41c4fd1e0ecf7d1441eb2074d881915
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace c5273eaf4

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

def rule : CanonicalRule := { modality := "O", actor := "method_toward_evaluate_effectiveness", action := "develop", object := "method", conditions := ["actor_qualifier_of_education_programs_the_secretary", "manner_department_of_energy_plus_its_laboratories_including_specific_evaluation_criteria", "recipient_evaluate_the_effectiveness_of_science_plus_mathematics_education_programs_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4588 :
    readRule rule = ("O", "method_toward_evaluate_effectiveness",
      "develop", "method",
      ["actor_qualifier_of_education_programs_the_secretary", "manner_department_of_energy_plus_its_laboratories_including_specific_evaluation_criteria", "recipient_evaluate_the_effectiveness_of_science_plus_mathematics_education_programs_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4588
end c5273eaf4

-- Original draft: clause:sha256:d3511307a74eaadb0bb2c5245a86f77e6f86ecd70533392191ccaa3e46af4927
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace cfddd16e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expedite", object := "design", conditions := ["locative_order", "locative_support_of_our_national_research_initiatives", "purpose_advanced_materials_plus_biotechnology_asm_well_asm_a_broad_range_of_research", "purpose_construction_of_the_advanced_neutron_source_at_the_oak_ridge_national_laboratory", "recipient_provide_critical_research_capabilities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4585 :
    readRule rule = ("O", "secretary",
      "expedite", "design",
      ["locative_order", "locative_support_of_our_national_research_initiatives", "purpose_advanced_materials_plus_biotechnology_asm_well_asm_a_broad_range_of_research", "purpose_construction_of_the_advanced_neutron_source_at_the_oak_ridge_national_laboratory", "recipient_provide_critical_research_capabilities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4585
end cfddd16e3

-- Original draft: clause:sha256:e0960ba07f6475453e9b3d6610046c4c653bdaeeeaacf7efde5d01d393662d10
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace cb9cd1b20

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_at_the_end", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_7c154ffa2c8e", "adjunct_4e4a45ccb722", "adjunct_50d50913268a", "adjunct_5566b1204199", "adjunct_77961e87bf7e", "adjunct_823c8121a300", "adjunct_b89e59ae54b4", "adjunct_fb86771ff274", "locative_6bee24f43b71", "locative_a9e2be216172", "locative_b8ebb3fcd7b4", "locative_e8615d0de982", "manner_cd3ab1d32df5", "manner_ed53ddd6bfaa", "purpose_04bd168a812c", "purpose_0c084cfc5c87", "purpose_79319190a394", "recipient_488addc61e7f", "recipient_a449b2812a5f", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport4599 :
    readRule rule = ("O", "annual_report_at_the_end",
      "submit", "toward_the_committee",
      ["actor_qualifier_7c154ffa2c8e", "adjunct_4e4a45ccb722", "adjunct_50d50913268a", "adjunct_5566b1204199", "adjunct_77961e87bf7e", "adjunct_823c8121a300", "adjunct_b89e59ae54b4", "adjunct_fb86771ff274", "locative_6bee24f43b71", "locative_a9e2be216172", "locative_b8ebb3fcd7b4", "locative_e8615d0de982", "manner_cd3ab1d32df5", "manner_ed53ddd6bfaa", "purpose_04bd168a812c", "purpose_0c084cfc5c87", "purpose_79319190a394", "recipient_488addc61e7f", "recipient_a449b2812a5f", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport4599
end cb9cd1b20

-- Original draft: clause:sha256:e0e02807632bf8a14c42af3bd9501fcd4b8a493e1016f196fac5f5e0a339061a
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace ca9b006a4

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

def rule : CanonicalRule := { modality := "O", actor := "user_facilities_a_asm_part", action := "carry", object := "out_planning_construction_plus_operation_of_user_facilities", conditions := ["actor_qualifier_of_the_program_referred_toward_in_paragraph_1_the_secretary", "recipient_provide_special_scientific_plus_research_capabilities_including_technical_412bf195", "recipient_serve_the_research_needs_of_our_nation_s_2e6a765a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4582 :
    readRule rule = ("O", "user_facilities_a_asm_part",
      "carry", "out_planning_construction_plus_operation_of_user_facilities",
      ["actor_qualifier_of_the_program_referred_toward_in_paragraph_1_the_secretary", "recipient_provide_special_scientific_plus_research_capabilities_including_technical_412bf195", "recipient_serve_the_research_needs_of_our_nation_s_2e6a765a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4582
end ca9b006a4

-- Original draft: clause:sha256:ed1101a3e72191237aca5d3806bf2b1a0a9770e8580bb11828f8882f5f099c78
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace c690fdc9c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funds", action := "ensure", object := "thatm", conditions := ["locative_772e3c3b2f47", "locative_9fb046f52fb3", "locative_ddde224937bb", "manner_85d6f0f413ed", "object_qualifier_161c3491587b", "object_qualifier_e86e61c8a24b", "purpose_a634230b67da", "recipient_46a810b839d0", "recipient_a4cd632e8a4c", "recipient_b98ed64f9990", "recipient_e97d57c3e206", "recipient_f026243d1cf8", "recipient_f5173acb0cff", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport4601 :
    readRule rule = ("O", "additional_funds",
      "ensure", "thatm",
      ["locative_772e3c3b2f47", "locative_9fb046f52fb3", "locative_ddde224937bb", "manner_85d6f0f413ed", "object_qualifier_161c3491587b", "object_qualifier_e86e61c8a24b", "purpose_a634230b67da", "recipient_46a810b839d0", "recipient_a4cd632e8a4c", "recipient_b98ed64f9990", "recipient_e97d57c3e206", "recipient_f026243d1cf8", "recipient_f5173acb0cff", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport4601
end c690fdc9c

-- Original draft: clause:sha256:ff31331ff1d2f028756486ee0e28124577154c836299670b25aef721f4c65608
-- 42 U.S.C. § 13503 (kernel_status=pass)
namespace c05da3f03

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "provide", object := "facilities_work", conditions := ["adjunct_regard", "locative_descending_order_of_priority_a_providing", "manner_following_priorities_listed", "purpose_safety_plus_health_of_employees_visitors_plus_the_general_public", "recipient_correcting_existing_structural_mechanical_electrical_plus_environmental_deficiencies", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4605 :
    readRule rule = ("O", "such_plan",
      "provide", "facilities_work",
      ["adjunct_regard", "locative_descending_order_of_priority_a_providing", "manner_following_priorities_listed", "purpose_safety_plus_health_of_employees_visitors_plus_the_general_public", "recipient_correcting_existing_structural_mechanical_electrical_plus_environmental_deficiencies", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4605
end c05da3f03

-- Registration of usc:us:42:13503 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13503
