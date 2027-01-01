-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f60782be07ecdfeacb04025c0f7aef553d20feed0090620b24e20af69850317
-- 20 U.S.C. § 5504 (kernel_status=pass)
namespace c38c6fda8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "individuals_selected", action := "be_provided", object := "with_a_stipend", conditions := ["adjunct_grant_funds_awarded_pursuant", "locative_program", "locative_such_amounts_asm_the_administrator_determines", "purpose_participation", "recipient_be_appropriate", "recipient_cover_travel_plus_accommodations", "recipient_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4356 :
    readRule rule = ("P", "individuals_selected",
      "be_provided", "with_a_stipend",
      ["adjunct_grant_funds_awarded_pursuant", "locative_program", "locative_such_amounts_asm_the_administrator_determines", "purpose_participation", "recipient_be_appropriate", "recipient_cover_travel_plus_accommodations", "recipient_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4356
end c38c6fda8

-- Original draft: clause:sha256:4059516db6eb928094e3015680864634365e03b4c700a31b9f9e6429589db8b5
-- 20 U.S.C. § 5504 (kernel_status=pass)
namespace c2788e548

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedures", conditions := ["cross_reference_this_section", "manner_grantee_warrants_continued_support", "purpose_careful_plus_detailed_review_plus_evaluation_of_the_e10e0944", "recipient_determine_whether_the_quality_of_the_program_being_operated", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4354 :
    readRule rule = ("O", "administrator",
      "establish", "procedures",
      ["cross_reference_this_section", "manner_grantee_warrants_continued_support", "purpose_careful_plus_detailed_review_plus_evaluation_of_the_e10e0944", "recipient_determine_whether_the_quality_of_the_program_being_operated", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4354
end c2788e548

-- Original draft: clause:sha256:461663abe0b676a88db0de8e302e45ddb4b8a7bdaf038eb101db921393b94c2e
-- 20 U.S.C. § 5504 (kernel_status=pass)
namespace cee833952

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "wide_geographic_representation_plus_a_mix_of_individuals", conditions := ["adjunct_appropriate_other_agencies_plus_departments", "object_qualifier_including_minorities_working_at_primary_secondary_postsecondary_levels_plus", "scope_3", "unclassified_prefix_in_selecting_individuals_toward_participate_in_the_program", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4355 :
    readRule rule = ("O", "administrator",
      "provide", "wide_geographic_representation_plus_a_mix_of_individuals",
      ["adjunct_appropriate_other_agencies_plus_departments", "object_qualifier_including_minorities_working_at_primary_secondary_postsecondary_levels_plus", "scope_3", "unclassified_prefix_in_selecting_individuals_toward_participate_in_the_program", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4355
end cee833952

-- Original draft: clause:sha256:4eba4b50327b297890ff3561231b9d470fd1c377dee45a2065285f2154dc4848
-- 20 U.S.C. § 5504 (kernel_status=pass)
namespace cdd9194e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "train_educational_professionals", conditions := ["actor_qualifier_of_the_program", "locative_development_plus_delivery_of_environmental_education_plus_training_programs_plus_studies"], exceptions := [], temporal := [] }

theorem shardTransport4349 :
    readRule rule = ("O", "purpose",
      "be_toward", "train_educational_professionals",
      ["actor_qualifier_of_the_program", "locative_development_plus_delivery_of_environmental_education_plus_training_programs_plus_studies"], [],
      []) := rfl

#print axioms shardTransport4349
end cdd9194e9

-- Original draft: clause:sha256:970d17e58979e8022ce503f139a8da71fadd1db69530c3127cd2b55721ff9c85
-- 20 U.S.C. § 5504 (kernel_status=pass)
namespace c78c842bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants_1_the_administrator", action := "make", object := "grant", conditions := ["adjunct_annual_basis", "manner_this_section", "purpose_profit_institution_alt_consortia_of_such_institutions", "recipient_institution_of_higher_education_alt_other_institution_whichm_ism_a_non", "recipient_operate_the_environmental_education_plus_training_program_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4351 :
    readRule rule = ("O", "grants_1_the_administrator",
      "make", "grant",
      ["adjunct_annual_basis", "manner_this_section", "purpose_profit_institution_alt_consortia_of_such_institutions", "recipient_institution_of_higher_education_alt_other_institution_whichm_ism_a_non", "recipient_operate_the_environmental_education_plus_training_program_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4351
end c78c842bc

-- Original draft: clause:sha256:9d48e1d73a0c990ab5cc1f0b0425b375a1db069bc05fa90dcbc05936aaad7802
-- 20 U.S.C. § 5504 (kernel_status=pass)
namespace c47e8b0d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_of_real_property_including_buildings_alt_the_construction_e111e041", "purpose_acquisition", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4353 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_of_real_property_including_buildings_alt_the_construction_e111e041", "purpose_acquisition", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4353
end c47e8b0d5

-- Original draft: clause:sha256:ae997a2b8bfa26504d31396dba0989b3ffdbfebf85b641a731bb06278e2cabb5
-- 20 U.S.C. § 5504 (kernel_status=pass)
namespace ca70ca621

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "award", object := "grants", conditions := ["basis_a_the_capability", "cross_reference_this_section", "locative_range_of_appropriate_disciplines_d_the_relative_economic_effectiveness_of_the_program", "locative_range_of_settings_c_the_expertise_of_the_staff", "locative_terms_of_the_ratio_of_overhead_costs", "recipient_deliver_training", "recipient_develop_environmental_education_plus_training_programs_b_the_capability", "recipient_direct_services_e_the_capability", "recipient_make_effective_use_of_existing_national_environmental_education_fd1acbcc", "recipient_plus_g_such_other_factors_asm_the_administrator_deems_appropriate", "recipient_range_of_participants_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4352 :
    readRule rule = ("O", "administrator",
      "award", "grants",
      ["basis_a_the_capability", "cross_reference_this_section", "locative_range_of_appropriate_disciplines_d_the_relative_economic_effectiveness_of_the_program", "locative_range_of_settings_c_the_expertise_of_the_staff", "locative_terms_of_the_ratio_of_overhead_costs", "recipient_deliver_training", "recipient_develop_environmental_education_plus_training_programs_b_the_capability", "recipient_direct_services_e_the_capability", "recipient_make_effective_use_of_existing_national_environmental_education_fd1acbcc", "recipient_plus_g_such_other_factors_asm_the_administrator_deems_appropriate", "recipient_range_of_participants_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4352
end ca70ca621

-- Original draft: clause:sha256:d125117a3d1c975e6e46d44ce45f01c21ac00a8fb0b8a43511ef1bd828a4e0f8
-- 20 U.S.C. § 5504 (kernel_status=pass)
namespace c4c1f33e7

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

def rule : EnumeratedObligationRule := { preamble := "Functions and activities The functions and activities of the program", verb := "shall include, at a minimum", items := ["(1) classroom training in environmental education and studies including environmental sciences and theory, educational methods and practices, environmental career or occupational education, and topical environmental issues and problems", "(2) demonstration of the design and conduct of environmental field studies and assessments", "(3) development of environmental education programs and curriculum, including programs and curriculum to meet the needs of diverse ethnic and cultural groups", "(4) sponsorship and management of international exchanges of teachers and other educational professionals between the United States, Canada, and Mexico involved in environmental programs and issues", "(5) maintenance or support of a library of environmental education materials, information, literature, and technologies, with electronic as well as hard copy accessibility", "(6) evaluation and dissemination of environmental education materials, training methods, and related programs", "(7) sponsorship of conferences, seminars, and related forums for the advancement and development of environmental education and training curricula and materials, including international conferences, seminars, and forums", "(8) supporting effective partnerships and networks and the use of distant learning technologies", "(9) such other activities as the Administrator determines to be consistent with the policies of this chapter"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4350 :
    readEnumerated rule = ("Functions and activities The functions and activities of the program", "shall include, at a minimum", ["(1) classroom training in environmental education and studies including environmental sciences and theory, educational methods and practices, environmental career or occupational education, and topical environmental issues and problems", "(2) demonstration of the design and conduct of environmental field studies and assessments", "(3) development of environmental education programs and curriculum, including programs and curriculum to meet the needs of diverse ethnic and cultural groups", "(4) sponsorship and management of international exchanges of teachers and other educational professionals between the United States, Canada, and Mexico involved in environmental programs and issues", "(5) maintenance or support of a library of environmental education materials, information, literature, and technologies, with electronic as well as hard copy accessibility", "(6) evaluation and dissemination of environmental education materials, training methods, and related programs", "(7) sponsorship of conferences, seminars, and related forums for the advancement and development of environmental education and training curricula and materials, including international conferences, seminars, and forums", "(8) supporting effective partnerships and networks and the use of distant learning technologies", "(9) such other activities as the Administrator determines to be consistent with the policies of this chapter"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4350
end c4c1f33e7

-- Registration of usc:us:20:5504 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5504
