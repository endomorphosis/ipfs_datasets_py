-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c98e176e7498c889ec6eec7e22f6be8d18e9d330d00d48fe4dc2e9e09c696dd
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace c19bb61c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_involvement_consultation_with_governmental_departments_plus_agencies", action := "consult", object := "with_other_interested_governmental_departments_plus_agencies", conditions := ["cross_reference_this_section", "locative_developing_the_reports_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("O", "public_involvement_consultation_with_governmental_departments_plus_agencies",
      "consult", "with_other_interested_governmental_departments_plus_agencies",
      ["cross_reference_this_section", "locative_developing_the_reports_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1729
end c19bb61c2

-- Original draft: clause:sha256:1d8412f7e8944f91fad063a1f92d6986f4ce92361a5bef7f67a92a8c405bd573
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace cd60bd603

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "preparation_by_secretary", action := "prepare", object := "renewable_resource_assessment_hereinafter_called_the_assessment", conditions := ["actor_coordination_updating_plus_contents_in_recognition_of_the_vital_6a9769f9", "actor_qualifier_of_agriculture_time_of_preparation", "locative_planning_plus_undertaking_related_national_renewable_resource_programs_administered", "locative_this_subchapter_asm_the_secretary", "manner_forest_service_the_secretary_of_agriculture_referred", "purpose_long_term_perspective", "recipient_nation_s_social_plus_economic_well_being_plus_of_the_necessity", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("O", "preparation_by_secretary",
      "prepare", "renewable_resource_assessment_hereinafter_called_the_assessment",
      ["actor_coordination_updating_plus_contents_in_recognition_of_the_vital_6a9769f9", "actor_qualifier_of_agriculture_time_of_preparation", "locative_planning_plus_undertaking_related_national_renewable_resource_programs_administered", "locative_this_subchapter_asm_the_secretary", "manner_forest_service_the_secretary_of_agriculture_referred", "purpose_long_term_perspective", "recipient_nation_s_social_plus_economic_well_being_plus_of_the_necessity", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1726
end cd60bd603

-- Original draft: clause:sha256:1d9b82abcebd3d1073b305e771011f70e7ada87fbd90e5179e89822bd43c808e
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace ca6d43275

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "forth_a_program", conditions := ["manner_these_facilities_of_these_technologies", "purpose_improving_wood_fiber_utilization", "recipient_encourage_the_adoption"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("O", "secretary",
      "set", "forth_a_program",
      ["manner_these_facilities_of_these_technologies", "purpose_improving_wood_fiber_utilization", "recipient_encourage_the_adoption"], [],
      []) := rfl

#print axioms shardTransport1727
end ca6d43275

-- Original draft: clause:sha256:374f2df3229469aaa4955ab54570a01f9f609148e334db9de92f28cac8de7b65
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace cc9b392e8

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

def rule : DefinitionRule := { terms := ["reforestation"], verb := "means", body := "the act of renewing tree cover, taking into consideration species composition and resilience, by establishing young trees through— (I) natural regeneration; (II) natural regeneration with site preparation; or (III) planting or direct seeding", scope := ["(iii)", "Reforestation .—"], crossRefs := [] }

theorem shardTransport1737 :
    readDefinition rule = (["reforestation"], "means", "the act of renewing tree cover, taking into consideration species composition and resilience, by establishing young trees through— (I) natural regeneration; (II) natural regeneration with site preparation; or (III) planting or direct seeding", ["(iii)", "Reforestation .—"], []) := rfl

#print axioms shardTransport1737
end cc9b392e8

-- Original draft: clause:sha256:60be9b7aa9e78904528c6ced6792e9a696b4c21a08c65c8d11a9845555aecbf6
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace cc7c5d9bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_sums_appropriated", action := "be_available", object := "till_expended", conditions := ["purpose_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("O", "all_sums_appropriated",
      "be_available", "till_expended",
      ["purpose_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1734
end cc7c5d9bf

-- Original draft: clause:sha256:6ed476fe6a2e0a49ea8d0898b3e0893ebdde36661d1c39bb603f9a8d2f35d3e9
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace c542d2fcf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_national_forest_lands_treated", action := "be_examined", object := "later_the_first_plus_third_growing_seasons_plus_certified", conditions := ["adjunct_year", "cross_reference_this_subsection", "locative_relation", "locative_report_provided", "manner_secretary", "purpose_for", "recipient_potential_plus_other_pertinent_measures", "recipient_stocking_rate_growth_rate", "recipient_year"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("O", "all_national_forest_lands_treated",
      "be_examined", "later_the_first_plus_third_growing_seasons_plus_certified",
      ["adjunct_year", "cross_reference_this_subsection", "locative_relation", "locative_report_provided", "manner_secretary", "purpose_for", "recipient_potential_plus_other_pertinent_measures", "recipient_stocking_rate_growth_rate", "recipient_year"], [],
      []) := rfl

#print axioms shardTransport1731
end c542d2fcf

-- Original draft: clause:sha256:7b08d4be39bbe1af46f7ac9e52b3f204b8a763fb44fb603d8be83c57cd3fbdfd
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace c5b0de6c9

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

def rule : DefinitionRule := { terms := ["natural regeneration"], verb := "means", body := "the establishment of a tree or tree age class from natural seeding, sprouting, or suckering in accordance with the management objectives of an applicable land management plan", scope := ["(4)", "Reforestation requirements.—", "(A)", "Definitions .—", "In this paragraph: (i) Natural regeneration.—", "(I)", "In general .—"], crossRefs := [] }

theorem shardTransport1735 :
    readDefinition rule = (["natural regeneration"], "means", "the establishment of a tree or tree age class from natural seeding, sprouting, or suckering in accordance with the management objectives of an applicable land management plan", ["(4)", "Reforestation requirements.—", "(A)", "Definitions .—", "In this paragraph: (i) Natural regeneration.—", "(I)", "In general .—"], []) := rfl

#print axioms shardTransport1735
end c5b0de6c9

-- Original draft: clause:sha256:7d09e82198ce3523d2de55c84ca1af153bc5151c79958ca59513fa17260cbee5
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace c926700fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "rank", object := "projects", conditions := ["adjunct_7b679a1c03af", "adjunct_c12d34d531a7", "recipient_2a8bd3dedd1c", "recipient_42d24cbb720d", "recipient_611563822b43", "recipient_ef1d90ef1030", "scope_e1c6ef353009", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("O", "secretary",
      "rank", "projects",
      ["adjunct_7b679a1c03af", "adjunct_c12d34d531a7", "recipient_2a8bd3dedd1c", "recipient_42d24cbb720d", "recipient_611563822b43", "recipient_ef1d90ef1030", "scope_e1c6ef353009", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1741
end c926700fc

-- Original draft: clause:sha256:8a24565d2a19418aaf1eb4040f3d61c8c121d36516e553c7fc89a8972960a715
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace c17a87d45

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "congressional_policy", action := "be_maintained", object := "in_appropriate_forest_cover", conditions := ["actor_qualifier_of_multiple_use_sustained_yield_management_examination_plus_974a07f3", "actor_qualifier_thatm_all_forested_lands_in_the_national_forest_system", "adjunct_species_of_trees_degree_of_stocking_rate_of_0868d674", "manner_land_management_plans", "purpose_reforestation_plus_other_treatment_budget_requirements_authorization_of_ca4b37a7", "recipient_secure_the_maximum_benefits_of_multiple_use_sustained_yield_management", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("O", "congressional_policy",
      "be_maintained", "in_appropriate_forest_cover",
      ["actor_qualifier_of_multiple_use_sustained_yield_management_examination_plus_974a07f3", "actor_qualifier_thatm_all_forested_lands_in_the_national_forest_system", "adjunct_species_of_trees_degree_of_stocking_rate_of_0868d674", "manner_land_management_plans", "purpose_reforestation_plus_other_treatment_budget_requirements_authorization_of_ca4b37a7", "recipient_secure_the_maximum_benefits_of_multiple_use_sustained_yield_management", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1730
end c17a87d45

-- Original draft: clause:sha256:a832f3aaa56bc2daaa4d5a7c16bdbf423f1742f8142d248a0efa419d0ff70dd2
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace cd92bdf8f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_c21adb2802c9", "locative_712a3a6b84a3", "recipient_e6c21da1b86f", "scope_272ab01808c9", "scope_3196da77df61", "scope_3ff78848d118", "scope_ab0531c9d894", "unclassified_prefix_2ef58985d7c5"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_c21adb2802c9", "locative_712a3a6b84a3", "recipient_e6c21da1b86f", "scope_272ab01808c9", "scope_3196da77df61", "scope_3ff78848d118", "scope_ab0531c9d894", "unclassified_prefix_2ef58985d7c5"], [],
      []) := rfl

#print axioms shardTransport1740
end cd92bdf8f

-- Original draft: clause:sha256:b00dcfec0260df808fa81a58cdd9099f89815800cb2bbbaa01a69fcd4731d6d4
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace c8c94fa15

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

def rule : DefinitionRule := { terms := ["priority land"], verb := "means", body := "National Forest System land that, due to an unplanned event— (I) does not meet the conditions for appropriate forest cover described in paragraph (1); (II) requires reforestation to meet the objectives of an applicable land management plan; and (III) is unlikely to experience natural regeneration without assistance", scope := ["(ii)", "Priority land .—"], crossRefs := [] }

theorem shardTransport1736 :
    readDefinition rule = (["priority land"], "means", "National Forest System land that, due to an unplanned event— (I) does not meet the conditions for appropriate forest cover described in paragraph (1); (II) requires reforestation to meet the objectives of an applicable land management plan; and (III) is unlikely to experience natural regeneration without assistance", ["(ii)", "Priority land .—"], []) := rfl

#print axioms shardTransport1736
end c8c94fa15

-- Original draft: clause:sha256:d94b8a2f5f3bc790430a2991c20f9b229a3ada92bf0d4444d2df68bc839750a8
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace c0f803d2a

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary, acting through the Chief of the Forest Service", scope := ["(iv)", "Secretary .—"], crossRefs := [] }

theorem shardTransport1738 :
    readDefinition rule = (["Secretary"], "means", "the Secretary, acting through the Chief of the Forest Service", ["(iv)", "Secretary .—"], []) := rfl

#print axioms shardTransport1738
end c0f803d2a

-- Original draft: clause:sha256:e5c2c1a06a5f0459782b42004107bada5d4d783e8cb1f7903973a5940b9a518a
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace c1fb6d3d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reforestation_activity", action := "be_carried", object := "out", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_ec4f472f0d03", "recipient_7d699c7de454", "scope_4f7d856accdf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "reforestation_activity",
      "be_carried", "out",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_ec4f472f0d03", "recipient_7d699c7de454", "scope_4f7d856accdf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1739
end c1fb6d3d5

-- Original draft: clause:sha256:ec2d2ed08eb25e07439edeb7535610557b789dde4702ca9aad9238c9d77fb7d4
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace c9c12932f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_lands_non_certified_asm_satisfactory", action := "be_returned", object := "returned", conditions := ["purpose_prompt_treatment", "recipient_backlog_plus_scheduled"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("O", "any_lands_non_certified_asm_satisfactory",
      "be_returned", "returned",
      ["purpose_prompt_treatment", "recipient_backlog_plus_scheduled"], [],
      []) := rfl

#print axioms shardTransport1732
end c9c12932f

-- Original draft: clause:sha256:ec7af537085d5775b6f07c4138fdeb440da5e29cf5f4974165bd8a238369a62d
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace c2ae2840f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "level_plus_types", action := "be_those", object := "whichm_secure_the_most_effective_mix_of_multiple_use_benefits", conditions := ["actor_qualifier_of_treatment"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("O", "level_plus_types",
      "be_those", "whichm_secure_the_most_effective_mix_of_multiple_use_benefits",
      ["actor_qualifier_of_treatment"], [],
      []) := rfl

#print axioms shardTransport1733
end c2ae2840f

-- Original draft: clause:sha256:fa824e007d72002ca73081784bc4c78c5dc5144ce3011f3ead36fbd38f43b6f6
-- 16 U.S.C. § 1601 (kernel_status=pass)
namespace c8caf1a81

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_on_herbicides_plus_pesticides_the_secretary", action := "submit", object := "annual_report", conditions := ["adjunct_amounts_types_plus_uses_of_herbicides_plus_pesticides_used", "locative_national_forest_system_including_the_beneficial_alt_adverse_effects_of_such_uses", "recipient_congress", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "report_on_herbicides_plus_pesticides_the_secretary",
      "submit", "annual_report",
      ["adjunct_amounts_types_plus_uses_of_herbicides_plus_pesticides_used", "locative_national_forest_system_including_the_beneficial_alt_adverse_effects_of_such_uses", "recipient_congress", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1742
end c8caf1a81

-- Registration of usc:us:16:1601 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1601
