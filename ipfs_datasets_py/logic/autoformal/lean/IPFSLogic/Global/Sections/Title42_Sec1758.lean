-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1758
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e26b6727c7eb4a6e5701318b51bf277725bfb4dc90e49bd24cff3973485068
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cf35b6d99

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_revised", object := "at_annual_intervals", conditions := ["actor_qualifier_of_management_plus_budget_guidelines", "object_qualifier_alt_at_any_shorter_interval_deemed_feasible_plus_desirable"], exceptions := [], temporal := [] }

theorem shardTransport14729 :
    readRule rule = ("O", "office",
      "be_revised", "at_annual_intervals",
      ["actor_qualifier_of_management_plus_budget_guidelines", "object_qualifier_alt_at_any_shorter_interval_deemed_feasible_plus_desirable"], [],
      []) := rfl

#print axioms shardTransport14729
end cf35b6d99

-- Original draft: clause:sha256:07f2d15059218a5b9e5c5f912475fdf54f7ffe76d3405b74bb46b2e16737cf3e
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c2b41f0d9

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

def rule : EnumeratedObligationRule := { preamble := "For each school year described in clause (i), the Secretary", verb := "shall", items := ["(I) consider State data from the prior school year, including estimates contained in the report required under", "(II) make performance awards to not more than 15 States that demonstrate, as determined by the Secretary— (aa) outstanding performance", "(bb) substantial improvement"], scope := ["(ii)", "Requirements .—"], crossRefs := [] }

theorem shardTransport14762 :
    readEnumerated rule = ("For each school year described in clause (i), the Secretary", "shall", ["(I) consider State data from the prior school year, including estimates contained in the report required under", "(II) make performance awards to not more than 15 States that demonstrate, as determined by the Secretary— (aa) outstanding performance", "(bb) substantial improvement"], ["(ii)", "Requirements .—"], []) := rfl

#print axioms shardTransport14762
end c2b41f0d9

-- Original draft: clause:sha256:0d8cf088953773092504d72a2dfde903a23e1de14fcd16182a1fdf6471f26855
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c60d5d2b3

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

def rule : EnumeratedObligationRule := { preamble := "Audits and reports by States For fiscal year 2026, each State", verb := "shall annually", items := ["(A) audit food safety inspections of schools conducted under paragraphs (1) and (2)", "(B) submit to the Secretary a report of the results of the audit"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport14803 :
    readEnumerated rule = ("Audits and reports by States For fiscal year 2026, each State", "shall annually", ["(A) audit food safety inspections of schools conducted under paragraphs (1) and (2)", "(B) submit to the Secretary a report of the results of the audit"], ["(3)"], []) := rfl

#print axioms shardTransport14803
end c60d5d2b3

-- Original draft: clause:sha256:0e9d83d80fa518a326032aac3429b88510703a7b8cb81c6f9a4c74321f01dd73
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cfbe25e7b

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

def rule : EnumeratedObligationRule := { preamble := "On October 1, 2011 , and each subsequent October 1 through October 1, 2013 , out of any funds in the Treasury not otherwise appropriated, the Secretary of the Treasury", verb := "shall transfer to the Secretary", items := ["(aa) $2,000,000 to carry out clause (ii)(II)(aa)", "(bb) $2,000,000 to carry out clause (ii)(II)(bb)"], scope := ["(iv)", "Funding.—", "(I)", "In general .—"], crossRefs := [] }

theorem shardTransport14763 :
    readEnumerated rule = ("On October 1, 2011 , and each subsequent October 1 through October 1, 2013 , out of any funds in the Treasury not otherwise appropriated, the Secretary of the Treasury", "shall transfer to the Secretary", ["(aa) $2,000,000 to carry out clause (ii)(II)(aa)", "(bb) $2,000,000 to carry out clause (ii)(II)(bb)"], ["(iv)", "Funding.—", "(I)", "In general .—"], []) := rfl

#print axioms shardTransport14763
end cfbe25e7b

-- Original draft: clause:sha256:0f252e840d150bf8ad711557d2d3430225d804a7f13a405a8244ff14933ad350
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c5d7e276b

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_the_verification_activities_the_local_educational_agency", action := "make", object := "appropriate_modifications", conditions := ["manner_criteria_established", "manner_secretary", "purpose_household_applications", "recipient_eligibility_determinations_made", "scope_eligibility_changes", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport14755 :
    readRule rule = ("O", "based_on_the_verification_activities_the_local_educational_agency",
      "make", "appropriate_modifications",
      ["manner_criteria_established", "manner_secretary", "purpose_household_applications", "recipient_eligibility_determinations_made", "scope_eligibility_changes", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport14755
end c5d7e276b

-- Original draft: clause:sha256:186016a77118a9bafe82548491716461abdabd6d56c235958813d63473cb9e51
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c34fb276a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_administrator", action := "conduct", object := "demonstration_project", conditions := ["actor_qualifier_1807d3fa3dfd", "cross_reference_1cf8a6f5e124", "locative_643be7313c68", "purpose_052c69abed69", "recipient_448d1e0902bf", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_f32a56e3eff4"], exceptions := [], temporal := [] }

theorem shardTransport14783 :
    readRule rule = ("O", "secretary_acting_through_the_administrator",
      "conduct", "demonstration_project",
      ["actor_qualifier_1807d3fa3dfd", "cross_reference_1cf8a6f5e124", "locative_643be7313c68", "purpose_052c69abed69", "recipient_448d1e0902bf", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_f32a56e3eff4"], [],
      []) := rfl

#print axioms shardTransport14783
end c34fb276a

-- Original draft: clause:sha256:192e1322f0c8b7bda8e44dfeccd37595f90754525795057fcd889adfe83a7fc9
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c3b06e56a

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

def rule : CanonicalRule := { modality := "O", actor := "schools_participating", action := "make", object := "available", conditions := ["condition_meals_arem_served", "cross_reference_this_chapter", "locative_place", "locative_school_lunch_program", "purpose_consumption", "recipient_children_free_of_charge_asm_nutritionally_appropriate_potable_water", "scope_5", "scope_water"], exceptions := [], temporal := ["during_meal_service"] }

theorem shardTransport14726 :
    readRule rule = ("O", "schools_participating",
      "make", "available",
      ["condition_meals_arem_served", "cross_reference_this_chapter", "locative_place", "locative_school_lunch_program", "purpose_consumption", "recipient_children_free_of_charge_asm_nutritionally_appropriate_potable_water", "scope_5", "scope_water"], [],
      ["during_meal_service"]) := rfl

#print axioms shardTransport14726
end c3b06e56a

-- Original draft: clause:sha256:1c1b1e352aabddd02a87a6a17ba0a8d1390cfe7a26ef0e8fd0590fc214f1c56c
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace ccb4f0dee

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "school", conditions := ["recipient_conduct_alt_use_a_nutrient_analysis", "recipient_meet_the_requirements_of_this_subsection", "scope_b", "scope_nutrient_analysis"], exceptions := [], temporal := [] }

theorem shardTransport14801 :
    readRule rule = ("F", "secretary",
      "require", "school",
      ["recipient_conduct_alt_use_a_nutrient_analysis", "recipient_meet_the_requirements_of_this_subsection", "scope_b", "scope_nutrient_analysis"], [],
      []) := rfl

#print axioms shardTransport14801
end ccb4f0dee

-- Original draft: clause:sha256:26b9fbc20cb7e892682a6a38eb55355e518a474b04ff2928532cfd1977895324
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c97a19324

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In establishing the requirements for reporting on the school nutrition environment under paragraph (1), the Secretary", verb := "shall", items := ["(A) include information pertaining to food safety inspections, local wellness policies, meal program participation, the nutritional quality of program meals, and other information as determined by the Secretary", "(B) ensure that information is made available to the public by local educational agencies in an accessible, easily understood manner in accordance with guidelines established by the Secretary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14808 :
    readEnumerated rule = ("Requirements In establishing the requirements for reporting on the school nutrition environment under paragraph (1), the Secretary", "shall", ["(A) include information pertaining to food safety inspections, local wellness policies, meal program participation, the nutritional quality of program meals, and other information as determined by the Secretary", "(B) ensure that information is made available to the public by local educational agencies in an accessible, easily understood manner in accordance with guidelines established by the Secretary"], ["(2)"], []) := rfl

#print axioms shardTransport14808
end c97a19324

-- Original draft: clause:sha256:26e479cb63c07eda4e16eb1b317383ccbc1a259d3676220af8b4c8265ee46eaf
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c192b0db8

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

def rule : DefinitionRule := { terms := ["error prone application"], verb := "means", body := "an approved household application that— (aa) indicates monthly income that is within $100, or an annual income that is within $1,200, of the income eligibility limitation for free or reduced price meals; or (bb) in lieu of the criteria established under item (aa), meets criteria established by the Secretary", scope := ["(D)", "Verification of sample.—", "(i)", "Definitions .—", "In this subparagraph: (I) Error prone application .—"], crossRefs := [] }

theorem shardTransport14738 :
    readDefinition rule = (["error prone application"], "means", "an approved household application that— (aa) indicates monthly income that is within $100, or an annual income that is within $1,200, of the income eligibility limitation for free or reduced price meals; or (bb) in lieu of the criteria established under item (aa), meets criteria established by the Secretary", ["(D)", "Verification of sample.—", "(i)", "Definitions .—", "In this subparagraph: (I) Error prone application .—"], []) := rfl

#print axioms shardTransport14738
end c192b0db8

-- Original draft: clause:sha256:27d1030f503e20e6a35593d81255d7961459ccb15685f9543941660da3fcff48
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cbdd243b5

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

def rule : EnumeratedObligationRule := { preamble := "Information on the school nutrition environment (1) In general The Secretary", verb := "shall", items := ["(A) establish requirements for local educational agencies participating in the school lunch program under this chapter and the school breakfast program established by section 4 of the Child Nutrition Act of 1966 ( ) to report information about the school nutrition environment, for all schools under the jurisdiction of the local educational agencies, to the Secretary and to the public in the State on a periodic basis", "(B) provide training and technical assistance to States and local educational agencies on the assessment and reporting of the school nutrition environment, including the use of any assessment materials developed by the Secretary"], scope := ["(k)"], crossRefs := ["section 4", "this chapter"] }

theorem shardTransport14807 :
    readEnumerated rule = ("Information on the school nutrition environment (1) In general The Secretary", "shall", ["(A) establish requirements for local educational agencies participating in the school lunch program under this chapter and the school breakfast program established by section 4 of the Child Nutrition Act of 1966 ( ) to report information about the school nutrition environment, for all schools under the jurisdiction of the local educational agencies, to the Secretary and to the public in the State on a periodic basis", "(B) provide training and technical assistance to States and local educational agencies on the assessment and reporting of the school nutrition environment, including the use of any assessment materials developed by the Secretary"], ["(k)"], ["section 4", "this chapter"]) := rfl

#print axioms shardTransport14807
end cbdd243b5

-- Original draft: clause:sha256:2b4b6f147f8c6704a550cee33c042a72d34f512b7233f6a395fdc6b270dd6e2d
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c5e40543b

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

def rule : CanonicalRule := { modality := "P", actor := "applications_plus_material", action := "be_made", object := "available_electronically_via_the_internet", conditions := ["scope_b", "scope_electronic_availability", "unclassified_prefix_in_addition_toward_the_distribution_of_applications_plus_3226f027"], exceptions := [], temporal := [] }

theorem shardTransport14773 :
    readRule rule = ("P", "applications_plus_material",
      "be_made", "available_electronically_via_the_internet",
      ["scope_b", "scope_electronic_availability", "unclassified_prefix_in_addition_toward_the_distribution_of_applications_plus_3226f027"], [],
      []) := rfl

#print axioms shardTransport14773
end c5e40543b

-- Original draft: clause:sha256:2f953545aa42087d9138bf7f2d0b0dcefc21c428438962ad1846fa2462d294ac
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cb036da1b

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

def rule : EnumeratedObligationRule := { preamble := "Schools that are participating in the school lunch program or school breakfast program", verb := "shall serve lunches and breakfasts that", items := ["(A) are consistent with the goals of the most recent Dietary Guidelines for Americans published under", "(B) consider the nutrient needs of children who may be at risk for inadequate food intake and food insecurity"], scope := ["(f)", "Nutritional requirements (1) In general .—"], crossRefs := [] }

theorem shardTransport14799 :
    readEnumerated rule = ("Schools that are participating in the school lunch program or school breakfast program", "shall serve lunches and breakfasts that", ["(A) are consistent with the goals of the most recent Dietary Guidelines for Americans published under", "(B) consider the nutrient needs of children who may be at risk for inadequate food intake and food insecurity"], ["(f)", "Nutritional requirements (1) In general .—"], []) := rfl

#print axioms shardTransport14799
end cb036da1b

-- Original draft: clause:sha256:30b999da6c9d977e2d6c6e6017213509d5a42f196e78156c72eba42dc549a104
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c2a57a7b0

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

def rule : ConstitutiveRule := { preamble := "Applicability Subparagraph (A)", verb := "shall apply", complement := "to any facility or part of a facility in which food is stored, prepared, or served for the purposes of the school nutrition programs under this chapter or section 4 of the Child Nutrition Act of 1966 ( )", scope := ["(B)"], crossRefs := ["section 4", "this chapter"] }

theorem shardTransport14805 :
    readConstitutive rule = ("Applicability Subparagraph (A)", "shall apply", "to any facility or part of a facility in which food is stored, prepared, or served for the purposes of the school nutrition programs under this chapter or section 4 of the Child Nutrition Act of 1966 ( )", ["(B)"], ["section 4", "this chapter"]) := rfl

#print axioms shardTransport14805
end c2a57a7b0

-- Original draft: clause:sha256:32f5a2164c226380a7bc8d399a98f28827326a6b6b503ab59956c1b207c280a2
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace ccf459a8d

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

def rule : CanonicalRule := { modality := "O", actor := "revision_required_by_subparagraph_a", action := "be_made", object := "made", conditions := ["actor_qualifier_baf089509595", "locative_0320ba6cb563", "manner_0454675c5241", "manner_7efd7a750185", "manner_ad3abdaaa93b", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_annual_alt_other_interval_immediately_preceding_the_time_at_whichm_the_adjustment_ism_made"] }

theorem shardTransport14730 :
    readRule rule = ("O", "revision_required_by_subparagraph_a",
      "be_made", "made",
      ["actor_qualifier_baf089509595", "locative_0320ba6cb563", "manner_0454675c5241", "manner_7efd7a750185", "manner_ad3abdaaa93b", "scope_79398e2d8cad"], [],
      ["during_the_annual_alt_other_interval_immediately_preceding_the_time_at_whichm_the_adjustment_ism_made"]) := rfl

#print axioms shardTransport14730
end ccf459a8d

-- Original draft: clause:sha256:34788e6239f170bee7dd4f7c1265b6b4ba733ac276094c87f3598029c5388309
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c9ecb47bc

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_secretary_whether", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_in_what_amount_toward_make_a_performance_award_under_this_subparagraph", "recipient_administrative_alt_judicial_review", "scope_payments_non_subject_toward_judicial_review", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport14765 :
    readRule rule = ("F", "determination_by_the_secretary_whether",
      "be_subject", "subject",
      ["actor_coordination_plus_in_what_amount_toward_make_a_performance_award_under_this_subparagraph", "recipient_administrative_alt_judicial_review", "scope_payments_non_subject_toward_judicial_review", "scope_v"], [],
      []) := rfl

#print axioms shardTransport14765
end c9ecb47bc

-- Original draft: clause:sha256:35f5b03802b9ef8600e81386550ce87a5d56f40826e2411bc172f79681f31041
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c514ae871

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_described_in_subparagraph_a_whomarker_publishes_divulges_discloses_alt_makes_known", "cross_reference_this_subsection", "locative_any_manner_alt", "manner_federal_law_including_a_regulation_any_information_obtained", "object_qualifier_000_alt_imprisoned_non_more_thanm_1_year_alt_both", "recipient_any_extent_non_authorized", "scope_c", "scope_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport14769 :
    readRule rule = ("O", "person",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_described_in_subparagraph_a_whomarker_publishes_divulges_discloses_alt_makes_known", "cross_reference_this_subsection", "locative_any_manner_alt", "manner_federal_law_including_a_regulation_any_information_obtained", "object_qualifier_000_alt_imprisoned_non_more_thanm_1_year_alt_both", "recipient_any_extent_non_authorized", "scope_c", "scope_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport14769
end c514ae871

-- Original draft: clause:sha256:3d151e4eabc60b900fb0d5b27f71e629cb63d0f12716876beb9eb95260494765
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c0f263e35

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_determination_by_the_secretary", action := "announce", object := "income_eligibility_guidelines", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection_of_the_daad8b87", "locative_making_determinations_of_eligibility", "locative_state", "manner_family_size", "manner_schools", "purpose_free_plus_reduced_price_lunches", "recipient_be_used", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14732 :
    readRule rule = ("O", "following_the_determination_by_the_secretary",
      "announce", "income_eligibility_guidelines",
      ["actor_qualifier_under_paragraph_1_of_this_subsection_of_the_daad8b87", "locative_making_determinations_of_eligibility", "locative_state", "manner_family_size", "manner_schools", "purpose_free_plus_reduced_price_lunches", "recipient_be_used", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14732
end c0f263e35

-- Original draft: clause:sha256:3fb16d82b50753ad90681dd4a1fa241aa2ca440427d9bfc824b0a1e4d891eab9
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c0a6ad20b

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

def rule : CanonicalRule := { modality := "P", actor := "household_application", action := "be_executed", object := "using_an_electronic_signature", conditions := ["condition_1c347eb4fddf", "condition_cedfe2a090b2", "manner_ed53ddd6bfaa", "scope_18e46062c2ae", "scope_e45e9033b609"], exceptions := [], temporal := [] }

theorem shardTransport14736 :
    readRule rule = ("P", "household_application",
      "be_executed", "using_an_electronic_signature",
      ["condition_1c347eb4fddf", "condition_cedfe2a090b2", "manner_ed53ddd6bfaa", "scope_18e46062c2ae", "scope_e45e9033b609"], [],
      []) := rfl

#print axioms shardTransport14736
end c0a6ad20b

-- Original draft: clause:sha256:3fb59379632afb42d55c3816e37d2d9a0cba34735c2b5d320cf654340eef1c4b
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cb1277045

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_725dfc3be6ad", "actor_qualifier_b91dad5d6a3c", "adjunct_39eb7f152c74", "purpose_12f9d1fa452d", "scope_272ab01808c9", "scope_3ff78848d118", "scope_75b1ec632b69", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport14787 :
    readRule rule = ("O", "non_later_thanm_july_1",
      "enter", "into_an_agreement",
      ["actor_qualifier_725dfc3be6ad", "actor_qualifier_b91dad5d6a3c", "adjunct_39eb7f152c74", "purpose_12f9d1fa452d", "scope_272ab01808c9", "scope_3ff78848d118", "scope_75b1ec632b69", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport14787
end cb1277045

-- Original draft: clause:sha256:41697eb7734681e6e4b0a6e4e12377b00d5b880652a8987f133d975dd60b541a
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cde02dc5c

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

def rule : DefinitionRule := { terms := ["Medicaid program"], verb := "means", body := "the program of medical assistance established under title XIX of the Social Security Act ( et seq.)", scope := ["(ii)", "Medicaid program .—"], crossRefs := [] }

theorem shardTransport14782 :
    readDefinition rule = (["Medicaid program"], "means", "the program of medical assistance established under title XIX of the Social Security Act ( et seq.)", ["(ii)", "Medicaid program .—"], []) := rfl

#print axioms shardTransport14782
end cde02dc5c

-- Original draft: clause:sha256:430810ed73a9397bf32e96f5f4861ba7bd4e66168f296b7f75e3b7f1a7f5ddf6
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace ca09044cd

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

def rule : CanonicalRule := { modality := "O", actor := "social_security_numbers_plus_other_documentation_required_asm_condition", action := "require", object := "asm_a_condition_of_eligibility", conditions := ["actor_qualifier_of_eligibility_1_the_secretary", "manner_secretary", "purpose_alt_guardian_whomarker_ism_the_primary_wage_earner_responsible", "purpose_alt_reduced_price_lunches_thatm_the_member_of_07818434", "purpose_care_of_the_child", "purpose_receipt_of_free", "purpose_whommarker_the_application_ism_made_alt_thatm_of_3c57058e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14797 :
    readRule rule = ("O", "social_security_numbers_plus_other_documentation_required_asm_condition",
      "require", "asm_a_condition_of_eligibility",
      ["actor_qualifier_of_eligibility_1_the_secretary", "manner_secretary", "purpose_alt_guardian_whomarker_ism_the_primary_wage_earner_responsible", "purpose_alt_reduced_price_lunches_thatm_the_member_of_07818434", "purpose_care_of_the_child", "purpose_receipt_of_free", "purpose_whommarker_the_application_ism_made_alt_thatm_of_3c57058e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14797
end ca09044cd

-- Original draft: clause:sha256:4372c1fbc0657477bc7abbbc7fd9ec4407da7e9d095d4b757a041572d3d14b30
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c19d514ba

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2014_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_0f876f94237f", "adjunct_be8d43d03d51", "scope_17ef29880d66", "scope_272ab01808c9", "scope_3ff78848d118", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport14790 :
    readRule rule = ("O", "non_later_thanm_october_1_2014_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_0f876f94237f", "adjunct_be8d43d03d51", "scope_17ef29880d66", "scope_272ab01808c9", "scope_3ff78848d118", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport14790
end c19d514ba

-- Original draft: clause:sha256:4393ba9ad7673761e3b347a31b7e9bdd031d3f2e8915bb9c5dc0db2f99bc9032
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace ca788a8ac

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, the purposes of the demonstration project", verb := "shall be", items := ["(I) to determine the potential of direct certification with the Medicaid program to reach children who are eligible for free meals but not certified to receive the meals", "(II) to determine the potential of direct certification with the Medicaid program to directly certify children who are enrolled for free meals based on a household application", "(III) to provide an estimate of the effect on Federal costs and on participation in the school lunch program under this chapter and the school breakfast program established by section 4 of the Child Nutrition Act of 1966 ( ) of direct certification with the Medicaid program"], scope := ["(iii)", "Purposes of the project .—"], crossRefs := ["section 4", "this chapter"] }

theorem shardTransport14785 :
    readEnumerated rule = ("At a minimum, the purposes of the demonstration project", "shall be", ["(I) to determine the potential of direct certification with the Medicaid program to reach children who are eligible for free meals but not certified to receive the meals", "(II) to determine the potential of direct certification with the Medicaid program to directly certify children who are enrolled for free meals based on a household application", "(III) to provide an estimate of the effect on Federal costs and on participation in the school lunch program under this chapter and the school breakfast program established by section 4 of the Child Nutrition Act of 1966 ( ) of direct certification with the Medicaid program"], ["(iii)", "Purposes of the project .—"], ["section 4", "this chapter"]) := rfl

#print axioms shardTransport14785
end ca788a8ac

-- Original draft: clause:sha256:46c764eafc56a252dd9e78ac73476e4ff16ed1a68bf4497a07d2d20b8a44816a
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c4254a9d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "substitute", object := "alternatives", conditions := ["condition_eb148cc9613e", "purpose_9c646bee74fe", "scope_9d58b6116e21", "scope_f106b6f0c85b"], exceptions := [], temporal := [] }

theorem shardTransport14756 :
    readRule rule = ("P", "secretary",
      "substitute", "alternatives",
      ["condition_eb148cc9613e", "purpose_9c646bee74fe", "scope_9d58b6116e21", "scope_f106b6f0c85b"], [],
      []) := rfl

#print axioms shardTransport14756
end c4254a9d8

-- Original draft: clause:sha256:4a62b84f3ce51c697f24afef40ed155e16297d326e780570cd6521b4ac4a5512
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cedcd2c13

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "offer", object := "performance_awards", conditions := ["actor_coordination_216d4b6890f9", "manner_b6ef0d6899bd", "purpose_0b559b868827", "purpose_34f838bd435d", "recipient_a9331e8ef79f", "recipient_bb5b79d2b2fc", "recipient_e6fee0928804", "scope_272ab01808c9", "scope_2da2c28037fe", "scope_3ff78848d118", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport14761 :
    readRule rule = ("O", "effective",
      "offer", "performance_awards",
      ["actor_coordination_216d4b6890f9", "manner_b6ef0d6899bd", "purpose_0b559b868827", "purpose_34f838bd435d", "recipient_a9331e8ef79f", "recipient_bb5b79d2b2fc", "recipient_e6fee0928804", "scope_272ab01808c9", "scope_2da2c28037fe", "scope_3ff78848d118", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport14761
end cedcd2c13

-- Original draft: clause:sha256:4b7c11a88c2ec52949821872782b16d3bd01b9fc8455008c2a7411e4d87c0a16
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c8ae23a43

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "enter", object := "into_an_agreement", conditions := ["actor_quantifier_bec1687971e3", "adjunct_16717923e541", "condition_0cfcd3438d28", "purpose_310da2107aa4", "scope_853a2697786f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport14759 :
    readRule rule = ("O", "state_agency",
      "enter", "into_an_agreement",
      ["actor_quantifier_bec1687971e3", "adjunct_16717923e541", "condition_0cfcd3438d28", "purpose_310da2107aa4", "scope_853a2697786f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport14759
end c8ae23a43

-- Original draft: clause:sha256:4e145268bb8face420c46c2bd92a66eb3913aa8ee08d9caf3751a32e5f11300b
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c74ec33cf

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

def rule : CanonicalRule := { modality := "O", actor := "any_child", action := "be_served", object := "reduced_price_lunch", conditions := ["actor_qualifier_ea062ccc1129", "purpose_311258f0a4c2", "purpose_f48862bdb2d5", "recipient_210fa7cc3602", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_8efd477caba7"], exceptions := [], temporal := [] }

theorem shardTransport14775 :
    readRule rule = ("O", "any_child",
      "be_served", "reduced_price_lunch",
      ["actor_qualifier_ea062ccc1129", "purpose_311258f0a4c2", "purpose_f48862bdb2d5", "recipient_210fa7cc3602", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_8efd477caba7"], [],
      []) := rfl

#print axioms shardTransport14775
end c74ec33cf

-- Original draft: clause:sha256:5247c7d4b3e8f9c311529ff23665955c6b00c7096b558c8c4cced075c9c08f5e
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cbe006eb2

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

def rule : CanonicalRule := { modality := "P", actor := "local_educational_agency", action := "contract", object := "under_standards_established", conditions := ["adjunct_third_party", "locative_carrying_out_clause_iii", "manner_secretary", "recipient_assist_the_local_educational_agency", "scope_contract_authority_for_school_food_authorities", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport14753 :
    readRule rule = ("P", "local_educational_agency",
      "contract", "under_standards_established",
      ["adjunct_third_party", "locative_carrying_out_clause_iii", "manner_secretary", "recipient_assist_the_local_educational_agency", "scope_contract_authority_for_school_food_authorities", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport14753
end cbe006eb2

-- Original draft: clause:sha256:5760d0b49771dc124a4eb30202d1c66a7bfcdfb1b59ad9be7a097459468af3b5
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace ccb5ab328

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "complete", object := "verification_activities", conditions := ["condition_8baa45aaf7cc", "object_qualifier_d0a3630555bb", "purpose_05d7e0fdff0a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_69c1f5550427", "scope_78ea7bcfa3e4", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport14754 :
    readRule rule = ("O", "local_educational_agency",
      "complete", "verification_activities",
      ["condition_8baa45aaf7cc", "object_qualifier_d0a3630555bb", "purpose_05d7e0fdff0a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_69c1f5550427", "scope_78ea7bcfa3e4", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport14754
end ccb5ab328

-- Original draft: clause:sha256:582a2ad8baa47fcd52412b125066da4cf5a2bca24fe24146218cc42058ffb1e1
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c20c7b75a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance_plus_training", conditions := ["adjunct_medically_certified_special_dietary_needs", "adjunct_nutritional_requirements_prescribed", "cross_reference_this_chapter", "locative_complying", "locative_preparation_of_lower_fat_versions_of_foods_commonly_used", "locative_providing_appropriate_meals", "locative_school_lunch_program", "manner_secretary_pursuant", "object_qualifier_including_technical_assistance_plus_training", "recipient_assist_the_schools", "recipient_children", "recipient_schools_participating", "recipient_subparagraph_a_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14718 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance_plus_training",
      ["adjunct_medically_certified_special_dietary_needs", "adjunct_nutritional_requirements_prescribed", "cross_reference_this_chapter", "locative_complying", "locative_preparation_of_lower_fat_versions_of_foods_commonly_used", "locative_providing_appropriate_meals", "locative_school_lunch_program", "manner_secretary_pursuant", "object_qualifier_including_technical_assistance_plus_training", "recipient_assist_the_schools", "recipient_children", "recipient_schools_participating", "recipient_subparagraph_a_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14718
end c20c7b75a

-- Original draft: clause:sha256:642a832700884298178e3ad21e192a0b9f97ce71926bcf4f9e09514735ac85d4
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c8ee8dec3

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

def rule : EnumeratedObligationRule := { preamble := "Each school year, the Secretary", verb := "shall", items := ["(I) identify, using data from the prior year, including estimates contained in the report required under , States that directly certify less than the required percentage of the total number of children in the State who are eligible for direct certification under this paragraph", "(II) require the States identified under subclause (I) to implement a continuous improvement plan to fully meet the requirements of this paragraph, which shall include a plan to improve direct certification for the following school year", "(III) assist the States identified under subclause (I) to develop and implement a continuous improvement plan in accordance with subclause (II)"], scope := ["(ii)", "Requirements .—"], crossRefs := [] }

theorem shardTransport14766 :
    readEnumerated rule = ("Each school year, the Secretary", "shall", ["(I) identify, using data from the prior year, including estimates contained in the report required under , States that directly certify less than the required percentage of the total number of children in the State who are eligible for direct certification under this paragraph", "(II) require the States identified under subclause (I) to implement a continuous improvement plan to fully meet the requirements of this paragraph, which shall include a plan to improve direct certification for the following school year", "(III) assist the States identified under subclause (I) to develop and implement a continuous improvement plan in accordance with subclause (II)"], ["(ii)", "Requirements .—"], []) := rfl

#print axioms shardTransport14766
end c8ee8dec3

-- Original draft: clause:sha256:66660a90e9ff8a342048af90ce0b5c079ffd865f3f6175544dc4260e19e66850
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cbe3300c7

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

def rule : CanonicalRule := { modality := "O", actor := "operation_on_nonprofit_basis_donation", action := "be_operated", object := "on_a_nonprofit_basis", conditions := ["actor_qualifier_of_agricultural_commodities_school_lunch_programs", "cross_reference_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14794 :
    readRule rule = ("O", "operation_on_nonprofit_basis_donation",
      "be_operated", "on_a_nonprofit_basis",
      ["actor_qualifier_of_agricultural_commodities_school_lunch_programs", "cross_reference_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14794
end cbe3300c7

-- Original draft: clause:sha256:68ab5ddf4ea7da2b61fc9fd4993636e02fcf98bebea8e0f0ebc7303f8e0d6642
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace caaf6b73e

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

def rule : CanonicalRule := { modality := "O", actor := "school_food_safety_program_a", action := "implement", object := "school_food_safety_program", conditions := ["adjunct_6f74e77ce982", "locative_544bba084e7a", "locative_d61d1f649811", "manner_ed53ddd6bfaa", "recipient_1662ea1c983b", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport14804 :
    readRule rule = ("O", "school_food_safety_program_a",
      "implement", "school_food_safety_program",
      ["adjunct_6f74e77ce982", "locative_544bba084e7a", "locative_d61d1f649811", "manner_ed53ddd6bfaa", "recipient_1662ea1c983b", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport14804
end caaf6b73e

-- Original draft: clause:sha256:6d28455d1c08c147e0d531e61fce30a193fc60a45b4b6e80c66769d4432db05f
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c6521d6e6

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency_conducting_eligibility_determinations", action := "certify", object := "child", conditions := ["adjunct_further_application", "condition_subject_toward_paragraph_6_under_the_agreement", "cross_reference_this_chapter", "object_qualifier_whomarker_ism_a_member_of_a_household_receiving_a23bc928", "purpose_free_lunches", "purpose_school_lunch_program", "scope_c", "scope_certification"], exceptions := [], temporal := [] }

theorem shardTransport14760 :
    readRule rule = ("O", "local_educational_agency_conducting_eligibility_determinations",
      "certify", "child",
      ["adjunct_further_application", "condition_subject_toward_paragraph_6_under_the_agreement", "cross_reference_this_chapter", "object_qualifier_whomarker_ism_a_member_of_a_household_receiving_a23bc928", "purpose_free_lunches", "purpose_school_lunch_program", "scope_c", "scope_certification"], [],
      []) := rfl

#print axioms shardTransport14760
end c6521d6e6

-- Original draft: clause:sha256:75f6ddcf5c9a8f0ce5fcdeb1461090d4da189e1bed323f0a36ef6f4392eac70b
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c6d4711b5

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "verify", object := "approved_household_application", conditions := ["condition_cond_the_review_indicates_thatm_the_initial_eligibility_determination_ism_correct", "scope_correct_eligibility_determination", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport14747 :
    readRule rule = ("O", "local_educational_agency",
      "verify", "approved_household_application",
      ["condition_cond_the_review_indicates_thatm_the_initial_eligibility_determination_ism_correct", "scope_correct_eligibility_determination", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport14747
end c6d4711b5

-- Original draft: clause:sha256:763213edf91f6c6ba9f189394dadb8dc8be8277daf760ff60bb4a6b6e11b327a
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c14244aac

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "asm", object := "determined", conditions := ["adjunct_53760911d0a8", "condition_d4a610ef343e", "locative_11f5334b6950", "locative_4a4fa49f8ec5", "locative_d8019311356c", "manner_b480e96242f9", "purpose_2296f1679458", "purpose_3996174693d1", "purpose_3a5d38a9544f", "purpose_4b1789df43fd", "scope_212f47543151", "scope_f4816174427f"], exceptions := [], temporal := [] }

theorem shardTransport14748 :
    readRule rule = ("O", "local_educational_agency",
      "asm", "determined",
      ["adjunct_53760911d0a8", "condition_d4a610ef343e", "locative_11f5334b6950", "locative_4a4fa49f8ec5", "locative_d8019311356c", "manner_b480e96242f9", "purpose_2296f1679458", "purpose_3996174693d1", "purpose_3a5d38a9544f", "purpose_4b1789df43fd", "scope_212f47543151", "scope_f4816174427f"], [],
      []) := rfl

#print axioms shardTransport14748
end c14244aac

-- Original draft: clause:sha256:76974d1cc1ca5fbcdeb3600a616847b353df9073108352b4baffc304fb31394a
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c2c784f7e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_june_30_2004_the_secretary", action := "promulgate", object := "rules_based", conditions := ["adjunct_most_recent_dietary_guidelines", "cross_reference_this_chapter", "locative_school_nutrition_programs", "locative_serving_recommendations", "purpose_americans_thatm_reflect_specific_recommendations_expressed", "purpose_increased_consumption_of_foods_plus_food_ingredients_offered", "scope_b", "scope_rules"], exceptions := [], temporal := [] }

theorem shardTransport14724 :
    readRule rule = ("O", "non_later_thanm_2_years_later_june_30_2004_the_secretary",
      "promulgate", "rules_based",
      ["adjunct_most_recent_dietary_guidelines", "cross_reference_this_chapter", "locative_school_nutrition_programs", "locative_serving_recommendations", "purpose_americans_thatm_reflect_specific_recommendations_expressed", "purpose_increased_consumption_of_foods_plus_food_ingredients_offered", "scope_b", "scope_rules"], [],
      []) := rfl

#print axioms shardTransport14724
end c2c784f7e

-- Original draft: clause:sha256:77b388564fc9c3382ac6bf3e6b70a3399f3085b0d9521deb56d9a51349d0603a
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c093fb8fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "access", conditions := ["adjunct_2ad8373f2c13", "cross_reference_8660934ea51f", "purpose_7ddb8a775637", "recipient_42bb07895fae", "scope_1fcb9db829ef", "scope_3c0d63d2582a", "scope_79e842edb318"], exceptions := [], temporal := [] }

theorem shardTransport14789 :
    readRule rule = ("O", "secretary",
      "havem", "access",
      ["adjunct_2ad8373f2c13", "cross_reference_8660934ea51f", "purpose_7ddb8a775637", "recipient_42bb07895fae", "scope_1fcb9db829ef", "scope_3c0d63d2582a", "scope_79e842edb318"], [],
      []) := rfl

#print axioms shardTransport14789
end c093fb8fa

-- Original draft: clause:sha256:80cf726b18da54aaf7cb3f06830a92db14b074041247435032b80061cd2634e4
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cdc71f0f1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_meal_contracting_a_school_alt_school_food_authority_participating", action := "contract", object := "with_a_food_service_company", conditions := ["cross_reference_this_chapter", "locative_program", "recipient_all_eligible_children", "recipient_offer_free_reduced_price_plus_full_price_reimbursable_meals", "recipient_provide_a_la_carte_food_service", "scope_e"], exceptions := ["exception_company_agrees", "exception_company_agrees_toward_offer_free"], temporal := [] }

theorem shardTransport14798 :
    readRule rule = ("F", "limitation_on_meal_contracting_a_school_alt_school_food_authority_participating",
      "contract", "with_a_food_service_company",
      ["cross_reference_this_chapter", "locative_program", "recipient_all_eligible_children", "recipient_offer_free_reduced_price_plus_full_price_reimbursable_meals", "recipient_provide_a_la_carte_food_service", "scope_e"], ["exception_company_agrees", "exception_company_agrees_toward_offer_free"],
      []) := rfl

#print axioms shardTransport14798
end cdc71f0f1

-- Original draft: clause:sha256:81c36da4ea21b0147905be93eefc8ec0ef840f11a0398700f3e2dd6905211ea7
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c581d1c42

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

def rule : CanonicalRule := { modality := "P", actor := "commodities_purchased_under_the_authority", action := "be_donated", object := "donated", conditions := ["actor_qualifier_of", "cross_reference_this_chapter", "locative_school_lunch_program", "manner_local_school_authorities", "manner_needs_asm_determined", "manner_secretary", "purpose_utilization", "recipient_other_schools_carrying_out_nonprofit_school_lunch_programs_plus_institutions_authorized", "recipient_receive_such_commodities", "recipient_schools"], exceptions := [], temporal := [] }

theorem shardTransport14795 :
    readRule rule = ("P", "commodities_purchased_under_the_authority",
      "be_donated", "donated",
      ["actor_qualifier_of", "cross_reference_this_chapter", "locative_school_lunch_program", "manner_local_school_authorities", "manner_needs_asm_determined", "manner_secretary", "purpose_utilization", "recipient_other_schools_carrying_out_nonprofit_school_lunch_programs_plus_institutions_authorized", "recipient_receive_such_commodities", "recipient_schools"], [],
      []) := rfl

#print axioms shardTransport14795
end c581d1c42

-- Original draft: clause:sha256:8883272786e75c280b01157a77da355a6d871f843d4b6c1c97e4e2264acb2a70
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cd1b83204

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

def rule : CanonicalRule := { modality := "P", actor := "local_educational_agency", action := "in", object := "accordance", conditions := ["adjunct_299660d9a740", "adjunct_6e52cf7d408d", "adjunct_759c67621a14", "adjunct_b2f3de3cbd7e", "condition_b6ef26ddafc7", "cross_reference_034fd5288b0b", "manner_0e497ff2017a", "manner_ed53ddd6bfaa", "purpose_a1b637ebdd0c", "purpose_a233503c97b3", "purpose_dc9801aa47d5", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_e8985ebee926"], exceptions := [], temporal := [] }

theorem shardTransport14749 :
    readRule rule = ("P", "local_educational_agency",
      "in", "accordance",
      ["adjunct_299660d9a740", "adjunct_6e52cf7d408d", "adjunct_759c67621a14", "adjunct_b2f3de3cbd7e", "condition_b6ef26ddafc7", "cross_reference_034fd5288b0b", "manner_0e497ff2017a", "manner_ed53ddd6bfaa", "purpose_a1b637ebdd0c", "purpose_a233503c97b3", "purpose_dc9801aa47d5", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_e8985ebee926"], [],
      []) := rfl

#print axioms shardTransport14749
end cd1b83204

-- Original draft: clause:sha256:89025f393815ce9ab86544a554d2ad8ebbc7b8e380f759e72c56978e1d71a454
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c0ee5598b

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

def rule : DefinitionRule := { terms := ["non-response rate"], verb := "means", body := "(in accordance with guidelines established by the Secretary) the percentage of approved household applications for which verification information has not been obtained by a local educational agency after attempted verification under subparagraphs (F) and (G)", scope := ["(II)", "Non-response rate .—"], crossRefs := [] }

theorem shardTransport14739 :
    readDefinition rule = (["non-response rate"], "means", "(in accordance with guidelines established by the Secretary) the percentage of approved household applications for which verification information has not been obtained by a local educational agency after attempted verification under subparagraphs (F) and (G)", ["(II)", "Non-response rate .—"], []) := rfl

#print axioms shardTransport14739
end c0ee5598b

-- Original draft: clause:sha256:8bf8e033aab139e4f46c4b41c956f57c12fd246eaa394ac85ecc50491b9a52ee
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cd111e02c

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

def rule : EnumeratedObligationRule := { preamble := "Except as otherwise specified in paragraph (3)(E), (3)(H)(ii), and , eligibility for free or reduced price meals for any school year", verb := "shall remain in effect", items := ["(i) beginning on the date of eligibility approval for the current school year", "(ii) ending on a date during the subsequent school year determined by the Secretary"], scope := ["(C)", "Duration .—"], crossRefs := [] }

theorem shardTransport14777 :
    readEnumerated rule = ("Except as otherwise specified in paragraph (3)(E), (3)(H)(ii), and , eligibility for free or reduced price meals for any school year", "shall remain in effect", ["(i) beginning on the date of eligibility approval for the current school year", "(ii) ending on a date during the subsequent school year determined by the Secretary"], ["(C)", "Duration .—"], []) := rfl

#print axioms shardTransport14777
end cd111e02c

-- Original draft: clause:sha256:8ffc2131c4b2ff309ac76880c0e60bb63ad31b97c0460b292cc89d433565a1b9
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c94015622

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) identify, develop, and disseminate to State departments of agriculture and education, school food authorities, local educational agencies, and local processing entities, model product specifications and practices for foods offered in school nutrition programs under this chapter and the Child Nutrition Act of 1966 ( et seq.) to ensure that the foods reflect the most recent Dietary Guidelines for Americans published under", "(ii) not later than 1 year after December 13, 2010 — (I) carry out a study to analyze the quantity and quality of nutritional information available to school food authorities about food service products and commodities", "(II) submit to Congress a report on the results of the study that contains such legislative recommendations as the Secretary considers necessary to ensure that school food authorities have access to the nutritional information needed for menu planning and compliance assessments", "(iii) to the maximum extent practicable, in purchasing and processing commodities for use in school nutrition programs under this chapter and the Child Nutrition Act of 1966 ( et seq.), purchase the widest variety of healthful foods that reflect the most recent Dietary Guidelines for Americans"], scope := ["(C)", "Procurement and processing of food service products and commodities .—"], crossRefs := ["this chapter"] }

theorem shardTransport14725 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) identify, develop, and disseminate to State departments of agriculture and education, school food authorities, local educational agencies, and local processing entities, model product specifications and practices for foods offered in school nutrition programs under this chapter and the Child Nutrition Act of 1966 ( et seq.) to ensure that the foods reflect the most recent Dietary Guidelines for Americans published under", "(ii) not later than 1 year after December 13, 2010 — (I) carry out a study to analyze the quantity and quality of nutritional information available to school food authorities about food service products and commodities", "(II) submit to Congress a report on the results of the study that contains such legislative recommendations as the Secretary considers necessary to ensure that school food authorities have access to the nutritional information needed for menu planning and compliance assessments", "(iii) to the maximum extent practicable, in purchasing and processing commodities for use in school nutrition programs under this chapter and the Child Nutrition Act of 1966 ( et seq.), purchase the widest variety of healthful foods that reflect the most recent Dietary Guidelines for Americans"], ["(C)", "Procurement and processing of food service products and commodities .—"], ["this chapter"]) := rfl

#print axioms shardTransport14725
end c94015622

-- Original draft: clause:sha256:9014f4d0166bdc3cfeb04409bf4648a81e7d0cf6e3f81fe8c2a43e9afc1a86eb
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c3161f96c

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

def rule : EnumeratedObligationRule := { preamble := "Descriptive material distributed in accordance with clause (i)", verb := "shall contain a notification that", items := ["(aa) participants in the programs listed in subclause (II) may be eligible for free or reduced price meals", "(bb) documentation may be requested for verification of eligibility for free or reduced price meals"], scope := ["(iii)", "Contents of descriptive material.—", "(I)", "In general .—"], crossRefs := [] }

theorem shardTransport14734 :
    readEnumerated rule = ("Descriptive material distributed in accordance with clause (i)", "shall contain a notification that", ["(aa) participants in the programs listed in subclause (II) may be eligible for free or reduced price meals", "(bb) documentation may be requested for verification of eligibility for free or reduced price meals"], ["(iii)", "Contents of descriptive material.—", "(I)", "In general .—"], []) := rfl

#print axioms shardTransport14734
end c3161f96c

-- Original draft: clause:sha256:902b6cca8cbaf13cdfc1e38b4cd0ac90c1a629098156b6436ddbcf3fc1a76ad0
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c34a01e6f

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

def rule : CanonicalRule := { modality := "O", actor := "school_year_a_local_educational_agency", action := "verify", object := "eligibility_of_the_children", conditions := ["actor_quantifier_a9531f640279", "locative_d0bcefc69e65", "manner_302815ac6b42", "manner_77a2a57658c0", "manner_ed53ddd6bfaa", "purpose_7f33383091d0", "scope_18e46062c2ae", "scope_b57b081186f8"], exceptions := [], temporal := [] }

theorem shardTransport14740 :
    readRule rule = ("O", "school_year_a_local_educational_agency",
      "verify", "eligibility_of_the_children",
      ["actor_quantifier_a9531f640279", "locative_d0bcefc69e65", "manner_302815ac6b42", "manner_77a2a57658c0", "manner_ed53ddd6bfaa", "purpose_7f33383091d0", "scope_18e46062c2ae", "scope_b57b081186f8"], [],
      []) := rfl

#print axioms shardTransport14740
end c34a01e6f

-- Original draft: clause:sha256:925156c719200141e2fde946c9de9c8529685dcc8be5d8bce514f50721ecec2e
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace ccee52512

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

def rule : CanonicalRule := { modality := "O", actor := "revisions", action := "be_made", object := "non_more_thanm_30_days", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_whichm_the_consumer_price_index_data_required", "recipient_compute_the_adjustment_becomes_available"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport14731 :
    readRule rule = ("O", "revisions",
      "be_made", "non_more_thanm_30_days",
      ["actor_qualifier_under_this_subparagraph", "adjunct_whichm_the_consumer_price_index_data_required", "recipient_compute_the_adjustment_becomes_available"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport14731
end ccee52512

-- Original draft: clause:sha256:92719680304f24ce323420f67fcc8314d91d7d07b24d30edf2fcd2fc3af80fa6
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cc1d167f5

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "make", object := "at_least_1_attempt", conditions := ["adjunct_household", "condition_cond_a_household_does_non_respond_toward_a_verification_request", "manner_guidelines_plus_regulations_promulgated", "manner_secretary", "recipient_obtain_the_necessary_verification", "scope_followup_activities", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport14752 :
    readRule rule = ("O", "local_educational_agency",
      "make", "at_least_1_attempt",
      ["adjunct_household", "condition_cond_a_household_does_non_respond_toward_a_verification_request", "manner_guidelines_plus_regulations_promulgated", "manner_secretary", "recipient_obtain_the_necessary_verification", "scope_followup_activities", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport14752
end cc1d167f5

-- Original draft: clause:sha256:9451b644b3c198e138ef0b0620f02b438d066c2c7cbe2f9df4a9909ac33fc2d2
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cdea24066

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

def rule : CanonicalRule := { modality := "O", actor := "sample_size", action := "be_the", object := "lesser", conditions := ["actor_qualifier_described_in_this_subclause", "adjunct_applications_approved", "manner_local_educational_agency", "object_qualifier_of_3_000_alt_3_percent_of_applications_selected_at_random", "purpose_school_year_asm_of_october_1_of_the_school_year", "scope_3_000_3_percent_option", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport14742 :
    readRule rule = ("O", "sample_size",
      "be_the", "lesser",
      ["actor_qualifier_described_in_this_subclause", "adjunct_applications_approved", "manner_local_educational_agency", "object_qualifier_of_3_000_alt_3_percent_of_applications_selected_at_random", "purpose_school_year_asm_of_october_1_of_the_school_year", "scope_3_000_3_percent_option", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport14742
end cdea24066

-- Original draft: clause:sha256:96141edaa895dfb4e5a63b95ca7ab2330e6e58add131b36fee1f008c066d3834
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c97bbf377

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

def rule : ConstitutiveRule := { preamble := "The amount of a basic allowance provided under on behalf of a member of a uniformed service for housing that is acquired or constructed under subchapter IV of chapter 169 of title 10, or any related provision of law,", verb := "shall not be considered", complement := "to be income for the purpose of determining the eligibility of a child who is a member of the household of the member of a uniformed service for free or reduced price lunches under this chapter", scope := ["(13)", "Exclusion of certain military housing allowances .—"], crossRefs := ["chapter 169", "this chapter", "title 10"] }

theorem shardTransport14780 :
    readConstitutive rule = ("The amount of a basic allowance provided under on behalf of a member of a uniformed service for housing that is acquired or constructed under subchapter IV of chapter 169 of title 10, or any related provision of law,", "shall not be considered", "to be income for the purpose of determining the eligibility of a child who is a member of the household of the member of a uniformed service for free or reduced price lunches under this chapter", ["(13)", "Exclusion of certain military housing allowances .—"], ["chapter 169", "this chapter", "title 10"]) := rfl

#print axioms shardTransport14780
end c97bbf377

-- Original draft: clause:sha256:963634875327499ab00b29f72016e8c8a2e72ffc422a36cfe489f3aef3880e10
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cc22e9901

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "study", conditions := ["adjunct_a6f6cd5c51fb", "cross_reference_944507ab51f2", "locative_001c16677bdc", "locative_43f16fa13f5c", "locative_46c809efab8a", "manner_ed53ddd6bfaa", "object_qualifier_a15f2ae7740c", "recipient_8ae35efee6f6", "recipient_c3a675130c3f", "scope_153c83565b4c", "scope_2121ff92c87b", "scope_272ab01808c9", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport14757 :
    readRule rule = ("O", "secretary",
      "conduct", "study",
      ["adjunct_a6f6cd5c51fb", "cross_reference_944507ab51f2", "locative_001c16677bdc", "locative_43f16fa13f5c", "locative_46c809efab8a", "manner_ed53ddd6bfaa", "object_qualifier_a15f2ae7740c", "recipient_8ae35efee6f6", "recipient_c3a675130c3f", "scope_153c83565b4c", "scope_2121ff92c87b", "scope_272ab01808c9", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport14757
end cc22e9901

-- Original draft: clause:sha256:976fc54287573f8a3a0a8b33e2a91bc136905260043516ed7b4ab28a4745dd66
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c5a4fe8ce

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_conducting_any_other_verification_activity", action := "ensure", object := "initial_eligibility_determination", conditions := ["manner_1501e91f6eea", "manner_ed53ddd6bfaa", "purpose_1cdf3fdf1a1a", "purpose_247f03f0e0b8", "purpose_5a4742cba57e", "purpose_f5fedb434aba", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5794a15d4e93", "scope_a8829879d284", "scope_cf725bc17907"], exceptions := ["exception_14b50f4ad2f8", "exception_1c1ddf4a8b9c", "exception_99b1de058e01"], temporal := [] }

theorem shardTransport14745 :
    readRule rule = ("O", "prior_toward_conducting_any_other_verification_activity",
      "ensure", "initial_eligibility_determination",
      ["manner_1501e91f6eea", "manner_ed53ddd6bfaa", "purpose_1cdf3fdf1a1a", "purpose_247f03f0e0b8", "purpose_5a4742cba57e", "purpose_f5fedb434aba", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5794a15d4e93", "scope_a8829879d284", "scope_cf725bc17907"], ["exception_14b50f4ad2f8", "exception_1c1ddf4a8b9c", "exception_99b1de058e01"],
      []) := rfl

#print axioms shardTransport14745
end c5a4fe8ce

-- Original draft: clause:sha256:9bb56ed2800e32d5d29ee1a756a77b6b4159e3837d381756a931e8b782b5f34a
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c405bec4c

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_beginning", action := "issue", object := "guidance", conditions := ["actor_qualifier_of_the_school_year_beginning_july_2004_the_secretary", "locative_most_recent_dietary_guidelines", "purpose_americans_published_under", "purpose_increased_serving_consumption", "recipient_increase_the_consumption_of_foods_plus_food_ingredients_thatm_arem_recommended", "recipient_states_plus_school_food_authorities", "scope_4", "scope_a", "scope_guidance", "scope_provision_of_information"], exceptions := [], temporal := [] }

theorem shardTransport14723 :
    readRule rule = ("O", "prior_toward_the_beginning",
      "issue", "guidance",
      ["actor_qualifier_of_the_school_year_beginning_july_2004_the_secretary", "locative_most_recent_dietary_guidelines", "purpose_americans_published_under", "purpose_increased_serving_consumption", "recipient_increase_the_consumption_of_foods_plus_food_ingredients_thatm_arem_recommended", "recipient_states_plus_school_food_authorities", "scope_4", "scope_a", "scope_guidance", "scope_provision_of_information"], [],
      []) := rfl

#print axioms shardTransport14723
end c405bec4c

-- Original draft: clause:sha256:9d12bba3d84100ee98f55fdab49310c2c2d7e0c7f3a1221616ea4a7bfa9d44d8
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c16e02246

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

def rule : EnumeratedObligationRule := { preamble := "Food safety (1) In general A school participating in the school lunch program under this chapter or the school breakfast program under section 4 of the Child Nutrition Act of 1966 ( )", verb := "shall", items := ["(A) at least twice during each school year, obtain a food safety inspection conducted by a State or local governmental agency responsible for food safety inspections", "(B) post in a publicly visible location a report on the most recent inspection conducted under subparagraph (A)", "(C) on request, provide a copy of the report to a member of the public"], scope := ["(h)"], crossRefs := ["section 4", "this chapter"] }

theorem shardTransport14802 :
    readEnumerated rule = ("Food safety (1) In general A school participating in the school lunch program under this chapter or the school breakfast program under section 4 of the Child Nutrition Act of 1966 ( )", "shall", ["(A) at least twice during each school year, obtain a food safety inspection conducted by a State or local governmental agency responsible for food safety inspections", "(B) post in a publicly visible location a report on the most recent inspection conducted under subparagraph (A)", "(C) on request, provide a copy of the report to a member of the public"], ["(h)"], ["section 4", "this chapter"]) := rfl

#print axioms shardTransport14802
end c16e02246

-- Original draft: clause:sha256:9efd5ed142fd041cfd5eb0eecaa76c9a89c301028c0ca19d56b0f987fdb30925
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c04511f6d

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

def rule : EnumeratedObligationRule := { preamble := "Purchases of locally produced foods The Secretary", verb := "shall", items := ["(1) encourage institutions receiving funds under this chapter and the Child Nutrition Act of 1966 ( et seq.) to purchase unprocessed agricultural products, both locally grown and locally raised, to the maximum extent practicable and appropriate", "(2) advise institutions participating in a program described in paragraph (1) of the policy described in that paragraph and paragraph (3) and post information concerning the policy on the website maintained by the Secretary", "(3) allow institutions receiving funds under this chapter and the Child Nutrition Act of 1966 ( et seq.), including the Department of Defense Fresh Fruit and Vegetable Program, to use a geographic preference for the procurement of unprocessed agricultural products, both locally grown and locally raised"], scope := ["(j)"], crossRefs := ["this chapter"] }

theorem shardTransport14806 :
    readEnumerated rule = ("Purchases of locally produced foods The Secretary", "shall", ["(1) encourage institutions receiving funds under this chapter and the Child Nutrition Act of 1966 ( et seq.) to purchase unprocessed agricultural products, both locally grown and locally raised, to the maximum extent practicable and appropriate", "(2) advise institutions participating in a program described in paragraph (1) of the policy described in that paragraph and paragraph (3) and post information concerning the policy on the website maintained by the Secretary", "(3) allow institutions receiving funds under this chapter and the Child Nutrition Act of 1966 ( et seq.), including the Department of Defense Fresh Fruit and Vegetable Program, to use a geographic preference for the procurement of unprocessed agricultural products, both locally grown and locally raised"], ["(j)"], ["this chapter"]) := rfl

#print axioms shardTransport14806
end c04511f6d

-- Original draft: clause:sha256:9f41270ea487defdad1a6236ff699fb3b36409ff9882586725868eb6e242be58
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cd6a87726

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

def rule : CanonicalRule := { modality := "F", actor := "state_educational_agency_alt_local_educational_agency", action := "request", object := "separate_application", conditions := ["locative_4147e52e3128", "purpose_de4e3cdb9019", "scope_18e46062c2ae", "scope_96b068fa524c"], exceptions := [], temporal := [] }

theorem shardTransport14737 :
    readRule rule = ("F", "state_educational_agency_alt_local_educational_agency",
      "request", "separate_application",
      ["locative_4147e52e3128", "purpose_de4e3cdb9019", "scope_18e46062c2ae", "scope_96b068fa524c"], [],
      []) := rfl

#print axioms shardTransport14737
end cd6a87726

-- Original draft: clause:sha256:a22ac1fa0637f41068ed6f23a9145b48c02af5ab57a89b868c93e89e282bf20c
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c3713549e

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

def rule : CanonicalRule := { modality := "O", actor := "verification_sample_size", action := "be_the", object := "sample_size", conditions := ["condition_4a948b1c48a7", "locative_54b2bf7d889f", "manner_4abd765e6b84", "object_qualifier_4249a1a0ce3a", "purpose_241ae3ab005e", "scope_1eb59a55e576", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport14741 :
    readRule rule = ("O", "verification_sample_size",
      "be_the", "sample_size",
      ["condition_4a948b1c48a7", "locative_54b2bf7d889f", "manner_4abd765e6b84", "object_qualifier_4249a1a0ce3a", "purpose_241ae3ab005e", "scope_1eb59a55e576", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport14741
end c3713549e

-- Original draft: clause:sha256:a7838800b9f028ddedd330464d03f911d9326bace092ba2af15e200a329d34fd
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c486d5a7d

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

def rule : CanonicalRule := { modality := "O", actor := "sample_size", action := "be_the", object := "sum_of_aa_the_lesser", conditions := ["actor_qualifier_described_in_this_subclause", "adjunct_error_prone_applications_plus_bb_the_lesser_of_2348e572", "adjunct_those_approved_applications_thatm_provide_a_case_number", "locative_item_bb_selected", "locative_lieu_of_income_information_showing_participation", "locative_lieu_of_income_information_verifying_the_participation", "locative_program_described", "manner_local_educational_agency", "object_qualifier_of_1_000_alt_1_percent_of_all_applications_approved", "purpose_school_year_asm_of_october_1_of_the_d867e104", "purpose_school_year_asm_of_october_1_of_the_school_year_selected", "scope_1_000_1_percent_plus_option", "scope_aa", "scope_iii", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport14743 :
    readRule rule = ("O", "sample_size",
      "be_the", "sum_of_aa_the_lesser",
      ["actor_qualifier_described_in_this_subclause", "adjunct_error_prone_applications_plus_bb_the_lesser_of_2348e572", "adjunct_those_approved_applications_thatm_provide_a_case_number", "locative_item_bb_selected", "locative_lieu_of_income_information_showing_participation", "locative_lieu_of_income_information_verifying_the_participation", "locative_program_described", "manner_local_educational_agency", "object_qualifier_of_1_000_alt_1_percent_of_all_applications_approved", "purpose_school_year_asm_of_october_1_of_the_d867e104", "purpose_school_year_asm_of_october_1_of_the_school_year_selected", "scope_1_000_1_percent_plus_option", "scope_aa", "scope_iii", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport14743
end c486d5a7d

-- Original draft: clause:sha256:aaea7a5f6a7ebfb338dc2539fd52b49e7f89a48dc267cac828ca58767c904dd6
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c50dea576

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

def rule : ConstitutiveRule := { preamble := "The requirements of this section relating to the service of meals without cost or at a reduced cost", verb := "shall apply", complement := "to the lunch program of any school utilizing commodities donated under any provision of law", scope := [], crossRefs := ["this section"] }

theorem shardTransport14796 :
    readConstitutive rule = ("The requirements of this section relating to the service of meals without cost or at a reduced cost", "shall apply", "to the lunch program of any school utilizing commodities donated under any provision of law", [], ["this section"]) := rfl

#print axioms shardTransport14796
end c50dea576

-- Original draft: clause:sha256:ab74f84824b20ad14ad8340c7fe54695dba804e41c72e9d7deaeec01b8346fea
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c8dcd0c1d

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

def rule : CanonicalRule := { modality := "O", actor := "income_guidelines", action := "be_amount", object := "130_percent_of_the_applicable_family_size_income_levels_contained", conditions := ["locative_nonfarm_income_poverty_guidelines_prescribed", "manner_office_of_management_plus_budget_asm_adjusted_annually", "manner_subparagraph_b", "purpose_determining_eligibility", "purpose_free_lunches"], exceptions := [], temporal := [] }

theorem shardTransport14727 :
    readRule rule = ("O", "income_guidelines",
      "be_amount", "130_percent_of_the_applicable_family_size_income_levels_contained",
      ["locative_nonfarm_income_poverty_guidelines_prescribed", "manner_office_of_management_plus_budget_asm_adjusted_annually", "manner_subparagraph_b", "purpose_determining_eligibility", "purpose_free_lunches"], [],
      []) := rfl

#print axioms shardTransport14727
end c8dcd0c1d

-- Original draft: clause:sha256:b07288bb2714363448373aaeee80e5b013c23eddfb91205789147a16d4fc9c83
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace ca0d17b6a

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

def rule : CanonicalRule := { modality := "F", actor := "school", action := "directly", object := "alt_indirectly_restrict_the_sale_alt_marketing_of_products", conditions := ["actor_qualifier_491ec48f2f4d", "adjunct_ba3e1710e286", "locative_3304fb5cbda2", "manner_3912eb348a92", "manner_751ca2888f96", "manner_f0a8193d6ba6", "object_qualifier_4249a1a0ce3a", "scope_636153af23fb", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport14722 :
    readRule rule = ("F", "school",
      "directly", "alt_indirectly_restrict_the_sale_alt_marketing_of_products",
      ["actor_qualifier_491ec48f2f4d", "adjunct_ba3e1710e286", "locative_3304fb5cbda2", "manner_3912eb348a92", "manner_751ca2888f96", "manner_f0a8193d6ba6", "object_qualifier_4249a1a0ce3a", "scope_636153af23fb", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport14722
end ca0d17b6a

-- Original draft: clause:sha256:b16048dcf42dbb3902f0b929860382be022e17dc6cb886bd01431e28abec074e
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c0666f91c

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

def rule : CanonicalRule := { modality := "P", actor := "food_donation_program_1", action := "donate", object := "any_food_non_consumed_under_such_program", conditions := ["cross_reference_4fdfe3ad1158", "locative_46c809efab8a", "locative_8a9e3d661721", "recipient_d63a7b529041", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport14809 :
    readRule rule = ("P", "food_donation_program_1",
      "donate", "any_food_non_consumed_under_such_program",
      ["cross_reference_4fdfe3ad1158", "locative_46c809efab8a", "locative_8a9e3d661721", "recipient_d63a7b529041", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport14809
end c0666f91c

-- Original draft: clause:sha256:b2364f659ea6bd31925b1e993fd3e5138793c33ab617471698e8e720147a3abd
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c34e9a290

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

def rule : CanonicalRule := { modality := "O", actor := "income_guidelines", action := "be_amount", object := "185_percent_of_the_applicable_family_size_income_levels_contained", conditions := ["locative_nonfarm_income_poverty_guidelines_prescribed", "manner_office_of_management_plus_budget_asm_adjusted_annually", "manner_subparagraph_b", "purpose_any_school_year", "purpose_determining_eligibility", "purpose_reduced_price_lunches"], exceptions := [], temporal := [] }

theorem shardTransport14728 :
    readRule rule = ("O", "income_guidelines",
      "be_amount", "185_percent_of_the_applicable_family_size_income_levels_contained",
      ["locative_nonfarm_income_poverty_guidelines_prescribed", "manner_office_of_management_plus_budget_asm_adjusted_annually", "manner_subparagraph_b", "purpose_any_school_year", "purpose_determining_eligibility", "purpose_reduced_price_lunches"], [],
      []) := rfl

#print axioms shardTransport14728
end c34e9a290

-- Original draft: clause:sha256:b2fd26fa064300875f5b5f342ec61abbbd4d58012be55af7499e871b7f2ae687
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace ccccdc576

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

def rule : CanonicalRule := { modality := "P", actor := "school_food_service_authority", action := "use", object := "any_reasonable_approach", conditions := ["locative_76cf78a603b5", "locative_c1b203dce69d", "locative_eb99f67fb090", "manner_ed53ddd6bfaa", "purpose_c11956aa5f37", "recipient_d2c373a4614b", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_60aa393b28e4"], exceptions := [], temporal := ["within_guidelines_established"] }

theorem shardTransport14800 :
    readRule rule = ("P", "school_food_service_authority",
      "use", "any_reasonable_approach",
      ["locative_76cf78a603b5", "locative_c1b203dce69d", "locative_eb99f67fb090", "manner_ed53ddd6bfaa", "purpose_c11956aa5f37", "recipient_d2c373a4614b", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_60aa393b28e4"], [],
      ["within_guidelines_established"]) := rfl

#print axioms shardTransport14800
end ccccdc576

-- Original draft: clause:sha256:b97695085e4c33faf06187accc4b09e214e5836e8aa40d57d41faa7b83cad941
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace ccd783288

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

def rule : ConstitutiveRule := { preamble := "The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out this clause the funds transferred under subclause (I), without further appropriation", scope := ["(II)", "Receipt and acceptance .—"], crossRefs := [] }

theorem shardTransport14764 :
    readConstitutive rule = ("The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out this clause the funds transferred under subclause (I), without further appropriation", ["(II)", "Receipt and acceptance .—"], []) := rfl

#print axioms shardTransport14764
end ccd783288

-- Original draft: clause:sha256:baf8e7af5352c34e1c642ca17b92b41e9b8e8dc44c9ccf478c8d080ae5ccde3a
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cb0771b9b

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

def rule : CanonicalRule := { modality := "F", actor := "forms_plus_descriptive_material_distributed", action := "contain", object := "income_eligibility_guidelines", conditions := ["manner_fdd71523391d", "purpose_8635ada5a5a5", "scope_18e46062c2ae", "scope_653cde5c983b"], exceptions := [], temporal := [] }

theorem shardTransport14733 :
    readRule rule = ("F", "forms_plus_descriptive_material_distributed",
      "contain", "income_eligibility_guidelines",
      ["manner_fdd71523391d", "purpose_8635ada5a5a5", "scope_18e46062c2ae", "scope_653cde5c983b"], [],
      []) := rfl

#print axioms shardTransport14733
end cb0771b9b

-- Original draft: clause:sha256:bda4cf3d95f03928799736f2bac52e5604158f00c97b91a897c0332bd88e5422
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace ce2b058b8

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall carry out the demonstration project under this subparagraph", items := ["(I) for the school year beginning July 1, 2012 , in selected local educational agencies that collectively serve 2.5 percent of students certified for free and reduced price meals nationwide, based on the most recent available data", "(II) for the school year beginning July 1, 2013 , in selected local educational agencies that collectively serve 5 percent of students certified for free and reduced price meals nationwide, based on the most recent available data", "(III) for the school year beginning July 1, 2014 , and each subsequent school year, in selected local educational agencies that collectively serve 10 percent of students certified for free and reduced price meals nationwide, based on the most recent available data"], scope := ["(ii)", "Scope of project .—"], crossRefs := [] }

theorem shardTransport14784 :
    readEnumerated rule = ("The Secretary", "shall carry out the demonstration project under this subparagraph", ["(I) for the school year beginning July 1, 2012 , in selected local educational agencies that collectively serve 2.5 percent of students certified for free and reduced price meals nationwide, based on the most recent available data", "(II) for the school year beginning July 1, 2013 , in selected local educational agencies that collectively serve 5 percent of students certified for free and reduced price meals nationwide, based on the most recent available data", "(III) for the school year beginning July 1, 2014 , and each subsequent school year, in selected local educational agencies that collectively serve 10 percent of students certified for free and reduced price meals nationwide, based on the most recent available data"], ["(ii)", "Scope of project .—"], []) := rfl

#print axioms shardTransport14784
end ce2b058b8

-- Original draft: clause:sha256:be09cc2ba789afa8923020280d780eca2cfdb640008e0b9bc53a15b8ecb38104
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c666b1f4b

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

def rule : ConstitutiveRule := { preamble := "Combat pay", verb := "shall not be considered", complement := "to be income for the purpose of determining the eligibility for free or reduced price meals of a child who is a member of the household of a member of the United States Armed Forces", scope := ["(B)", "Exclusion .—"], crossRefs := [] }

theorem shardTransport14781 :
    readConstitutive rule = ("Combat pay", "shall not be considered", "to be income for the purpose of determining the eligibility for free or reduced price meals of a child who is a member of the household of a member of the United States Armed Forces", ["(B)", "Exclusion .—"], []) := rfl

#print axioms shardTransport14781
end c666b1f4b

-- Original draft: clause:sha256:c185e8a024d109d8871d9c55cc02e685428bdd54870680cad18b6b50f8b4feb8
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c5122a057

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

def rule : CanonicalRule := { modality := "F", actor := "routine_change", action := "be_sufficient", object := "cause", conditions := ["locative_policy_of_a_local_educational_agency_such_asm_51505ec3", "purpose_free_plus_reduced_price_meals", "purpose_requiring_the_local_educational_agency", "recipient_submit_a_policy_statement", "scope_b", "scope_routine_change"], exceptions := [], temporal := [] }

theorem shardTransport14771 :
    readRule rule = ("F", "routine_change",
      "be_sufficient", "cause",
      ["locative_policy_of_a_local_educational_agency_such_asm_51505ec3", "purpose_free_plus_reduced_price_meals", "purpose_requiring_the_local_educational_agency", "recipient_submit_a_policy_statement", "scope_b", "scope_routine_change"], [],
      []) := rfl

#print axioms shardTransport14771
end c5122a057

-- Original draft: clause:sha256:c2799a5eddfc9241a4ca3d1ae54248cb03044bc0a81ddedb41262ed5a3154afa
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c9738c202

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 3 years after June 30, 2004 , the Secretary", verb := "shall complete an evaluation of", items := ["(I) the effectiveness of direct verification carried out under this subparagraph in decreasing the portion of the verification sample that must be verified under subparagraph (G) while ensuring that adequate verification information is obtained", "(II) the feasibility of direct verification by State agencies and local educational agencies"], scope := ["(iv)", "Evaluation .—"], crossRefs := [] }

theorem shardTransport14750 :
    readEnumerated rule = ("Not later than 3 years after June 30, 2004 , the Secretary", "shall complete an evaluation of", ["(I) the effectiveness of direct verification carried out under this subparagraph in decreasing the portion of the verification sample that must be verified under subparagraph (G) while ensuring that adequate verification information is obtained", "(II) the feasibility of direct verification by State agencies and local educational agencies"], ["(iv)", "Evaluation .—"], []) := rfl

#print axioms shardTransport14750
end c9738c202

-- Original draft: clause:sha256:c2e22636546cba582027f1d1077246a001ef6b4bccb3c016ab1b08ce667db9ff
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c8d8ad03f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "additional_technical_assistance", conditions := ["adjunct_requirements", "recipient_schools_thatm_arem_having_difficulty_maintaining_compliance"], exceptions := [], temporal := [] }

theorem shardTransport14719 :
    readRule rule = ("O", "secretary",
      "provide", "additional_technical_assistance",
      ["adjunct_requirements", "recipient_schools_thatm_arem_having_difficulty_maintaining_compliance"], [],
      []) := rfl

#print axioms shardTransport14719
end c8d8ad03f

-- Original draft: clause:sha256:c7db2c4f74b54bd073f53e2443526063855ea31b06041bb3608214cf2192d5db
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c7391dba1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_june_30_2004_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_4a310c5866c0", "adjunct_c6c14239a2d2", "condition_c601e62749a9", "cross_reference_e8d489ef4b9f", "locative_f88542280822", "purpose_124357f9b4c9", "recipient_038f983f9d68", "scope_06ef50796c9b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport14758 :
    readRule rule = ("O", "non_later_thanm_180_days_later_june_30_2004_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_4a310c5866c0", "adjunct_c6c14239a2d2", "condition_c601e62749a9", "cross_reference_e8d489ef4b9f", "locative_f88542280822", "purpose_124357f9b4c9", "recipient_038f983f9d68", "scope_06ef50796c9b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport14758
end c7391dba1

-- Original draft: clause:sha256:d758678845e2a34793aead123fc11b12b3b9ef903174f00f32ee1d1a63639e1e
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c13c8e558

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2015_the_secretary", action := "submit", object := "final_report", conditions := ["locative_96e87a1ab4b3", "recipient_f27e35dd1369", "scope_10fcd46eaf0d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport14791 :
    readRule rule = ("O", "non_later_thanm_october_1_2015_the_secretary",
      "submit", "final_report",
      ["locative_96e87a1ab4b3", "recipient_f27e35dd1369", "scope_10fcd46eaf0d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport14791
end c13c8e558

-- Original draft: clause:sha256:d84e7517155f106e24ce81c86af4a3de528ae2504df6fb0e29999a92a800308a
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c78d51f71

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

def rule : CanonicalRule := { modality := "O", actor := "any_child", action := "be_served", object := "free_lunch", conditions := ["actor_qualifier_whomarker_ism_a_member_of_a_household_whose_4d28a583", "purpose_free_lunches_asm_determined_under_paragraph_1", "scope_9", "scope_a", "scope_eligibility_for_free_plus_reduced_price_lunches", "scope_free_lunches"], exceptions := [], temporal := [] }

theorem shardTransport14774 :
    readRule rule = ("O", "any_child",
      "be_served", "free_lunch",
      ["actor_qualifier_whomarker_ism_a_member_of_a_household_whose_4d28a583", "purpose_free_lunches_asm_determined_under_paragraph_1", "scope_9", "scope_a", "scope_eligibility_for_free_plus_reduced_price_lunches", "scope_free_lunches"], [],
      []) := rfl

#print axioms shardTransport14774
end c78d51f71

-- Original draft: clause:sha256:de0fc99e4869c6a793426f86b75c3aadeba7def50653c8eb87dfa61e39df14d2
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace ca74c81fb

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

def rule : CanonicalRule := { modality := "P", actor := "school", action := "substitute", object := "for_the_fluid_milk_provided_under_subparagraph_a", conditions := ["locative_c1e0698f7146", "locative_f3a2bc540cf8", "manner_69f2dcb59022", "manner_da7d583efa4c", "object_qualifier_04b1b1ae81ed", "object_qualifier_90b971d948fa", "purpose_9c704f1123e1", "recipient_058fc3f16663", "recipient_a8165e81e0f3", "recipient_d1c13d2b15ef", "scope_0b8eacfcf5ea", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_fc6d919b8ac9"], exceptions := ["exception_32eab3dccbac"], temporal := [] }

theorem shardTransport14720 :
    readRule rule = ("P", "school",
      "substitute", "for_the_fluid_milk_provided_under_subparagraph_a",
      ["locative_c1e0698f7146", "locative_f3a2bc540cf8", "manner_69f2dcb59022", "manner_da7d583efa4c", "object_qualifier_04b1b1ae81ed", "object_qualifier_90b971d948fa", "purpose_9c704f1123e1", "recipient_058fc3f16663", "recipient_a8165e81e0f3", "recipient_d1c13d2b15ef", "scope_0b8eacfcf5ea", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_fc6d919b8ac9"], ["exception_32eab3dccbac"],
      []) := rfl

#print axioms shardTransport14720
end ca74c81fb

-- Original draft: clause:sha256:dfe5642603c3f25b239aedc6b4838b15ad6fdd5e9756eef787ea8460d44eff4d
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c2ad2cdd4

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

def rule : EnumeratedObligationRule := { preamble := "If an approved household application is not verified through the use of public agency records, a local educational agency", verb := "shall provide to the household written notice that", items := ["(I) the approved household application has been selected for verification", "(II) the household is required to submit verification information to confirm eligibility for free or reduced price meals"], scope := ["(G)", "Household verification.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport14751 :
    readEnumerated rule = ("If an approved household application is not verified through the use of public agency records, a local educational agency", "shall provide to the household written notice that", ["(I) the approved household application has been selected for verification", "(II) the household is required to submit verification information to confirm eligibility for free or reduced price meals"], ["(G)", "Household verification.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport14751
end c2ad2cdd4

-- Original draft: clause:sha256:e03d8156848f24aa0e8248cbf3556b6f178f2af837d716861a3c38a65f457ebf
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c1387b536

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_the_secretary", conditions := ["actor_qualifier_e291e9224ac0", "recipient_92ca6f77f8dc", "recipient_d8297817d6e2", "scope_272ab01808c9", "scope_2c32c90c971c", "scope_3ff78848d118", "scope_d47bc0105763", "unclassified_prefix_66d1acedb4bc"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport14792 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_the_secretary",
      ["actor_qualifier_e291e9224ac0", "recipient_92ca6f77f8dc", "recipient_d8297817d6e2", "scope_272ab01808c9", "scope_2c32c90c971c", "scope_3ff78848d118", "scope_d47bc0105763", "unclassified_prefix_66d1acedb4bc"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport14792
end c1387b536

-- Original draft: clause:sha256:e496d4531e83cc8f9ec2e90ad7d2c99107fc767b7cfcfeab9a31198ab1ee8df4
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c12131f0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "estimate", object := "cost_of_the_direct_certification_of_eligible_children", conditions := ["adjunct_11ebcbb6d9d4", "adjunct_4ed88685b997", "adjunct_7ae5a21e425d", "cross_reference_f16490956e27", "purpose_68f38790b5e6", "scope_ac10a6cade5c", "scope_d491b3ac0efa", "scope_da54bb576178"], exceptions := [], temporal := [] }

theorem shardTransport14786 :
    readRule rule = ("O", "secretary",
      "estimate", "cost_of_the_direct_certification_of_eligible_children",
      ["adjunct_11ebcbb6d9d4", "adjunct_4ed88685b997", "adjunct_7ae5a21e425d", "cross_reference_f16490956e27", "purpose_68f38790b5e6", "scope_ac10a6cade5c", "scope_d491b3ac0efa", "scope_da54bb576178"], [],
      []) := rfl

#print axioms shardTransport14786
end c12131f0d

-- Original draft: clause:sha256:e6661d79f41f8634ef3f1d94535cb45bfa059d320bd307dcf57fa0f1ca9b99ae
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c24fb6f97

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_referred_toward", action := "be_met", object := "met", conditions := ["adjunct_ca57204c7e5e", "adjunct_e838072bd239", "condition_180b97d907d1", "condition_8b58a27acb38", "condition_f3dff154e5e5", "locative_7cb6693ff80a", "locative_d3daae41c9ee", "manner_093a0010a2c2", "manner_96e113b8481e", "purpose_0846f93ad0ee", "purpose_241ae3ab005e", "purpose_4710d8dfe98a", "purpose_7c87431f9bcf", "purpose_a839cb778a32", "purpose_ab51a4384499", "purpose_b6666546bec7", "purpose_c468a8556fe0", "purpose_eb81c2f31e4a", "recipient_c7fd2f0969ed", "scope_022271933486", "scope_cc2bd18b520b"], exceptions := [], temporal := [] }

theorem shardTransport14744 :
    readRule rule = ("O", "conditions_referred_toward",
      "be_met", "met",
      ["adjunct_ca57204c7e5e", "adjunct_e838072bd239", "condition_180b97d907d1", "condition_8b58a27acb38", "condition_f3dff154e5e5", "locative_7cb6693ff80a", "locative_d3daae41c9ee", "manner_093a0010a2c2", "manner_96e113b8481e", "purpose_0846f93ad0ee", "purpose_241ae3ab005e", "purpose_4710d8dfe98a", "purpose_7c87431f9bcf", "purpose_a839cb778a32", "purpose_ab51a4384499", "purpose_b6666546bec7", "purpose_c468a8556fe0", "purpose_eb81c2f31e4a", "recipient_c7fd2f0969ed", "scope_022271933486", "scope_cc2bd18b520b"], [],
      []) := rfl

#print axioms shardTransport14744
end c24fb6f97

-- Original draft: clause:sha256:e9cfe96973be16f2524878c2feb4721b0cb3c3241aebadc66d024186d95afa4f
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c48eab211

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

def rule : ConstitutiveRule := { preamble := "At a minimum, a continuous improvement plan under subclause (I)", verb := "shall include", complement := "— (aa) specific measures that the State will use to identify more children who are eligible for direct certification, including improvements or modifications to technology, information systems, or databases; (bb) a timeline for the State to implement those measures; and (cc) goals for the State to improve direct certification results", scope := ["(II)", "Requirements .—"], crossRefs := [] }

theorem shardTransport14767 :
    readConstitutive rule = ("At a minimum, a continuous improvement plan under subclause (I)", "shall include", "— (aa) specific measures that the State will use to identify more children who are eligible for direct certification, including improvements or modifications to technology, information systems, or databases; (bb) a timeline for the State to implement those measures; and (cc) goals for the State to improve direct certification results", ["(II)", "Requirements .—"], []) := rfl

#print axioms shardTransport14767
end c48eab211

-- Original draft: clause:sha256:eaaa337dfed1b133f4904455cdfa9ddfcecda13685463840a1a9031107bf74b4
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cae6689bb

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

def rule : CanonicalRule := { modality := "F", actor := "price", action := "exceed", object := "40_cents", conditions := ["actor_qualifier_charged_for_a_reduced_price_lunch", "scope_ii", "scope_maximum_price"], exceptions := [], temporal := [] }

theorem shardTransport14776 :
    readRule rule = ("F", "price",
      "exceed", "40_cents",
      ["actor_qualifier_charged_for_a_reduced_price_lunch", "scope_ii", "scope_maximum_price"], [],
      []) := rfl

#print axioms shardTransport14776
end cae6689bb

-- Original draft: clause:sha256:eac02c30093ecad0bee4516f3f3344e49b6d3e1abcbe2cd044ac9b79bf6054f0
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c236b6be9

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incurred", action := "be_paid", object := "paid", conditions := ["actor_qualifier_under_this_subparagraph_thatm_arem_in_excess_of_63d32061", "locative_providing_substitutions", "manner_school_food_authority", "scope_excess_expenses_borne_by_school_food_authority", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport14721 :
    readRule rule = ("O", "expenses_incurred",
      "be_paid", "paid",
      ["actor_qualifier_under_this_subparagraph_thatm_arem_in_excess_of_63d32061", "locative_providing_substitutions", "manner_school_food_authority", "scope_excess_expenses_borne_by_school_food_authority", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport14721
end c236b6be9

-- Original draft: clause:sha256:eede51d7ebbdda268879a0b6f9a86a6e2e42261c8205b04fbc8fe960197cc9b8
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace ca383f5bf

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

def rule : CanonicalRule := { modality := "O", actor := "any_communication_with_a_household", action := "be_in", object := "understandable_plus_uniform_format_plus", conditions := ["cross_reference_this_subsection", "locative_language_thatm_parents_plus_legal_guardians_canm_understand", "recipient_maximum_extent_practicable", "scope_8", "scope_a", "scope_communications", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport14772 :
    readRule rule = ("O", "any_communication_with_a_household",
      "be_in", "understandable_plus_uniform_format_plus",
      ["cross_reference_this_subsection", "locative_language_thatm_parents_plus_legal_guardians_canm_understand", "recipient_maximum_extent_practicable", "scope_8", "scope_a", "scope_communications", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport14772
end ca383f5bf

-- Original draft: clause:sha256:f229b744b9a654b292ae8340ba46b0a651b8977d1dd6442b186d6bc5a3b6664a
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c939920be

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_secretary", action := "update", object := "such_guidance", conditions := ["object_qualifier_asm_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14810 :
    readRule rule = ("O", "updates_the_secretary",
      "update", "such_guidance",
      ["object_qualifier_asm_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14810
end c939920be

-- Original draft: clause:sha256:f2aa31ce1fc798759890dde8127f61be3b6bf377d977304192d3d6f938b11d21
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cb0f51b3a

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

def rule : CanonicalRule := { modality := "O", actor := "information_provided_under_clause_ii_alt_v", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_subparagraph_a", "purpose_benefits_wasm_made_ism_obtained", "purpose_free_alt_reduced_price_meal_benefits_ism_made_alt", "purpose_whommarker_application", "purpose_whommarker_eligibility_information_ism_provided_under_paragraph_3_f_4_alt_5", "recipient_income_eligibility_status_of_the_child", "scope_b", "scope_limitation_on_information_provided"], exceptions := ["exception_consent_of_the_parent_alt_guardian_of_the_51050ecb", "exception_consent_of_the_parent_alt_guardian_of_the_child"], temporal := [] }

theorem shardTransport14768 :
    readRule rule = ("O", "information_provided_under_clause_ii_alt_v",
      "be_limited", "limited",
      ["actor_qualifier_of_subparagraph_a", "purpose_benefits_wasm_made_ism_obtained", "purpose_free_alt_reduced_price_meal_benefits_ism_made_alt", "purpose_whommarker_application", "purpose_whommarker_eligibility_information_ism_provided_under_paragraph_3_f_4_alt_5", "recipient_income_eligibility_status_of_the_child", "scope_b", "scope_limitation_on_information_provided"], ["exception_consent_of_the_parent_alt_guardian_of_the_51050ecb", "exception_consent_of_the_parent_alt_guardian_of_the_child"],
      []) := rfl

#print axioms shardTransport14768
end cb0f51b3a

-- Original draft: clause:sha256:f3673a4fd86da790777b6cdab3ce514a015bc1e46d9ced1bbdd76e3cca46113b
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c68188f65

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

def rule : CanonicalRule := { modality := "O", actor := "any_child", action := "be_served", object := "free_alt_reduced_price_lunch_respectively", conditions := ["actor_qualifier_a16c18ad2d24", "adjunct_98db1529b22a", "locative_5ad820b0cb53", "purpose_d1e2be1accd2", "recipient_df9b08e8690a", "scope_2471833ad37c", "temporal_08386e4bd5ab", "temporal_23612a4d4bfb", "temporal_e8fa583fbdc7"], exceptions := [], temporal := [] }

theorem shardTransport14778 :
    readRule rule = ("O", "any_child",
      "be_served", "free_alt_reduced_price_lunch_respectively",
      ["actor_qualifier_a16c18ad2d24", "adjunct_98db1529b22a", "locative_5ad820b0cb53", "purpose_d1e2be1accd2", "recipient_df9b08e8690a", "scope_2471833ad37c", "temporal_08386e4bd5ab", "temporal_23612a4d4bfb", "temporal_e8fa583fbdc7"], [],
      []) := rfl

#print axioms shardTransport14778
end c68188f65

-- Original draft: clause:sha256:f4feeca4ff93394578a771a540c0021f285b30b60fc5edb91ffa9fa5859866ec
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c50873c0a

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_waived", object := "waived", conditions := ["actor_qualifier_cadae4ba14e6", "condition_de9a18aeb926", "locative_0c78759f0e49", "manner_01186b838f4b", "purpose_241ae3ab005e", "recipient_4cb1985b5beb", "scope_46963a765eae", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport14746 :
    readRule rule = ("O", "requirements",
      "be_waived", "waived",
      ["actor_qualifier_cadae4ba14e6", "condition_de9a18aeb926", "locative_0c78759f0e49", "manner_01186b838f4b", "purpose_241ae3ab005e", "recipient_4cb1985b5beb", "scope_46963a765eae", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport14746
end c50873c0a

-- Original draft: clause:sha256:f5fd829b3f6cddc6117137cbab2af241a15ccfedc79b9319f651dc8aa690b740
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace ced996c79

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_alt_assistance_under_the_state_program_funded_under_77b9a8f8", "actor_qualifier_of_receipt_of_supplemental_nutrition_assistance_program_benefits", "actor_qualifier_thatm_the_secretary_determines_complies", "adjunct_basis_described", "adjunct_june_1_1995_alt_of_enrollment_alt_participation", "adjunct_standards_established", "cross_reference_this_subsection", "locative_effect", "locative_head_start_program", "locative_subparagraph_a_iii", "manner_secretary_thatm_ensure_thatm_the_standards_under_the_state_program_arem_comparable", "recipient_alt_more_restrictive_thanm_those", "recipient_satisfy_any_verification_requirement_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14779 :
    readRule rule = ("O", "proof",
      "be_sufficient", "sufficient",
      ["actor_qualifier_alt_assistance_under_the_state_program_funded_under_77b9a8f8", "actor_qualifier_of_receipt_of_supplemental_nutrition_assistance_program_benefits", "actor_qualifier_thatm_the_secretary_determines_complies", "adjunct_basis_described", "adjunct_june_1_1995_alt_of_enrollment_alt_participation", "adjunct_standards_established", "cross_reference_this_subsection", "locative_effect", "locative_head_start_program", "locative_subparagraph_a_iii", "manner_secretary_thatm_ensure_thatm_the_standards_under_the_state_program_arem_comparable", "recipient_alt_more_restrictive_thanm_those", "recipient_satisfy_any_verification_requirement_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14779
end ced996c79

-- Original draft: clause:sha256:f9becbaea949ee47690c595f41511ddc476da9fd4e7bd8a862da34b5f2327a74
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cdd201d74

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_determination", action := "be_made", object := "on_the_basis_of_a_complete_household_application_executed", conditions := ["manner_0079ea6adc0e", "manner_29887000fcc5", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_9cc52d8fb6bd"], exceptions := [], temporal := [] }

theorem shardTransport14735 :
    readRule rule = ("O", "eligibility_determination",
      "be_made", "on_the_basis_of_a_complete_household_application_executed",
      ["manner_0079ea6adc0e", "manner_29887000fcc5", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_9cc52d8fb6bd"], [],
      []) := rfl

#print axioms shardTransport14735
end cdd201d74

-- Original draft: clause:sha256:fc5695aaddc335cd4998dc1bdd5ec2034171ecc9a57a22f1e97b053385b79760
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cf139b83e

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

def rule : CanonicalRule := { modality := "F", actor := "local_educational_agency", action := "be_required", object := "required", conditions := ["cross_reference_this_chapter", "recipient_state_educational_agency", "recipient_submit_a_free_plus_reduced_price_policy_statement", "scope_7", "scope_a", "scope_free_plus_reduced_price_policy_statement", "scope_in_general", "temporal_later_the_initial_submission"], exceptions := ["exception_there_ism_a_substantive_change_in_the_free_139ac89b"], temporal := [] }

theorem shardTransport14770 :
    readRule rule = ("F", "local_educational_agency",
      "be_required", "required",
      ["cross_reference_this_chapter", "recipient_state_educational_agency", "recipient_submit_a_free_plus_reduced_price_policy_statement", "scope_7", "scope_a", "scope_free_plus_reduced_price_policy_statement", "scope_in_general", "temporal_later_the_initial_submission"], ["exception_there_ism_a_substantive_change_in_the_free_139ac89b"],
      []) := rfl

#print axioms shardTransport14770
end cf139b83e

-- Original draft: clause:sha256:fd35aec43e5ba669ad173b6657c4a688e700920181772947b5d3956a3f7e83b0
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace c3f1738fe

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agencies_participating", action := "certify", object := "eligible_child", conditions := ["adjunct_further_application_asm_defined", "cross_reference_this_chapter", "locative_demonstration_project", "locative_paragraph_4_g", "object_qualifier_asm_eligible", "purpose_free_lunches", "scope_certification", "scope_d", "scope_for_the_school_year_beginning_on_july_1_72fa55dd"], exceptions := [], temporal := [] }

theorem shardTransport14788 :
    readRule rule = ("O", "local_educational_agencies_participating",
      "certify", "eligible_child",
      ["adjunct_further_application_asm_defined", "cross_reference_this_chapter", "locative_demonstration_project", "locative_paragraph_4_g", "object_qualifier_asm_eligible", "purpose_free_lunches", "scope_certification", "scope_d", "scope_for_the_school_year_beginning_on_july_1_72fa55dd"], [],
      []) := rfl

#print axioms shardTransport14788
end c3f1738fe

-- Original draft: clause:sha256:ffb19dbaf5b8ef0a0988e8a62e1c5f541fd432e50658c9a64890187c90f48513
-- 42 U.S.C. § 1758 (kernel_status=pass)
namespace cfe67cc57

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

def rule : ConstitutiveRule := { preamble := "The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out subparagraph (G) the funds transferred under clause (i), without further appropriation", scope := ["(ii)", "Receipt and acceptance .—"], crossRefs := [] }

theorem shardTransport14793 :
    readConstitutive rule = ("The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out subparagraph (G) the funds transferred under clause (i), without further appropriation", ["(ii)", "Receipt and acceptance .—"], []) := rfl

#print axioms shardTransport14793
end cfe67cc57

-- Registration of usc:us:42:1758 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1758
