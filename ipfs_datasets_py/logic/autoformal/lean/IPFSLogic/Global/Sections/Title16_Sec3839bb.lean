-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c29d6279ec87f69c2da0ca213f07440ab361088b80449114cdfc1cad650ff44
-- 16 U.S.C. § 3839bb (kernel_status=pass)
namespace ca9d5ca8c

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

def rule : CanonicalRule := { modality := "O", actor := "private_grazing_land_conservation_assistance_1_assistance_toward_grazing_landowners_plus_others", action := "establish", object := "voluntary_program", conditions := ["adjunct_155e8c70b120", "adjunct_3d46cec96517", "adjunct_53892aa70d66", "adjunct_759b74ad4a85", "adjunct_7a3edc4d015b", "adjunct_807290580dc2", "adjunct_90f9804fa7a7", "adjunct_93e89a0a88d6", "adjunct_b8e6c7411fea", "adjunct_b96a2cc204b7", "adjunct_d6e6741f3f44", "adjunct_e3c1975b4547", "adjunct_f5376c730658", "condition_6257ea3540c2", "purpose_673de74f5476", "recipient_7501ecf74ffe", "recipient_82411c4730b1", "recipient_c0cb9e7a06bd", "recipient_ef42ca5b43db", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4294 :
    readRule rule = ("O", "private_grazing_land_conservation_assistance_1_assistance_toward_grazing_landowners_plus_others",
      "establish", "voluntary_program",
      ["adjunct_155e8c70b120", "adjunct_3d46cec96517", "adjunct_53892aa70d66", "adjunct_759b74ad4a85", "adjunct_7a3edc4d015b", "adjunct_807290580dc2", "adjunct_90f9804fa7a7", "adjunct_93e89a0a88d6", "adjunct_b8e6c7411fea", "adjunct_b96a2cc204b7", "adjunct_d6e6741f3f44", "adjunct_e3c1975b4547", "adjunct_f5376c730658", "condition_6257ea3540c2", "purpose_673de74f5476", "recipient_7501ecf74ffe", "recipient_82411c4730b1", "recipient_c0cb9e7a06bd", "recipient_ef42ca5b43db", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4294
end ca9d5ca8c

-- Original draft: clause:sha256:2a44778d003d31bec29bef0b29f8a759a2b60fa33f00cae3e4ba6a3a8447f457
-- 16 U.S.C. § 3839bb (kernel_status=pass)
namespace c462c742e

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

def rule : CanonicalRule := { modality := "O", actor := "area_included_the_area_proposed_toward_be_included", action := "be_determined", object := "determined", conditions := ["basis_application", "locative_grazing_management_district", "manner_farmers_alt_ranchers", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4302 :
    readRule rule = ("O", "area_included_the_area_proposed_toward_be_included",
      "be_determined", "determined",
      ["basis_application", "locative_grazing_management_district", "manner_farmers_alt_ranchers", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4302
end c462c742e

-- Original draft: clause:sha256:2ebe5540823ef82f92fe11737d8dc5e676a270ba9d807537ee5a348cf5e77548
-- 16 U.S.C. § 3839bb (kernel_status=pass)
namespace c065b0668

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "approve", object := "proposal", conditions := ["adjunct_5b9127503adf", "condition_a2741958dfd9", "condition_a55bd97af967", "locative_76cf78a603b5", "locative_91018c7e33d3", "recipient_412e0828d916", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4301 :
    readRule rule = ("O", "approval_the_secretary",
      "approve", "proposal",
      ["adjunct_5b9127503adf", "condition_a2741958dfd9", "condition_a55bd97af967", "locative_76cf78a603b5", "locative_91018c7e33d3", "recipient_412e0828d916", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4301
end c065b0668

-- Original draft: clause:sha256:593842b14da5669093f034ce6a80360b83c170c26e18a0d3e39bee69813ab424
-- 16 U.S.C. § 3839bb (kernel_status=pass)
namespace c37e31c65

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_education_personnel", action := "be_made", object := "available_under_the_program", conditions := ["actor_qualifier_of_the_department_trained_in_pasture_plus_range_management", "recipient_deliver_plus_coordinate_technical_assistance_plus_education", "recipient_owners_plus_managers_of_private_grazing_land_at_df2badcd", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4295 :
    readRule rule = ("O", "technical_assistance_plus_education_personnel",
      "be_made", "available_under_the_program",
      ["actor_qualifier_of_the_department_trained_in_pasture_plus_range_management", "recipient_deliver_plus_coordinate_technical_assistance_plus_education", "recipient_owners_plus_managers_of_private_grazing_land_at_df2badcd", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4295
end c37e31c65

-- Original draft: clause:sha256:6ac85e36cc3a4bf4dc31c107e06ab2e84a36999c848144d967578106cc43a486
-- 16 U.S.C. § 3839bb (kernel_status=pass)
namespace ce7e753e5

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_terms_plus_conditions", action := "be_proposed", object := "proposed", conditions := ["actor_qualifier_of_the_funding_plus_operation_of_the_grazing_management_district", "manner_producers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4300 :
    readRule rule = ("O", "funding_the_terms_plus_conditions",
      "be_proposed", "proposed",
      ["actor_qualifier_of_the_funding_plus_operation_of_the_grazing_management_district", "manner_producers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4300
end ce7e753e5

-- Original draft: clause:sha256:6e5ecdb65ef84096fa85bd537d734f6c79b8745d48e0659487ee532ca5ded0c6
-- 16 U.S.C. § 3839bb (kernel_status=pass)
namespace c3016b2fe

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships", action := "provide", object := "education_plus_outreach_activities", conditions := ["adjunct_71d81afdb24d", "adjunct_84129f8a2395", "cross_reference_22fcdf984be2", "locative_3fbe3c48f99c", "locative_534b7dcb4bfc", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4296 :
    readRule rule = ("O", "partnerships",
      "provide", "education_plus_outreach_activities",
      ["adjunct_71d81afdb24d", "adjunct_84129f8a2395", "cross_reference_22fcdf984be2", "locative_3fbe3c48f99c", "locative_534b7dcb4bfc", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4296
end c3016b2fe

-- Original draft: clause:sha256:a00e2a60e7393c3d833ea28ff8fab82a672235563560cde3abcc48b2cd6e45b5
-- 16 U.S.C. § 3839bb (kernel_status=pass)
namespace c8a0730e7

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_a_proposal_inside_a_reasonable_time_later_the_submission", action := "propose", object := "grazing_management_district_be_established", conditions := ["actor_qualifier_of_a_request_of_an_organization_of_farmers_bf1baf25", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4299 :
    readRule rule = ("O", "procedure_a_proposal_inside_a_reasonable_time_later_the_submission",
      "propose", "grazing_management_district_be_established",
      ["actor_qualifier_of_a_request_of_an_organization_of_farmers_bf1baf25", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4299
end c8a0730e7

-- Original draft: clause:sha256:b0842292dde202d3c445a26816962e721dfe1af9bad9056cc30ea0bae155e66e
-- 16 U.S.C. § 3839bb (kernel_status=pass)
namespace c2c86bcc3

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

def rule : CanonicalRule := { modality := "O", actor := "activities_the_activities", action := "be_scientifically", object := "sound_activities", conditions := ["actor_qualifier_of_a_grazing_management_district", "adjunct_technical_advisory_committee_composed_of_ranchers_farmers_plus_technical_experts", "locative_consultation", "manner_secretary", "object_qualifier_asm_determined", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4304 :
    readRule rule = ("O", "activities_the_activities",
      "be_scientifically", "sound_activities",
      ["actor_qualifier_of_a_grazing_management_district", "adjunct_technical_advisory_committee_composed_of_ranchers_farmers_plus_technical_experts", "locative_consultation", "manner_secretary", "object_qualifier_asm_determined", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4304
end c2c86bcc3

-- Original draft: clause:sha256:e85eab78f1144641b7580f69cdfb1454625cd9ca464aec683721fa99c925f848
-- 16 U.S.C. § 3839bb (kernel_status=pass)
namespace c295728a1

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "2_grazing_management_demonstration_districts_at_the_recommendation", conditions := ["actor_qualifier_of_grazing_demonstration_in_accordance_with_paragraph_3_the_secretary", "object_qualifier_of_the_grazing_land_conservation_initiative_steering_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4298 :
    readRule rule = ("P", "establishment",
      "establish", "2_grazing_management_demonstration_districts_at_the_recommendation",
      ["actor_qualifier_of_grazing_demonstration_in_accordance_with_paragraph_3_the_secretary", "object_qualifier_of_the_grazing_land_conservation_initiative_steering_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4298
end c295728a1

-- Original draft: clause:sha256:f258d326998ca7dbbe81c183ab83218072c01e1a8f6d713fa4f7f0a2b4aedd80
-- 16 U.S.C. § 3839bb (kernel_status=pass)
namespace cfdbdaa49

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary", action := "use", object := "authority_under_the_agricultural_adjustment_act_et_seq_reenacted", conditions := ["adjunct_amendments", "adjunct_demonstration_basis_a_grazing_management_district", "manner_agricultural_marketing_agreement_act_of_1937", "recipient_operate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4303 :
    readRule rule = ("P", "authorization_the_secretary",
      "use", "authority_under_the_agricultural_adjustment_act_et_seq_reenacted",
      ["adjunct_amendments", "adjunct_demonstration_basis_a_grazing_management_district", "manner_agricultural_marketing_agreement_act_of_1937", "recipient_operate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4303
end cfdbdaa49

-- Original draft: clause:sha256:f5d46c84fc183f65f7fd21c11100eded26812607f913712cf12a24e6d8feabbc
-- 16 U.S.C. § 3839bb (kernel_status=pass)
namespace c734d71bc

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_a_severe_lack", action := "force", object := "reduction_of", conditions := ["actor_qualifier_of_technical_assistance_for_farmers_plus_ranchers", "actor_qualifier_thatm_graze_livestock_b_federal_budgetary_constraints_preclude_any_significant_expansion_plus", "adjunct_drainage_districts", "locative_drainage_of_wet_areas", "locative_promotion_of_their_products_plus", "object_qualifier_current_levels_of_technical_support_plus_c_farmers_plus_ranchers", "object_qualifier_havem_a_history_of_cooperatively_working_together", "recipient_address_common_needs", "scope_a", "scope_d", "scope_grazing_technical_assistance_self_help_1_findings_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport4297 :
    readRule rule = ("P", "there_ism_a_severe_lack",
      "force", "reduction_of",
      ["actor_qualifier_of_technical_assistance_for_farmers_plus_ranchers", "actor_qualifier_thatm_graze_livestock_b_federal_budgetary_constraints_preclude_any_significant_expansion_plus", "adjunct_drainage_districts", "locative_drainage_of_wet_areas", "locative_promotion_of_their_products_plus", "object_qualifier_current_levels_of_technical_support_plus_c_farmers_plus_ranchers", "object_qualifier_havem_a_history_of_cooperatively_working_together", "recipient_address_common_needs", "scope_a", "scope_d", "scope_grazing_technical_assistance_self_help_1_findings_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport4297
end c734d71bc

-- Registration of usc:us:16:3839bb is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839bb
