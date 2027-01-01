-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0286de4621fae1389daac017e410d6a3e1328bb58cced01abb8bb5916fe62a4d
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c7e914409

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

def rule : EnumeratedObligationRule := { preamble := "Enrollment periods The Secretary", verb := "shall require an Exchange to provide for", items := ["(A) an initial open enrollment, as determined by the Secretary (such determination to be made not later than July 1, 2012 )", "(B) annual open enrollment periods, as determined by the Secretary for calendar years after the initial enrollment period", "(C) special enrollment periods specified in and other special enrollment periods under circumstances similar to such periods under part D of title XVIII of the Social Security Act [ et seq.]", "(D) special monthly enrollment periods for Indians (as defined in )"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport15785 :
    readEnumerated rule = ("Enrollment periods The Secretary", "shall require an Exchange to provide for", ["(A) an initial open enrollment, as determined by the Secretary (such determination to be made not later than July 1, 2012 )", "(B) annual open enrollment periods, as determined by the Secretary for calendar years after the initial enrollment period", "(C) special enrollment periods specified in and other special enrollment periods under circumstances similar to such periods under part D of title XVIII of the Social Security Act [ et seq.]", "(D) special monthly enrollment periods for Indians (as defined in )"], ["(6)"], []) := rfl

#print axioms shardTransport15785
end c7e914409

-- Original draft: clause:sha256:05881a7163d88abc12914b809cb37aaa6f3d19416965c807e53abd221460f7a6
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c9b305176

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rating_system_the_secretary", action := "develop", object := "rating_system", conditions := ["adjunct_01976df3bbf6", "basis_66260f5b3e0a", "locative_a87c79f14b0d", "object_qualifier_44f641dabfd3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport15782 :
    readRule rule = ("O", "rating_system_the_secretary",
      "develop", "rating_system",
      ["adjunct_01976df3bbf6", "basis_66260f5b3e0a", "locative_a87c79f14b0d", "object_qualifier_44f641dabfd3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport15782
end c9b305176

-- Original draft: clause:sha256:070af085a0872bc04c9772c5b7728f90cc271e2d352e49d334031c73f1dcc5ef
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace ce9511dae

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

def rule : EnumeratedObligationRule := { preamble := "Such qualified health plan under which such individual is so reenrolled", verb := "shall be", items := ["(i) if available for plan year 2021, the qualified health plan under which such individual is enrolled during the annual open enrollment period for such plan year", "(ii) if such qualified health plan is not available for plan year 2021, a qualified health plan offered through such Exchange determined appropriate by the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport15787 :
    readEnumerated rule = ("Such qualified health plan under which such individual is so reenrolled", "shall be", ["(i) if available for plan year 2021, the qualified health plan under which such individual is enrolled during the annual open enrollment period for such plan year", "(ii) if such qualified health plan is not available for plan year 2021, a qualified health plan offered through such Exchange determined appropriate by the Secretary"], [], []) := rfl

#print axioms shardTransport15787
end ce9511dae

-- Original draft: clause:sha256:0f6d7cbfac124e81161467121e54e2a817b006d4a87876a265c55d3d29e78ce7
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c07eae2a8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "offering", action := "allow", object := "issuer_of_a_plan", conditions := ["actor_qualifier_690b202f7d58", "adjunct_51fb7aa68891", "adjunct_f38a62d5f2d6", "condition_2a268f421579", "locative_890367307975", "object_qualifier_d75aca504463", "recipient_52b26aec9549", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport15790 :
    readRule rule = ("O", "offering",
      "allow", "issuer_of_a_plan",
      ["actor_qualifier_690b202f7d58", "adjunct_51fb7aa68891", "adjunct_f38a62d5f2d6", "condition_2a268f421579", "locative_890367307975", "object_qualifier_d75aca504463", "recipient_52b26aec9549", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport15790
end c07eae2a8

-- Original draft: clause:sha256:0f832f31b2da4af4f1651787f0d628ba10727d84dd5b403af4586a4a418c20e9
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c70642ae0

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

def rule : EnumeratedObligationRule := { preamble := "Duties An entity that serves as a navigator under a grant under this subsection", verb := "shall", items := ["(A) conduct public education activities to raise awareness of the availability of qualified health plans", "(B) distribute fair and impartial information concerning enrollment in qualified health plans, and the availability of premium tax credits under and cost-sharing reductions under", "(C) facilitate enrollment in qualified health plans", "(D) provide referrals to any applicable office of health insurance consumer assistance or health insurance ombudsman established under section 2793 of the Public Health Service Act [ ], or any other appropriate State agency or agencies, for any enrollee with a grievance, complaint, or question regarding their health plan, coverage, or a determination under such plan or coverage", "(E) provide information in a manner that is culturally and linguistically appropriate to the needs of the population being served by the Exchange or Exchanges"], scope := ["(3)"], crossRefs := ["section 2793", "this subsection"] }

theorem shardTransport15813 :
    readEnumerated rule = ("Duties An entity that serves as a navigator under a grant under this subsection", "shall", ["(A) conduct public education activities to raise awareness of the availability of qualified health plans", "(B) distribute fair and impartial information concerning enrollment in qualified health plans, and the availability of premium tax credits under and cost-sharing reductions under", "(C) facilitate enrollment in qualified health plans", "(D) provide referrals to any applicable office of health insurance consumer assistance or health insurance ombudsman established under section 2793 of the Public Health Service Act [ ], or any other appropriate State agency or agencies, for any enrollee with a grievance, complaint, or question regarding their health plan, coverage, or a determination under such plan or coverage", "(E) provide information in a manner that is culturally and linguistically appropriate to the needs of the population being served by the Exchange or Exchanges"], ["(3)"], ["section 2793", "this subsection"]) := rfl

#print axioms shardTransport15813
end c70642ae0

-- Original draft: clause:sha256:14658c33c7a3f8181959fd5c540e5317c9f00ab93c09e8d07feeeef1b96d5a62
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c4837e065

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "group_health_plans_the_secretary", action := "update", object := "plus_harmonize_the_secretary_s_rules_concerning_the_accurate_plus_timely_disclosure", conditions := ["actor_qualifier_of_labor", "adjunct_standards_established", "manner_group_health_plans_of_plan_disclosure_plan_terms_e0f2c74a", "manner_secretary_under_subparagraph_a", "recipient_participants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15804 :
    readRule rule = ("O", "group_health_plans_the_secretary",
      "update", "plus_harmonize_the_secretary_s_rules_concerning_the_accurate_plus_timely_disclosure",
      ["actor_qualifier_of_labor", "adjunct_standards_established", "manner_group_health_plans_of_plan_disclosure_plan_terms_e0f2c74a", "manner_secretary_under_subparagraph_a", "recipient_participants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15804
end c4837e065

-- Original draft: clause:sha256:1639a349b9c4803607e791cb1301f1e351514ebcf6e9335b762a897ea1d49160
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c5025d9b6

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (1)(C)", verb := "shall be construed", complement := "to require a qualified health plan to contract with a provider described in such paragraph if such provider refuses to accept the generally applicable payment rates of such plan", scope := ["(2)"], crossRefs := [] }

theorem shardTransport15781 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (1)(C)", "shall be construed", "to require a qualified health plan to contract with a provider described in such paragraph if such provider refuses to accept the generally applicable payment rates of such plan", ["(2)"], []) := rfl

#print axioms shardTransport15781
end c5025d9b6

-- Original draft: clause:sha256:1bef5a1c42eea8da4f2f3708360e24346b0b7aa6085f8caa933413dccd483916
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c7104d80e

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

def rule : ConstitutiveRule := { preamble := "Applicability of mental health parity Section 2726 of the Public Health Service Act [ ]", verb := "shall apply", complement := "to qualified health plans in the same manner and to the same extent as such section applies to health insurance issuers and group health plans", scope := ["(j)"], crossRefs := ["section 2726"] }

theorem shardTransport15817 :
    readConstitutive rule = ("Applicability of mental health parity Section 2726 of the Public Health Service Act [ ]", "shall apply", "to qualified health plans in the same manner and to the same extent as such section applies to health insurance issuers and group health plans", ["(j)"], ["section 2726"]) := rfl

#print axioms shardTransport15817
end c7104d80e

-- Original draft: clause:sha256:1fc066ae2af39ec854ce4bdc232880d579519823594064eb8b0824a1ea622d9a
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace cfa0eae54

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount_specified", action := "determine", object := "total_amount", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_f1154d3fb48b", "purpose_4fce3f62e8bf", "purpose_f11f573a52d1", "recipient_09d9cdd94f60", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport15778 :
    readRule rule = ("O", "amount_specified",
      "determine", "total_amount",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_f1154d3fb48b", "purpose_4fce3f62e8bf", "purpose_f11f573a52d1", "recipient_09d9cdd94f60", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport15778
end cfa0eae54

-- Original draft: clause:sha256:2229637a9d9c706b2479a2f116d6c9552c3c450a3c449fd5feca8dc97021edd3
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c8ab6f83c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "flexibility_1_regional_alt_other_interstate_exchanges_an_exchange", action := "operate", object := "in_more_thanm_one_state", conditions := ["condition_1c7781f727dc", "condition_56df70c514d9", "locative_9e63011fb606", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport15805 :
    readRule rule = ("P", "flexibility_1_regional_alt_other_interstate_exchanges_an_exchange",
      "operate", "in_more_thanm_one_state",
      ["condition_1c7781f727dc", "condition_56df70c514d9", "locative_9e63011fb606", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport15805
end c8ab6f83c

-- Original draft: clause:sha256:23d74bfe6eca29a8d0e70f5a8d599986ffe4665d6874f8268ed43c60ecc372cf
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c1cfc0ce5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "adjustment_the_secretary", action := "by", object := "regulation_adjust_the_number_of_beds", conditions := ["locative_paragraph_1_a", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15810 :
    readRule rule = ("P", "adjustment_the_secretary",
      "by", "regulation_adjust_the_number_of_beds",
      ["locative_paragraph_1_a", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15810
end c1cfc0ce5

-- Original draft: clause:sha256:27fea403741139cd7be78b98badd8551bfe9571fa603bbc23f21134a7d090bba
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c5d30f7d8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_guidelines_developed", action := "require", object := "periodic_reporting", conditions := ["actor_qualifier_under_paragraph_2", "locative_paragraph_1", "recipient_applicable_exchange_of_the_activities_thatm_a_qualified_health_plan_hasm_conducted", "recipient_implement_a_strategy_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15808 :
    readRule rule = ("O", "requirements_the_guidelines_developed",
      "require", "periodic_reporting",
      ["actor_qualifier_under_paragraph_2", "locative_paragraph_1", "recipient_applicable_exchange_of_the_activities_thatm_a_qualified_health_plan_hasm_conducted", "recipient_implement_a_strategy_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15808
end c5d30f7d8

-- Original draft: clause:sha256:29f9648a4a6dba35524660a6c09227a3a43fb361f0a604ae443d5f76879adbf7
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c92e67506

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "standards_a", action := "establish", object := "standards", conditions := ["condition_appropriate", "cross_reference_this_subsection", "locative_general_the_secretary", "locative_navigator_activities_described", "locative_this_subsection_plus", "purpose_navigators", "recipient_avoid_conflicts_of_interest", "recipient_engage", "recipient_ensure_thatm_any_private_alt_public_entity_thatm_1bce9d2e", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15814 :
    readRule rule = ("O", "standards_a",
      "establish", "standards",
      ["condition_appropriate", "cross_reference_this_subsection", "locative_general_the_secretary", "locative_navigator_activities_described", "locative_this_subsection_plus", "purpose_navigators", "recipient_avoid_conflicts_of_interest", "recipient_engage", "recipient_ensure_thatm_any_private_alt_public_entity_thatm_1bce9d2e", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15814
end c92e67506

-- Original draft: clause:sha256:319cfd8890cb69827a86d2bfd82151ea0abf043432d5afb19c112849f97a37b7
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c6081b974

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_secretary", action := "develop", object := "guidelines_concerning_the_matters", conditions := ["adjunct_experts", "locative_consultation", "locative_health_care_quality_plus_stakeholders", "locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15807 :
    readRule rule = ("O", "guidelines_the_secretary",
      "develop", "guidelines_concerning_the_matters",
      ["adjunct_experts", "locative_consultation", "locative_health_care_quality_plus_stakeholders", "locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15807
end c6081b974

-- Original draft: clause:sha256:36d5d7888334df99f1c0249196bffa71c578778c3e7a45f7015d75b9500cff68
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c5b78aaf4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transparency", action := "require", object := "health_plans_seeking_certification", conditions := ["locative_coverage_a", "locative_general_the_exchange", "object_qualifier_asm_qualified_health_plans", "recipient_exchange_the_secretary_the_state_insurance_commissioner_plus_make_available", "recipient_public_accurate_plus_timely_disclosure_of_the_following_0ea2a35d", "recipient_submit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15798 :
    readRule rule = ("O", "transparency",
      "require", "health_plans_seeking_certification",
      ["locative_coverage_a", "locative_general_the_exchange", "object_qualifier_asm_qualified_health_plans", "recipient_exchange_the_secretary_the_state_insurance_commissioner_plus_make_available", "recipient_public_accurate_plus_timely_disclosure_of_the_following_0ea2a35d", "recipient_submit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15798
end c5b78aaf4

-- Original draft: clause:sha256:3a32491e6bc5dfc91e1922b0dea42efc495c423f52fe799e0f4ae3e4c931339c
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c225bfd78

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_made", object := "available", conditions := ["adjunct_access", "adjunct_internet_website_plus_such_other_means", "condition_at_a_minimum", "purpose_individuals", "recipient_internet", "recipient_such_individual"], exceptions := [], temporal := [] }

theorem shardTransport15803 :
    readRule rule = ("O", "such_information",
      "be_made", "available",
      ["adjunct_access", "adjunct_internet_website_plus_such_other_means", "condition_at_a_minimum", "purpose_individuals", "recipient_internet", "recipient_such_individual"], [],
      []) := rfl

#print axioms shardTransport15803
end c225bfd78

-- Original draft: clause:sha256:3bf2f68a706029ef1ee3e958d11164d66e5bd16edc86dde50687af26a8b02687
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c93af6985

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

def rule : EnumeratedObligationRule := { preamble := "Internet portals The Secretary", verb := "shall", items := ["(A) continue to operate, maintain, and update the Internet portal developed under and to assist States in developing and maintaining their own such portal", "(B) make available for use by Exchanges a model template for an Internet portal that may be used to direct qualified individuals and qualified employers to qualified health plans, to assist such individuals and employers in determining whether they are eligible to participate in an Exchange or eligible for a premium tax credit or cost-sharing reduction, and to present standardized information (including quality ratings) regarding qualified health plans offered through an Exchange to assist consumers in making easy health insurance choices"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport15784 :
    readEnumerated rule = ("Internet portals The Secretary", "shall", ["(A) continue to operate, maintain, and update the Internet portal developed under and to assist States in developing and maintaining their own such portal", "(B) make available for use by Exchanges a model template for an Internet portal that may be used to direct qualified individuals and qualified employers to qualified health plans, to assist such individuals and employers in determining whether they are eligible to participate in an Exchange or eligible for a premium tax credit or cost-sharing reduction, and to present standardized information (including quality ratings) regarding qualified health plans offered through an Exchange to assist consumers in making easy health insurance choices"], ["(5)"], []) := rfl

#print axioms shardTransport15784
end c93af6985

-- Original draft: clause:sha256:3d555c3a493f37a838b888d5cb73b6290f6c185812e4aa277b87d29c6590c89e
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c4b5cfe78

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding_grants", action := "be_made", object := "from_the_operational_funds", conditions := ["cross_reference_this_subsection", "manner_state", "object_qualifier_of_the_exchange_plus_non_federal_funds_received", "recipient_establish_the_exchange", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport15816 :
    readRule rule = ("O", "funding_grants",
      "be_made", "from_the_operational_funds",
      ["cross_reference_this_subsection", "manner_state", "object_qualifier_of_the_exchange_plus_non_federal_funds_received", "recipient_establish_the_exchange", "scope_6"], [],
      []) := rfl

#print axioms shardTransport15816
end c4b5cfe78

-- Original draft: clause:sha256:4199caf0a2f1aca81947b061c9bd52ed146c31907b2fc096fe62c0397ea97327
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c7121c62e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "navigators_1", action := "establish", object := "program_under", conditions := ["locative_96fd30811df9", "locative_c1b203dce69d", "locative_fd0962d55fe3", "object_qualifier_37c0b68856ee", "recipient_c6b3a09deb02", "recipient_eb72b26002a5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport15811 :
    readRule rule = ("O", "navigators_1",
      "establish", "program_under",
      ["locative_96fd30811df9", "locative_c1b203dce69d", "locative_fd0962d55fe3", "object_qualifier_37c0b68856ee", "recipient_c6b3a09deb02", "recipient_eb72b26002a5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport15811
end c7121c62e

-- Original draft: clause:sha256:419e4b475a1ba0a60b35948252ae70bcccae7ffa62aaf4e343252441ac39b795
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c20ac2839

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_provided", object := "in_plain_language", conditions := ["actor_qualifier_of_plain_language_the_information_required_toward_be", "actor_qualifier_submitted_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15799 :
    readRule rule = ("O", "use",
      "be_provided", "in_plain_language",
      ["actor_qualifier_of_plain_language_the_information_required_toward_be", "actor_qualifier_submitted_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15799
end c20ac2839

-- Original draft: clause:sha256:43d07a3ad662381aa8cb34a2c678366579afd1a9fc94427e6caae3a646d2c687
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace cb32f1d54

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_states_toward_establish_american_health_benefit_exchanges_1_planning_plus_establishment_grants_there", action := "be_appropriated", object := "appropriated", conditions := ["locative_amount_specified", "locative_paragraph_2", "locative_paragraph_3", "locative_treasury_non_otherwisem_appropriated_an_amount_necessary", "purpose_uses_described", "recipient_enable_the_secretary", "recipient_make_awards", "recipient_secretary_out_of_any_moneys", "recipient_states", "scope_a"], exceptions := [], temporal := ["after_march_23_2010", "within_1_year"] }

theorem shardTransport15777 :
    readRule rule = ("O", "assistance_toward_states_toward_establish_american_health_benefit_exchanges_1_planning_plus_establishment_grants_there",
      "be_appropriated", "appropriated",
      ["locative_amount_specified", "locative_paragraph_2", "locative_paragraph_3", "locative_treasury_non_otherwisem_appropriated_an_amount_necessary", "purpose_uses_described", "recipient_enable_the_secretary", "recipient_make_awards", "recipient_secretary_out_of_any_moneys", "recipient_states", "scope_a"], [],
      ["after_march_23_2010", "within_1_year"]) := rfl

#print axioms shardTransport15777
end cb32f1d54

-- Original draft: clause:sha256:469b025377ca4d8adba6985e3cc87c7a510e10435a2ecc6d8f6bc10ff18158e0
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace ca213996a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fair_plus_impartial_information_plus_services_the_secretary", action := "develop", object := "standards", conditions := ["adjunct_states", "locative_collaboration", "manner_navigators_ism_fair_accurate_plus_impartial", "recipient_ensure_thatm_information_made_available", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15815 :
    readRule rule = ("O", "fair_plus_impartial_information_plus_services_the_secretary",
      "develop", "standards",
      ["adjunct_states", "locative_collaboration", "manner_navigators_ism_fair_accurate_plus_impartial", "recipient_ensure_thatm_information_made_available", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15815
end ca213996a

-- Original draft: clause:sha256:5856313f5debaca81b20f410313de03de534beafe1692865bb7334a557185616
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c57d6282a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "offering", action := "make", object := "available_qualified_health_plans", conditions := ["actor_qualifier_of_coverage_a_in_general_an_exchange", "recipient_qualified_individuals_plus_qualified_employers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15789 :
    readRule rule = ("O", "offering",
      "make", "available_qualified_health_plans",
      ["actor_qualifier_of_coverage_a_in_general_an_exchange", "recipient_qualified_individuals_plus_qualified_employers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15789
end c57d6282a

-- Original draft: clause:sha256:60499ecc927322e54a946d7fd4493723be410880140207495c4b22f6a4a91f3a
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace cf54821e7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_toward_facilitate_participation", action := "provide", object := "technical_assistance", conditions := ["locative_shop_exchanges", "locative_shop_exchanges_the_secretary", "locative_such_states", "recipient_facilitate_the_participation_of_qualified_small_businesses", "recipient_states", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15780 :
    readRule rule = ("O", "technical_assistance_toward_facilitate_participation",
      "provide", "technical_assistance",
      ["locative_shop_exchanges", "locative_shop_exchanges_the_secretary", "locative_such_states", "recipient_facilitate_the_participation_of_qualified_small_businesses", "recipient_states", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15780
end cf54821e7

-- Original draft: clause:sha256:6080617030f487088831784b3acbc11106a4d4efabe907c3c5013839e6f3ef3c
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c207895e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "conflict_an_exchange", action := "establish", object := "rules", conditions := ["adjunct_alt_prevent_the_application_of_regulations_promulgated", "manner_secretary_under_this_subchapter", "object_qualifier_thatm_conflict", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport15818 :
    readRule rule = ("F", "conflict_an_exchange",
      "establish", "rules",
      ["adjunct_alt_prevent_the_application_of_regulations_promulgated", "manner_secretary_under_this_subchapter", "object_qualifier_thatm_conflict", "scope_k"], [],
      []) := rfl

#print axioms shardTransport15818
end c207895e9

-- Original draft: clause:sha256:74da400bc98146d267d0e0969dff4f8165ff47d54809d475ed7c0f813d28b2f6
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace ccfdadcce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "include", object := "monies_lost", conditions := ["discourse_also", "recipient_waste_fraud_plus_abuse"], exceptions := [], temporal := [] }

theorem shardTransport15794 :
    readRule rule = ("O", "such_information",
      "include", "monies_lost",
      ["discourse_also", "recipient_waste_fraud_plus_abuse"], [],
      []) := rfl

#print axioms shardTransport15794
end ccfdadcce

-- Original draft: clause:sha256:85a8b9f8da3005a0c9cb8d1c92bdbb6aca0aa332df054b3d326b8520cb6e747e
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace cc3a88229

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amounts_awarded", conditions := ["actor_qualifier_of_funds_a_state", "cross_reference_this_subsection", "locative_subsection_b", "purpose_activities_including_planning_activities_related", "recipient_establishing_an_american_health_benefit_exchange_asm_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15779 :
    readRule rule = ("O", "use",
      "use", "amounts_awarded",
      ["actor_qualifier_of_funds_a_state", "cross_reference_this_subsection", "locative_subsection_b", "purpose_activities_including_planning_activities_related", "recipient_establishing_an_american_health_benefit_exchange_asm_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15779
end cc3a88229

-- Original draft: clause:sha256:86466f5304153058ef8be6ecb02872515b38d46f9de84a49fcfe1639ce4359ee
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c1a8cda07

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "premium_considerations_the_exchange", action := "require", object := "health_plans_seeking_certification", conditions := ["object_qualifier_asm_qualified_health_plans", "purpose_any_premium_increase_prior", "recipient_implementation_of_the_increase", "recipient_submit_a_justification", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15795 :
    readRule rule = ("O", "premium_considerations_the_exchange",
      "require", "health_plans_seeking_certification",
      ["object_qualifier_asm_qualified_health_plans", "purpose_any_premium_increase_prior", "recipient_implementation_of_the_increase", "recipient_submit_a_justification", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15795
end c1a8cda07

-- Original draft: clause:sha256:8af36a2f4bf5a92731f7f1d5509aebfae2d2aa01404b79f1cfe9627207e90d48
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace cb7f07c38

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_transparency_the_exchange", action := "require", object := "health_plans_seeking_certification", conditions := ["adjunct_respect", "locative_timely_manner_upon_the_request_of_the_individual", "manner_participating_provider", "object_qualifier_asm_qualified_health_plans", "purpose_paying", "recipient_furnishing_of_a_specific_item_alt_service", "recipient_learn_the_amount_of_cost_sharing_including_deductibles_b43b98b5", "recipient_permit_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15802 :
    readRule rule = ("O", "cost_sharing_transparency_the_exchange",
      "require", "health_plans_seeking_certification",
      ["adjunct_respect", "locative_timely_manner_upon_the_request_of_the_individual", "manner_participating_provider", "object_qualifier_asm_qualified_health_plans", "purpose_paying", "recipient_furnishing_of_a_specific_item_alt_service", "recipient_learn_the_amount_of_cost_sharing_including_deductibles_b43b98b5", "recipient_permit_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15802
end cb7f07c38

-- Original draft: clause:sha256:95a695ee4bcac958bb6d1d09f3d8e0be45c48c716b5277f2fd942bff89d837cb
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c849cfabb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "jointly", object := "develop_plus_issue_guidance", conditions := ["actor_qualifier_of_labor", "adjunct_best_practices_of_plain_language_writing"], exceptions := [], temporal := [] }

theorem shardTransport15801 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "jointly", "develop_plus_issue_guidance",
      ["actor_qualifier_of_labor", "adjunct_best_practices_of_plain_language_writing"], [],
      []) := rfl

#print axioms shardTransport15801
end c849cfabb

-- Original draft: clause:sha256:9bb5c999ac636553ebdb1cea392e2b4fc0822ef9a91459f046408e88cfd7ed7d
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace cb5835ffd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "average_costs_of_licensing_regulatory_fees", conditions := ["actor_qualifier_of_costs_an_exchange", "adjunct_internet_website", "adjunct_such_costs", "manner_exchange_plus_the_administrative_costs_of_such_exchange", "object_qualifier_plus_any_other_payments", "object_qualifier_required", "recipient_educate_consumers", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport15793 :
    readRule rule = ("O", "publication",
      "publish", "average_costs_of_licensing_regulatory_fees",
      ["actor_qualifier_of_costs_an_exchange", "adjunct_internet_website", "adjunct_such_costs", "manner_exchange_plus_the_administrative_costs_of_such_exchange", "object_qualifier_plus_any_other_payments", "object_qualifier_required", "recipient_educate_consumers", "scope_7"], [],
      []) := rfl

#print axioms shardTransport15793
end cb5835ffd

-- Original draft: clause:sha256:a0fd048c6e5849db4dd89fbba5ab60b85594ba8eceb490519659d11aa7a18760
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c89509d9c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_secretary", action := "establish", object := "reasonable_exceptions", conditions := ["locative_paragraph_1", "recipient_requirements_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15809 :
    readRule rule = ("P", "exceptions_the_secretary",
      "establish", "reasonable_exceptions",
      ["locative_paragraph_1", "recipient_requirements_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15809
end c89509d9c

-- Original draft: clause:sha256:a1013a61869761b1ea2a73502ec10d525fd5b733a084ac2cf42c6925af683db2
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace cd97704d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "take", object := "into_account_any_excess_of_premium_growth_outside_the_exchange", conditions := ["manner_states", "object_qualifier_asm_compared", "recipient_rate_of_such_growth_inside_the_exchange_including_information_reported"], exceptions := [], temporal := [] }

theorem shardTransport15797 :
    readRule rule = ("O", "exchange",
      "take", "into_account_any_excess_of_premium_growth_outside_the_exchange",
      ["manner_states", "object_qualifier_asm_compared", "recipient_rate_of_such_growth_inside_the_exchange_including_information_reported"], [],
      []) := rfl

#print axioms shardTransport15797
end cd97704d2

-- Original draft: clause:sha256:a46f6f76ebf00d5a6b955f22ae5229b067ee2ee58110b2389c45cb51d45a3794
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c104f73cd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prohibiting_wasteful_use", action := "utilize", object := "any_funds_intended", conditions := ["actor_qualifier_of_funds_in_carrying_out_activities", "cross_reference_this_subsection", "purpose_administrative_plus_operational_expenses_of_the_exchange", "purpose_staff_retreats_promotional_giveaways_excessive_executive_compensation_alt_778a2341", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15791 :
    readRule rule = ("F", "prohibiting_wasteful_use",
      "utilize", "any_funds_intended",
      ["actor_qualifier_of_funds_in_carrying_out_activities", "cross_reference_this_subsection", "purpose_administrative_plus_operational_expenses_of_the_exchange", "purpose_staff_retreats_promotional_giveaways_excessive_executive_compensation_alt_778a2341", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15791
end c104f73cd

-- Original draft: clause:sha256:b4386180412649c316a78ecc4993b3b92bce6932918c6418377b0cc56c803753
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c71403dc5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements_1", action := "be_a", object := "governmental_agency_alt_nonprofit_entity", conditions := ["locative_general_an_exchange", "manner_state", "object_qualifier_thatm_ism_established", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15788 :
    readRule rule = ("O", "requirements_1",
      "be_a", "governmental_agency_alt_nonprofit_entity",
      ["locative_general_an_exchange", "manner_state", "object_qualifier_thatm_ism_established", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15788
end c71403dc5

-- Original draft: clause:sha256:bb2eb12c401acfc96fac088fa3b9a91a119d8f60ed278c608b589caed0f0a737
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c0fc43dc9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a", action := "demonstrate", object := "toward_the_exchange_involved", conditions := ["actor_qualifier_under_paragraph_1_an_entity", "adjunct_employers_plus_employees_consumers_including_uninsured_plus_underinsured_a5d2bbd0", "locative_general", "locative_qualified_health_plan", "object_qualifier_thatm_the_entity_hasm_existing_relationships_alt_couldm_readily_establish_relationships", "recipient_be_eligible", "recipient_be_qualified", "recipient_enroll", "recipient_receive_a_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15812 :
    readRule rule = ("O", "eligibility_a",
      "demonstrate", "toward_the_exchange_involved",
      ["actor_qualifier_under_paragraph_1_an_entity", "adjunct_employers_plus_employees_consumers_including_uninsured_plus_underinsured_a5d2bbd0", "locative_general", "locative_qualified_health_plan", "object_qualifier_thatm_the_entity_hasm_existing_relationships_alt_couldm_readily_establish_relationships", "recipient_be_eligible", "recipient_be_qualified", "recipient_enroll", "recipient_receive_a_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15812
end c0fc43dc9

-- Original draft: clause:sha256:c49f126cd206672ec5e6495d17aa0c6047cc43aee7453257f4f9ac82cbeeb996
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c6f93453b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_an_exchange", action := "consult", object := "with_stakeholders_relevant", conditions := ["adjunct_experience", "cross_reference_this_section", "locative_facilitating_enrollment", "locative_qualified_health_plans_b_individuals_plus_entities", "locative_qualified_health_plans_c_representatives_of_small_businesses_0b831866", "purpose_enrolling_hard", "recipient_carrying_out_the_activities", "recipient_reach_populations", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport15792 :
    readRule rule = ("O", "consultation_an_exchange",
      "consult", "with_stakeholders_relevant",
      ["adjunct_experience", "cross_reference_this_section", "locative_facilitating_enrollment", "locative_qualified_health_plans_b_individuals_plus_entities", "locative_qualified_health_plans_c_representatives_of_small_businesses_0b831866", "purpose_enrolling_hard", "recipient_carrying_out_the_activities", "recipient_reach_populations", "scope_6"], [],
      []) := rfl

#print axioms shardTransport15792
end c6f93453b

-- Original draft: clause:sha256:cc531407c20d3bdb158623390e4f2121785624b5880bc3e3231e60f1c3e18ec9
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c1ee6314e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_plans", action := "prominently", object := "post_such_information", conditions := ["adjunct_their_websites"], exceptions := [], temporal := [] }

theorem shardTransport15796 :
    readRule rule = ("O", "such_plans",
      "prominently", "post_such_information",
      ["adjunct_their_websites"], [],
      []) := rfl

#print axioms shardTransport15796
end c1ee6314e

-- Original draft: clause:sha256:d02aa035f96a504dacdfb5a03b3a4a6d0bc2928410572cac662fcd9c132040f4
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace cb8547f9f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "enrollee_satisfaction_system_the_secretary", action := "develop", object := "enrollee_satisfaction_survey_system", conditions := ["adjunct_01976df3bbf6", "adjunct_d7888b450053", "locative_bf8cd498343e", "object_qualifier_73a7fe196c57", "purpose_e9a47138bd63", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport15783 :
    readRule rule = ("O", "enrollee_satisfaction_system_the_secretary",
      "develop", "enrollee_satisfaction_survey_system",
      ["adjunct_01976df3bbf6", "adjunct_d7888b450053", "locative_bf8cd498343e", "object_qualifier_73a7fe196c57", "purpose_e9a47138bd63", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport15783
end cb8547f9f

-- Original draft: clause:sha256:d27a6795bf18f827eb77e250a901031d0ecb2bec9ffb00e174658201e8dae34d
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace cafab78d1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reenrollment", action := "establish", object := "process_under", conditions := ["actor_qualifier_of_certain_individuals_in_qualified_health_plans_in_d9c5068d", "actor_qualifier_thatm_the_secretary_operates_pursuant_toward_the_secretary", "adjunct_such_exchange", "locative_qualified_health_plan_offered", "locative_subparagraph_b_ism_reenrolled", "object_qualifier_whichm_an_individual_described", "purpose_plan_year_2021", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport15786 :
    readRule rule = ("O", "reenrollment",
      "establish", "process_under",
      ["actor_qualifier_of_certain_individuals_in_qualified_health_plans_in_d9c5068d", "actor_qualifier_thatm_the_secretary_operates_pursuant_toward_the_secretary", "adjunct_such_exchange", "locative_qualified_health_plan_offered", "locative_subparagraph_b_ism_reenrolled", "object_qualifier_whichm_an_individual_described", "purpose_plan_year_2021", "scope_7"], [],
      []) := rfl

#print axioms shardTransport15786
end cafab78d1

-- Original draft: clause:sha256:e0de7ab44e1f3172b825a075743cd33136be28a76de20869b0535a1bc19ddfba
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c0737214f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_contract_a", action := "elect", object := "toward_authorize_an_exchange_established", conditions := ["adjunct_eligible_entity", "cross_reference_this_section", "locative_agreement", "locative_general_a_state", "manner_state", "recipient_carry_out_1_alt_more_responsibilities_of_the_exchange", "recipient_enter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15806 :
    readRule rule = ("P", "authority_toward_contract_a",
      "elect", "toward_authorize_an_exchange_established",
      ["adjunct_eligible_entity", "cross_reference_this_section", "locative_agreement", "locative_general_a_state", "manner_state", "recipient_carry_out_1_alt_more_responsibilities_of_the_exchange", "recipient_enter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15806
end c0737214f

-- Original draft: clause:sha256:f5ac5ebb2268828bc5e82f0349cc6de205334b2e1bc4a4d9e0e3b09afb72bdb3
-- 42 U.S.C. § 18031 (kernel_status=pass)
namespace c221df457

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

def rule : DefinitionRule := { terms := ["plain language"], verb := "means", body := "language that the intended audience, including individuals with limited English proficiency, can readily understand and use because that language is concise, well-organized, and follows other best practices of plain language writing", scope := [], crossRefs := [] }

theorem shardTransport15800 :
    readDefinition rule = (["plain language"], "means", "language that the intended audience, including individuals with limited English proficiency, can readily understand and use because that language is concise, well-organized, and follows other best practices of plain language writing", [], []) := rfl

#print axioms shardTransport15800
end c221df457

-- Registration of usc:us:42:18031 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18031
