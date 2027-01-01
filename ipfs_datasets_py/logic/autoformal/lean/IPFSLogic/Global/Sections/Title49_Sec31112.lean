-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01cc5963bc25e4b07c202c5b1fd03b947eee149ebdb6fa707614137a94b99526
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace c707ffd52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "begin", object := "proceeding", conditions := ["condition_cond_the_secretary_decides_there_ism_reason_toward_9df0d42d", "recipient_decide_whether_a_mistake_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport3299 :
    readRule rule = ("O", "secretary",
      "begin", "proceeding",
      ["condition_cond_the_secretary_decides_there_ism_reason_toward_9df0d42d", "recipient_decide_whether_a_mistake_wasm_made"], [],
      []) := rfl

#print axioms shardTransport3299
end c707ffd52

-- Original draft: clause:sha256:3c466a953c18ddd44c2fa8d8059077a9662569ebf431a58421ba9ecf2ef20770
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace c0c88faef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "plus_consider_public_comment", conditions := ["adjunct_accuracy_of_the_information"], exceptions := [], temporal := [] }

theorem shardTransport3292 :
    readRule rule = ("O", "secretary",
      "solicit", "plus_consider_public_comment",
      ["adjunct_accuracy_of_the_information"], [],
      []) := rfl

#print axioms shardTransport3292
end c0c88faef

-- Original draft: clause:sha256:5489536bb95bc430cc59397d34fa15cbc59c2020b0044c923e15794984faa5e1
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace c2a392230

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "advise", object := "secretary", conditions := ["actor_qualifier_making_a_minor_adjustment_of_a_temporary_plus_emergency_nature_asm_authorized", "manner_paragraph_1_of_this_subsection_alt_further_restricting_fc8916b4", "manner_paragraph_2_of_this_subsection", "scope_3"], exceptions := [], temporal := ["after_the_action", "within_30_days"] }

theorem shardTransport3286 :
    readRule rule = ("O", "state",
      "advise", "secretary",
      ["actor_qualifier_making_a_minor_adjustment_of_a_temporary_plus_emergency_nature_asm_authorized", "manner_paragraph_1_of_this_subsection_alt_further_restricting_fc8916b4", "manner_paragraph_2_of_this_subsection", "scope_3"], [],
      ["after_the_action", "within_30_days"]) := rfl

#print axioms shardTransport3286
end c2a392230

-- Original draft: clause:sha256:6168825ecd037eb68f977d287c489c8bf628cdaaff0e37e63b9060b48faf2c3a
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace cc3adc846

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_the_action", conditions := ["locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport3287 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_the_action",
      ["locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport3287
end cc3adc846

-- Original draft: clause:sha256:6549b36f7e4ad5fd02904f25f62c25b09dd76284b977fb2a266bd8ba29065468
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace c0908abfd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_17_1992_the_secretary", action := "publish", object := "interim_list", conditions := ["locative_federal_register_consisting_of_all_information_submitted_under_e940aaab", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3290 :
    readRule rule = ("O", "non_later_thanm_march_17_1992_the_secretary",
      "publish", "interim_list",
      ["locative_federal_register_consisting_of_all_information_submitted_under_e940aaab", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3290
end c0908abfd

-- Original draft: clause:sha256:6a9164e9fdf5691f162f80600b9de0b3b4b65b972fa90a4552d3917f17a88a1b
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace c91c961f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "correction", conditions := ["condition_cond_the_secretary_decides_there_wasm_a_mistake"], exceptions := [], temporal := [] }

theorem shardTransport3300 :
    readRule rule = ("O", "secretary",
      "publish", "correction",
      ["condition_cond_the_secretary_decides_there_wasm_a_mistake"], [],
      []) := rfl

#print axioms shardTransport3300
end c91c961f6

-- Original draft: clause:sha256:70d7c3a69ccbba8c745bf656776bdf18f6cea387f13cfd3d6cabdd2bf2d1d7f3
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace c0b70d7f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "any_revisions_necessary", conditions := ["recipient_correct_inaccuracies_identified_under_paragraph_2_of_this_subsection", "unclassified_prefix_in_publishing_the_final_list"], exceptions := [], temporal := [] }

theorem shardTransport3295 :
    readRule rule = ("O", "secretary",
      "make", "any_revisions_necessary",
      ["recipient_correct_inaccuracies_identified_under_paragraph_2_of_this_subsection", "unclassified_prefix_in_publishing_the_final_list"], [],
      []) := rfl

#print axioms shardTransport3295
end c0b70d7f3

-- Original draft: clause:sha256:71e3219fcdbb23d6b35c862576d8d27041f008f58b9e30dc150d4e78d7f38067
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace cc72f5ef9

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

def rule : CanonicalRule := { modality := "O", actor := "this_section_does_non_prevent_a_state", action := "be_consistent", object := "with_this_section_plus_sections_31113_a_plus_b_plus_31114", conditions := ["adjunct_further_restricting", "condition_this_section", "locative_any_way_alt_prohibiting_the_operation_of_any_commercial_motor_vehicle_combination", "object_qualifier_of_this_title", "scope_2"], exceptions := ["exception_restriction_alt_prohibition"], temporal := [] }

theorem shardTransport3285 :
    readRule rule = ("O", "this_section_does_non_prevent_a_state",
      "be_consistent", "with_this_section_plus_sections_31113_a_plus_b_plus_31114",
      ["adjunct_further_restricting", "condition_this_section", "locative_any_way_alt_prohibiting_the_operation_of_any_commercial_motor_vehicle_combination", "object_qualifier_of_this_title", "scope_2"], ["exception_restriction_alt_prohibition"],
      []) := rfl

#print axioms shardTransport3285
end cc72f5ef9

-- Original draft: clause:sha256:7fddf5812011535c201af634bf73c12fab71a14958894286daad8b2afe236a7a
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace ca57a3a3c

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

def rule : CanonicalRule := { modality := "P", actor := "list", action := "be_combined", object := "combined", conditions := ["adjunct_list_required_under", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3297 :
    readRule rule = ("P", "list",
      "be_combined", "combined",
      ["adjunct_list_required_under", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3297
end ca57a3a3c

-- Original draft: clause:sha256:816402dd4dd1a5e9161265ae12505595249c921059151fb1267d92374e3178d3
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace c2b6551fb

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

def rule : CanonicalRule := { modality := "F", actor := "commercial_motor_vehicle_combinations_prohibited", action := "operate", object := "on_the_dwight_d", conditions := ["condition_later_publication_of_the_final_list", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3296 :
    readRule rule = ("F", "commercial_motor_vehicle_combinations_prohibited",
      "operate", "on_the_dwight_d",
      ["condition_later_publication_of_the_final_list", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport3296
end c2b6551fb

-- Original draft: clause:sha256:82c000dbb8c458f3fcf6d4e766af40319bd2ae61e1a40f6033bb577f0f8fdb6c
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace ce045b696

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

def rule : DefinitionRule := { terms := ["property-carrying unit"], verb := "means", body := "any part of a commercial motor vehicle combination (except the truck tractor) used to carry property, including a trailer, a semitrailer, or the property-carrying section of a single unit truck, but not including a trailer or a semitrailer transported as part of a towaway trailer transporter combination (as defined in section 31111(a))", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := ["section 31111(a))"] }

theorem shardTransport3281 :
    readDefinition rule = (["property-carrying unit"], "means", "any part of a commercial motor vehicle combination (except the truck tractor) used to carry property, including a trailer, a semitrailer, or the property-carrying section of a single unit truck, but not including a trailer or a semitrailer transported as part of a towaway trailer transporter combination (as defined in section 31111(a))", ["(a)", "Definitions .—", "In this section—", "(1)"], ["section 31111(a))"]) := rfl

#print axioms shardTransport3281
end ce045b696

-- Original draft: clause:sha256:923de341c5fefca42e92479c7b0a25d9aa9661efdd2b5157b3e4c885f53f60cc
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace c1bf66502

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "allow", object := "by_any_means_the_operation", conditions := ["adjunct_any_segment_of_the_dwight_d", "scope_b", "scope_general_limitations"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("F", "state",
      "allow", "by_any_means_the_operation",
      ["adjunct_any_segment_of_the_dwight_d", "scope_b", "scope_general_limitations"], [],
      []) := rfl

#print axioms shardTransport3282
end c1bf66502

-- Original draft: clause:sha256:945337643690ba94e9fbe4172957d838d6abb2d29948a1a7568b62eb66deb2de
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace c2a3ed962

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "make", object := "minor_adjustments_of_a_temporary_plus_emergency_nature", conditions := ["adjunct_june_1_1991", "condition_regulations_prescribed", "cross_reference_this_section", "locative_effect", "manner_secretary", "purpose_specific_safety_purposes_plus_road_construction", "recipient_route_designations_plus_vehicle_operating_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport3284 :
    readRule rule = ("P", "however",
      "make", "minor_adjustments_of_a_temporary_plus_emergency_nature",
      ["adjunct_june_1_1991", "condition_regulations_prescribed", "cross_reference_this_section", "locative_effect", "manner_secretary", "purpose_specific_safety_purposes_plus_road_construction", "recipient_route_designations_plus_vehicle_operating_restrictions"], [],
      []) := rfl

#print axioms shardTransport3284
end c2a3ed962

-- Original draft: clause:sha256:98d96a0e25574cb510be519a2a298266769c0934bcfac34bb226bb631ccf7656
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace ce09655a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "define", object := "by_regulation_loads", conditions := ["object_qualifier_2dcd78f3ca22", "scope_932d0178c8b1", "scope_d3cb462d0950", "scope_fd0ad9026eee", "unclassified_prefix_5deb3f000e24"], exceptions := [], temporal := [] }

theorem shardTransport3301 :
    readRule rule = ("O", "secretary",
      "define", "by_regulation_loads",
      ["object_qualifier_2dcd78f3ca22", "scope_932d0178c8b1", "scope_d3cb462d0950", "scope_fd0ad9026eee", "unclassified_prefix_5deb3f000e24"], [],
      []) := rfl

#print axioms shardTransport3301
end ce09655a8

-- Original draft: clause:sha256:ada0394f2a1ed50ebeeb431aa3c94e6b4d74d59c0a57cdd261baa36cd34efc1a
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace c06acedaf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "plus_file_the_information", conditions := ["condition_cond_a_state_does_non_submit_the_information_asm_required", "purpose_state"], exceptions := [], temporal := [] }

theorem shardTransport3289 :
    readRule rule = ("O", "secretary",
      "complete", "plus_file_the_information",
      ["condition_cond_a_state_does_non_submit_the_information_asm_required", "purpose_state"], [],
      []) := rfl

#print axioms shardTransport3289
end c06acedaf

-- Original draft: clause:sha256:b5902e2e8488902e7504937eef013663ac935e68ddd556bc9495338fb2c59c20
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace c67463e8c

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

def rule : CanonicalRule := { modality := "F", actor := "law_alt_regulation", action := "be_included", object := "on_the_list", conditions := ["adjunct_13cf5dabf359", "locative_70ebe474051c", "manner_86d73abfe3f2", "manner_a4fea06c3898", "manner_c6bcb1a02e9c", "object_qualifier_e06f8cfc39f1", "scope_46f789d1efee"], exceptions := [], temporal := ["before_june_2_1991"] }

theorem shardTransport3293 :
    readRule rule = ("F", "law_alt_regulation",
      "be_included", "on_the_list",
      ["adjunct_13cf5dabf359", "locative_70ebe474051c", "manner_86d73abfe3f2", "manner_a4fea06c3898", "manner_c6bcb1a02e9c", "object_qualifier_e06f8cfc39f1", "scope_46f789d1efee"], [],
      ["before_june_2_1991"]) := rfl

#print axioms shardTransport3293
end c67463e8c

-- Original draft: clause:sha256:c8c287ce1ff8f7d9c152b9a5be634c25ae75a33668da0b533d38bd8c2f71e7cd
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace cafb72e44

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_15_1992_the_secretary", action := "prescribe", object := "regulations_establishing_criteria", conditions := ["cross_reference_this_section", "locative_making_minor_adjustments", "purpose_state", "recipient_follow", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3302 :
    readRule rule = ("O", "non_later_thanm_june_15_1992_the_secretary",
      "prescribe", "regulations_establishing_criteria",
      ["cross_reference_this_section", "locative_making_minor_adjustments", "purpose_state", "recipient_follow", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3302
end cafb72e44

-- Original draft: clause:sha256:ca1732b2c750951ce9bc126d16429c823ad03f3e815fa90874c9ef1155efe3f2
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace cf75a8bfa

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "be_published", object := "asm_final", conditions := ["locative_federal_register", "scope_4"], exceptions := ["exception_exceptm_asm_revised_under_this_paragraph_alt_paragraph_5_of_this_subsection"], temporal := ["within_june_15_1992"] }

theorem shardTransport3294 :
    readRule rule = ("O", "list",
      "be_published", "asm_final",
      ["locative_federal_register", "scope_4"], ["exception_exceptm_asm_revised_under_this_paragraph_alt_paragraph_5_of_this_subsection"],
      ["within_june_15_1992"]) := rfl

#print axioms shardTransport3294
end cf75a8bfa

-- Original draft: clause:sha256:cc8deef63b4285377bcf12e5001fdd00a2fcf46f3eb88643dbfad3bf91a32073
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace c753d114c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "list_published_under_paragraph_4", conditions := ["object_qualifier_of_this_subsection", "scope_5", "unclassified_prefix_on_the_secretary_s_own_motion_alt_on_648d93b7"], exceptions := [], temporal := [] }

theorem shardTransport3298 :
    readRule rule = ("O", "secretary",
      "review", "list_published_under_paragraph_4",
      ["object_qualifier_of_this_subsection", "scope_5", "unclassified_prefix_on_the_secretary_s_own_motion_alt_on_648d93b7"], [],
      []) := rfl

#print axioms shardTransport3298
end c753d114c

-- Original draft: clause:sha256:e5d83c7dbb5c4f6687be98fe44830f3f1dedb966ae9c46a38202cc639ff3f7ce
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace c7dc272d3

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "indicate", object := "applicable_state_laws_plus_regulations_associated", conditions := ["adjunct_length_limitations"], exceptions := [], temporal := [] }

theorem shardTransport3288 :
    readRule rule = ("O", "list",
      "indicate", "applicable_state_laws_plus_regulations_associated",
      ["adjunct_length_limitations"], [],
      []) := rfl

#print axioms shardTransport3288
end c7dc272d3

-- Original draft: clause:sha256:f611a7f5b30d054551aec7c2a8d6bb3163731efeb5cbda7b350646e28da49354
-- 49 U.S.C. § 31112 (kernel_status=pass)
namespace cdee2c058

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

def rule : CanonicalRule := { modality := "P", actor := "commercial_motor_vehicle_combination_whose_operation", action := "continue", object := "toward_operate", conditions := ["actor_qualifier_under_subsections_b_plus_c_of_this_section", "adjunct_all_state_laws_regulations_limitations_plus_conditions_including_754888a6", "adjunct_highways_described", "adjunct_june_1_1991", "condition_at_least", "condition_at_least_in_compliance_with_all_state_laws", "locative_compliance", "locative_force", "locative_state", "locative_state_ism_non_prohibited", "locative_subsection_b_only", "scope_1", "scope_additional_limitations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3283 :
    readRule rule = ("P", "commercial_motor_vehicle_combination_whose_operation",
      "continue", "toward_operate",
      ["actor_qualifier_under_subsections_b_plus_c_of_this_section", "adjunct_all_state_laws_regulations_limitations_plus_conditions_including_754888a6", "adjunct_highways_described", "adjunct_june_1_1991", "condition_at_least", "condition_at_least_in_compliance_with_all_state_laws", "locative_compliance", "locative_force", "locative_state", "locative_state_ism_non_prohibited", "locative_subsection_b_only", "scope_1", "scope_additional_limitations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3283
end cdee2c058

-- Registration of usc:us:49:31112 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31112
