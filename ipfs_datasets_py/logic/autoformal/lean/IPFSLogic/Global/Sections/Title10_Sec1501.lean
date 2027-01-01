-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082540a273c1cf5d3c400f45a76371b7d643965ee44bcef0db7d43f09c698e8c
-- 10 U.S.C. § 1501 (kernel_status=pass)
namespace cbce68210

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

def rule : CanonicalRule := { modality := "O", actor := "organization_designated", action := "be_a", object := "defense_agency_alt_other_entity_of_the_department", conditions := ["actor_qualifier_under_this_paragraph", "locative_this_chapter_asm_the_designated_defense_agency", "object_qualifier_ism_referred", "object_qualifier_of_defense_outside_the_military_departments_plus", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2921 :
    readRule rule = ("O", "organization_designated",
      "be_a", "defense_agency_alt_other_entity_of_the_department",
      ["actor_qualifier_under_this_paragraph", "locative_this_chapter_asm_the_designated_defense_agency", "object_qualifier_ism_referred", "object_qualifier_of_defense_outside_the_military_departments_plus", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2921
end cbce68210

-- Original draft: clause:sha256:10a8815d4c4cac84a516ac2167908622ba69957fdbda43cc583dc2ff5782de83
-- 10 U.S.C. § 1501 (kernel_status=pass)
namespace c3ba482c3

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_of_this_chapter_relating_toward_boards_of_inquiry_5a7154ae", "condition_missing_person_upon_the_person_becoming_accounted", "locative_status", "purpose_alt_otherwisem_being_determined", "recipient_be", "scope_e", "scope_termination_of_applicability_of_procedures_when_missing_person_ism_accounted_for"], exceptions := ["exception_missing"], temporal := [] }

theorem shardTransport2933 :
    readRule rule = ("O", "provisions",
      "cease", "toward_apply",
      ["actor_qualifier_of_this_chapter_relating_toward_boards_of_inquiry_5a7154ae", "condition_missing_person_upon_the_person_becoming_accounted", "locative_status", "purpose_alt_otherwisem_being_determined", "recipient_be", "scope_e", "scope_termination_of_applicability_of_procedures_when_missing_person_ism_accounted_for"], ["exception_missing"],
      []) := rfl

#print axioms shardTransport2933
end c3ba482c3

-- Original draft: clause:sha256:145e2955206cd7ff1b3c4485af36943253d05db183d16f61f6d02f1b57643ea7
-- 10 U.S.C. § 1501 (kernel_status=pass)
namespace cf85f7864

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "procedures", conditions := ["locative_subsection_c_plus_b", "purpose_a_the_determination_of_the_status_of_persons_described", "purpose_systematic_comprehensive_plus_timely_collection_analysis_review_dissemination_5feb2e81", "recipient_apply_uniformly_throughout_the_department_of_defense", "recipient_such_persons", "scope_1", "scope_b", "scope_uniform_dod_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2923 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "procedures",
      ["locative_subsection_c_plus_b", "purpose_a_the_determination_of_the_status_of_persons_described", "purpose_systematic_comprehensive_plus_timely_collection_analysis_review_dissemination_5feb2e81", "recipient_apply_uniformly_throughout_the_department_of_defense", "recipient_such_persons", "scope_1", "scope_b", "scope_uniform_dod_procedures"], [],
      []) := rfl

#print axioms shardTransport2923
end cf85f7864

-- Original draft: clause:sha256:3773e0d4e5ff3ffdbec2ab77338beac5ae90ce879599c19f0f1e338698467ef4
-- 10 U.S.C. § 1501 (kernel_status=pass)
namespace c29efe951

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_revoked", object := "at_any_time", conditions := ["cross_reference_this_subsection", "manner_person_whomarker_made_the_designation"], exceptions := [], temporal := [] }

theorem shardTransport2932 :
    readRule rule = ("P", "designation",
      "be_revoked", "at_any_time",
      ["cross_reference_this_subsection", "manner_person_whomarker_made_the_designation"], [],
      []) := rfl

#print axioms shardTransport2932
end c29efe951

-- Original draft: clause:sha256:49208a994e8eb4573e545ccf584bb5b796c4d4894a80a5ddd3a53abc89fd3ea2
-- 10 U.S.C. § 1501 (kernel_status=pass)
namespace cfa506050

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "be_prescribed", object := "in_a_single_directive_applicable", conditions := ["recipient_all_elements_of_the_department_of_defense", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2925 :
    readRule rule = ("O", "such_procedures",
      "be_prescribed", "in_a_single_directive_applicable",
      ["recipient_all_elements_of_the_department_of_defense", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2925
end cfa506050

-- Original draft: clause:sha256:494ba5f882220cd85ff249d520e23301953c9cd5d17960404c5b7f773ce09bed
-- 10 U.S.C. § 1501 (kernel_status=pass)
namespace cf9e0ea56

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "determine", object := "with_regard", conditions := ["manner_this_subsection", "recipient_be_considered", "recipient_be_covered", "recipient_pending_alt_ongoing_military_operation_the_specific_employees_e2dd7b8c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2929 :
    readRule rule = ("O", "secretary_of_defense",
      "determine", "with_regard",
      ["manner_this_subsection", "recipient_be_considered", "recipient_be_covered", "recipient_pending_alt_ongoing_military_operation_the_specific_employees_e2dd7b8c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2929
end cf9e0ea56

-- Original draft: clause:sha256:763dde812e4f543e5a718095675fbaad822d2df20e89901c24bf92e1d635c360
-- 10 U.S.C. § 1501 (kernel_status=pass)
namespace c70dde86d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "single_organization", conditions := ["adjunct_a5d952b16805", "adjunct_e9c4f301edf5", "locative_4322476d886a", "purpose_0088f7195d75", "purpose_592650eb5b25", "recipient_3ac737912cfa", "recipient_8baf86dde433", "scope_89edf79bb0aa", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport2920 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "single_organization",
      ["adjunct_a5d952b16805", "adjunct_e9c4f301edf5", "locative_4322476d886a", "purpose_0088f7195d75", "purpose_592650eb5b25", "recipient_3ac737912cfa", "recipient_8baf86dde433", "scope_89edf79bb0aa", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport2920
end c70dde86d

-- Original draft: clause:sha256:a06ec10de6cde60da6eb28c08dfcd6daa586711cd05b468b7de21fd6e849536d
-- 10 U.S.C. § 1501 (kernel_status=pass)
namespace ccc913d4e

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

def rule : CanonicalRule := { modality := "O", actor := "designated_agency_director", action := "be_responsible", object := "responsible", conditions := ["purpose_coordination", "purpose_such_purposes", "scope_3", "unclassified_prefix_in_carrying_out_the_responsibilities_established_under_this_subsection"], exceptions := [], temporal := ["within_the_department_of_defense_among_the_military_departments_the_joint_staff_plus_the_commanders_of_the_combatant_commands"] }

theorem shardTransport2922 :
    readRule rule = ("O", "designated_agency_director",
      "be_responsible", "responsible",
      ["purpose_coordination", "purpose_such_purposes", "scope_3", "unclassified_prefix_in_carrying_out_the_responsibilities_established_under_this_subsection"], [],
      ["within_the_department_of_defense_among_the_military_departments_the_joint_staff_plus_the_commanders_of_the_combatant_commands"]) := rfl

#print axioms shardTransport2922
end ccc913d4e

-- Original draft: clause:sha256:afd7c2b28132974fac08e7c0643c39560f029e748e1da9b18641561b16fede4d
-- 10 U.S.C. § 1501 (kernel_status=pass)
namespace c174254da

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

def rule : CanonicalRule := { modality := "P", actor := "such_procedures", action := "provide", object := "delegation", conditions := ["cross_reference_this_chapter", "manner_secretary_of_defense_of_any_responsibility_of_the_secretary", "recipient_secretary_of_a_military_department", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2924 :
    readRule rule = ("P", "such_procedures",
      "provide", "delegation",
      ["cross_reference_this_chapter", "manner_secretary_of_defense_of_any_responsibility_of_the_secretary", "recipient_secretary_of_a_military_department", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2924
end c174254da

-- Original draft: clause:sha256:b9f43a2e903cd3434bc91fdfa40c16233a5b999f68f36638584225065b66f63e
-- 10 U.S.C. § 1501 (kernel_status=pass)
namespace c9a697614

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "extension", conditions := ["adjunct_case", "locative_section_1502_1503_alt_1504_of_this_title", "manner_case_basis_of_any_time_limit_specified", "scope_4", "unclassified_prefix_asm_part_of_such_procedures", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2926 :
    readRule rule = ("P", "secretary",
      "provide", "extension",
      ["adjunct_case", "locative_section_1502_1503_alt_1504_of_this_title", "manner_case_basis_of_any_time_limit_specified", "scope_4", "unclassified_prefix_asm_part_of_such_procedures", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2926
end c9a697614

-- Original draft: clause:sha256:c43feab2af1e48597369aa682b79793d343f2f12c99c075a6eb7ff1b63ab8bd6
-- 10 U.S.C. § 1501 (kernel_status=pass)
namespace c6cf44068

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "for", object := "purposes", conditions := ["actor_qualifier_whomarker_ism_primary_next_of_kin_of_any_272bcd98", "adjunct_behalf_of_thatm_individual_asm_primary_next_of_kin", "object_qualifier_of_this_chapter_designate_another_individual", "recipient_act", "scope_d", "scope_primary_next_of_kin"], exceptions := [], temporal := [] }

theorem shardTransport2930 :
    readRule rule = ("P", "individual",
      "for", "purposes",
      ["actor_qualifier_whomarker_ism_primary_next_of_kin_of_any_272bcd98", "adjunct_behalf_of_thatm_individual_asm_primary_next_of_kin", "object_qualifier_of_this_chapter_designate_another_individual", "recipient_act", "scope_d", "scope_primary_next_of_kin"], [],
      []) := rfl

#print axioms shardTransport2930
end c6cf44068

-- Original draft: clause:sha256:e073d9b2c4429d52f545c7ce34d001af7866d2611a49ef8fc1e332462817e2dc
-- 10 U.S.C. § 1501 (kernel_status=pass)
namespace c520057b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "treat", object := "individual_so_designated", conditions := ["condition_individual_designated_werem_the_primary_next_of_kin_66a585b8", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport2931 :
    readRule rule = ("O", "secretary_concerned",
      "treat", "individual_so_designated",
      ["condition_individual_designated_werem_the_primary_next_of_kin_66a585b8", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport2931
end c520057b1

-- Original draft: clause:sha256:ee72c8af618976ee2ec562990b5a8a6843bf7dcfcad10f7bb3ea1acbff3d26ad
-- 10 U.S.C. § 1501 (kernel_status=pass)
namespace c05ae7962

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_extension", action := "be_for", object := "period", conditions := ["adjunct_respect", "locative_excess_of_the_period", "recipient_whichm_the_extension_ism_provided"], exceptions := [], temporal := [] }

theorem shardTransport2927 :
    readRule rule = ("F", "any_such_extension",
      "be_for", "period",
      ["adjunct_respect", "locative_excess_of_the_period", "recipient_whichm_the_extension_ism_provided"], [],
      []) := rfl

#print axioms shardTransport2927
end c05ae7962

-- Original draft: clause:sha256:f45d7057a84a5909bd2a026a8c124df6ceaaee255bac43cd0c8ad63736dd358f
-- 10 U.S.C. § 1501 (kernel_status=pass)
namespace ca995f240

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_extensions", action := "be_provided", object := "on_the_same_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2928 :
    readRule rule = ("P", "subsequent_extensions",
      "be_provided", "on_the_same_basis",
      [], [],
      []) := rfl

#print axioms shardTransport2928
end ca995f240

-- Registration of usc:us:10:1501 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1501
