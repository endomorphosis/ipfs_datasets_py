-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb36a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15bb960b067efd08e04ea7156fa235aea53a19dcc5081486d5cf6e56b3f054f0
-- 42 U.S.C. § 290bb-36a (kernel_status=pass)
namespace c07df4860

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dissemination_plus_education_the_secretary", action := "ensure", object := "findings_derived", conditions := ["adjunct_activities_carried_out", "cross_reference_this_section", "locative_promoting_suicide_prevention_plus_family_support_activities", "recipient_state_county_plus_local_governmental_agencies_plus_public_3a27eba8", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport23091 :
    readRule rule = ("O", "dissemination_plus_education_the_secretary",
      "ensure", "findings_derived",
      ["adjunct_activities_carried_out", "cross_reference_this_section", "locative_promoting_suicide_prevention_plus_family_support_activities", "recipient_state_county_plus_local_governmental_agencies_plus_public_3a27eba8", "scope_j"], [],
      []) := rfl

#print axioms shardTransport23091
end c07df4860

-- Original draft: clause:sha256:1b28135eac96d9ae33fa7f916dd5da9ec23b47901a30446ce10b25e71484d01c
-- 42 U.S.C. § 290bb-36a (kernel_status=pass)
namespace c6588c4dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants_alt_cooperative_agreements", conditions := ["recipient_design_early_intervention_plus_prevention_strategies_thatm_will_65312797", "recipient_public_organizations_private_nonprofit_organizations_political_subdivisions_consortia_2aaf1658", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23082 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants_alt_cooperative_agreements",
      ["recipient_design_early_intervention_plus_prevention_strategies_thatm_will_65312797", "recipient_public_organizations_private_nonprofit_organizations_political_subdivisions_consortia_2aaf1658", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23082
end c6588c4dd

-- Original draft: clause:sha256:35aa994941c90d7446a04c1a7adafa65080a7d161c2e754743c178f885293bf3
-- 42 U.S.C. § 290bb-36a (kernel_status=pass)
namespace c325b544f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicants", action := "provide", object := "financial_information", conditions := ["adjunct_this_section", "recipient_demonstrate_compliance"], exceptions := [], temporal := [] }

theorem shardTransport23086 :
    readRule rule = ("O", "applicants",
      "provide", "financial_information",
      ["adjunct_this_section", "recipient_demonstrate_compliance"], [],
      []) := rfl

#print axioms shardTransport23086
end c325b544f

-- Original draft: clause:sha256:4227580e799f67a1a7749abc57d56c950597d9e75e8b43bb2f73a0c83a26c1ea
-- 42 U.S.C. § 290bb-36a (kernel_status=pass)
namespace c4bd0c05c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "collaboration", action := "ensure", object := "activities", conditions := ["adjunct_relevant_department_of_health_plus_human_services_agencies_plus_suicide_working_groups", "cross_reference_this_section", "locative_carrying_out_subsection_a_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23083 :
    readRule rule = ("O", "collaboration",
      "ensure", "activities",
      ["adjunct_relevant_department_of_health_plus_human_services_agencies_plus_suicide_working_groups", "cross_reference_this_section", "locative_carrying_out_subsection_a_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23083
end c4bd0c05c

-- Original draft: clause:sha256:5e0d8972596d35de3a038df20c1e3f85060adb38ba3385e3c8357176b3aef626
-- 42 U.S.C. § 290bb-36a (kernel_status=pass)
namespace c9559ea60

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A public organization, private nonprofit organization, political subdivision, consortium of political subdivisions, consortium of States, or federally recognized Indian tribe or tribal organization desiring a grant, contract, or cooperative agreement under this section", verb := "shall demonstrate that the suicide prevention program such entity proposes will", items := ["(1) (A) comply with the State-sponsored statewide early intervention and prevention strategy as developed under", "(B) in the case of a consortium of States, receive the support of all States involved", "(2) provide for the timely assessment, treatment, or referral for mental health or substance abuse services of youth at risk for suicide", "(3) be based on suicide prevention practices and strategies that are adapted to the local community", "(4) integrate its suicide prevention program into the existing health care system in the community including general, mental, and behavioral health services, and substance abuse services", "(5) be integrated into other systems in the community that address the needs of youth including the school systems, educational institutions, juvenile justice system, substance abuse programs, mental health programs, foster care systems, and community child and youth support organizations", "(6) use primary prevention methods to educate and raise awareness in the local community by disseminating evidence-based information about suicide prevention", "(7) include suicide prevention, mental health, and related information and services for the families and friends of those who completed suicide, as needed", "(8) offer access to services and care to youth with diverse linguistic and cultural backgrounds", "(9) conduct annual self-evaluations of outcomes and activities, including consulting with interested families and advocacy organizations", "(10) ensure that staff used in the program are trained in suicide prevention and that professionals involved in the system of care have received training in identifying persons at risk of suicide"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport23084 :
    readEnumerated rule = ("Requirements A public organization, private nonprofit organization, political subdivision, consortium of political subdivisions, consortium of States, or federally recognized Indian tribe or tribal organization desiring a grant, contract, or cooperative agreement under this section", "shall demonstrate that the suicide prevention program such entity proposes will", ["(1) (A) comply with the State-sponsored statewide early intervention and prevention strategy as developed under", "(B) in the case of a consortium of States, receive the support of all States involved", "(2) provide for the timely assessment, treatment, or referral for mental health or substance abuse services of youth at risk for suicide", "(3) be based on suicide prevention practices and strategies that are adapted to the local community", "(4) integrate its suicide prevention program into the existing health care system in the community including general, mental, and behavioral health services, and substance abuse services", "(5) be integrated into other systems in the community that address the needs of youth including the school systems, educational institutions, juvenile justice system, substance abuse programs, mental health programs, foster care systems, and community child and youth support organizations", "(6) use primary prevention methods to educate and raise awareness in the local community by disseminating evidence-based information about suicide prevention", "(7) include suicide prevention, mental health, and related information and services for the families and friends of those who completed suicide, as needed", "(8) offer access to services and care to youth with diverse linguistic and cultural backgrounds", "(9) conduct annual self-evaluations of outcomes and activities, including consulting with interested families and advocacy organizations", "(10) ensure that staff used in the program are trained in suicide prevention and that professionals involved in the system of care have received training in identifying persons at risk of suicide"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport23084
end c9559ea60

-- Original draft: clause:sha256:c1723ee26a14790e8aa6c0368dfa028ec098eba5bc8569a73acf7c48160ac786
-- 42 U.S.C. § 290bb-36a (kernel_status=pass)
namespace c8585ea14

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "condition_an_applicant", action := "demonstrate", object := "toward_the_secretary", conditions := ["adjunct_plus_relevant_public_health_officials", "adjunct_state_sponsored_statewide_early_intervention_plus_prevention_strategy_0244bb6f", "cross_reference_a", "object_qualifier_thatm_the_application_complies", "purpose_grant_alt_cooperative_agreement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23087 :
    readRule rule = ("O", "condition_an_applicant",
      "demonstrate", "toward_the_secretary",
      ["adjunct_plus_relevant_public_health_officials", "adjunct_state_sponsored_statewide_early_intervention_plus_prevention_strategy_0244bb6f", "cross_reference_a", "object_qualifier_thatm_the_application_complies", "purpose_grant_alt_cooperative_agreement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23087
end c8585ea14

-- Original draft: clause:sha256:d2457e3e4f61bd3087cb31b0259352e3fef5b079742c94e4e623324c0206f582
-- 42 U.S.C. § 290bb-36a (kernel_status=pass)
namespace c8318b027

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_populations", action := "ensure", object := "such_awards", conditions := ["adjunct_needs_of_communities_alt_groups_thatm_experience_high_e910a217", "cross_reference_a_the_secretary", "locative_awarding_grants_plus_cooperative_agreements", "locative_manner_thatm_will_focus", "object_qualifier_arem_made", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23088 :
    readRule rule = ("O", "special_populations",
      "ensure", "such_awards",
      ["adjunct_needs_of_communities_alt_groups_thatm_experience_high_e910a217", "cross_reference_a_the_secretary", "locative_awarding_grants_plus_cooperative_agreements", "locative_manner_thatm_will_focus", "object_qualifier_arem_made", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23088
end c8318b027

-- Original draft: clause:sha256:d59faf68b2e0efeeb62b191887805ab6c425712f3b7ea605b765028fad2de85e
-- 42 U.S.C. § 290bb-36a (kernel_status=pass)
namespace c7e21efde

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_bade22f2e0cd", "adjunct_e8f329a69883", "purpose_dfc062df1409", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport23092 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_bade22f2e0cd", "adjunct_e8f329a69883", "purpose_dfc062df1409", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport23092
end c7e21efde

-- Original draft: clause:sha256:e1f4c3f8f360aa6c8a5af96adc76adb786d30b7ed5a9edb779c1ecb508b8820a
-- 42 U.S.C. § 290bb-36a (kernel_status=pass)
namespace c29083ef4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_provided_under_a_grant_alt_cooperative_agreement", "cross_reference_this_section", "locative_this_section", "purpose_carrying_out_the_activities_described", "recipient_supplement_plus_non_supplant_federal_plus_non_federal_funds_available", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23085 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_provided_under_a_grant_alt_cooperative_agreement", "cross_reference_this_section", "locative_this_section", "purpose_carrying_out_the_activities_described", "recipient_supplement_plus_non_supplant_federal_plus_non_federal_funds_available", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23085
end c29083ef4

-- Original draft: clause:sha256:e9f6a8abc3763c3ca1ca8c8a76202098f5d6ae3441f4d4b8eeea5c8a0ba72d36
-- 42 U.S.C. § 290bb-36a (kernel_status=pass)
namespace c3a89400e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "evaluation_a_public_organization_private_nonprofit_organization_political_subdivision_consortium", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_c96bbfb6399c", "cross_reference_03870c04d399", "cross_reference_d0e888cfe34e", "recipient_4bdb63477e33", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport23090 :
    readRule rule = ("O", "evaluation_a_public_organization_private_nonprofit_organization_political_subdivision_consortium",
      "prepare", "plus_submit",
      ["actor_qualifier_c96bbfb6399c", "cross_reference_03870c04d399", "cross_reference_d0e888cfe34e", "recipient_4bdb63477e33", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport23090
end c3a89400e

-- Original draft: clause:sha256:f91bb012a89ad3f7be6edff53a3ca337e47a8d947f2d7a7d9a56b2c852ade7f7
-- 42 U.S.C. § 290bb-36a (kernel_status=pass)
namespace c28a8f20e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "ensure", object := "such_awards", conditions := ["actor_qualifier_of_awards_in_awarding_grants_plus_cooperative_agreements", "cross_reference_a_the_secretary", "object_qualifier_arem_distributed_among_the_geographical_regions_of_the_023cfaea", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport23089 :
    readRule rule = ("O", "distribution",
      "ensure", "such_awards",
      ["actor_qualifier_of_awards_in_awarding_grants_plus_cooperative_agreements", "cross_reference_a_the_secretary", "object_qualifier_arem_distributed_among_the_geographical_regions_of_the_023cfaea", "scope_h"], [],
      []) := rfl

#print axioms shardTransport23089
end c28a8f20e

-- Registration of usc:us:42:290bb-36a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb36a
