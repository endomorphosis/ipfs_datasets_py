-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1246
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0816d44a27b12d5e3d1c4ce08ec2edff1762739ecdd14b2f130d240309b86834
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c27330b24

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_on_national_scenic_alt_historic_trails_permissible_activities_use", action := "contain", object := "campsites_shelters_plus_related_public_use_facilities", conditions := ["actor_qualifier_of_motorized_vehicles_trail_markers_establishment_of_uniform_c54d88ec", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("P", "facilities_on_national_scenic_alt_historic_trails_permissible_activities_use",
      "contain", "campsites_shelters_plus_related_public_use_facilities",
      ["actor_qualifier_of_motorized_vehicles_trail_markers_establishment_of_uniform_c54d88ec", "scope_c"], [],
      []) := rfl

#print axioms shardTransport396
end c27330b24

-- Original draft: clause:sha256:0a0585728edb2de223aa515a921f99519c6e5babe5a433aa998b0c01d0dac86b
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c2cec8546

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

def rule : CanonicalRule := { modality := "P", actor := "any_transfer", action := "be_carried", object := "out_between_the_secretary_of_the_interior_plus_the_secretary", conditions := ["actor_qualifier_of_management_responsibilities", "object_qualifier_asm_provided_under_subparagraph_b", "object_qualifier_of_agriculture_only"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("P", "any_transfer",
      "be_carried", "out_between_the_secretary_of_the_interior_plus_the_secretary",
      ["actor_qualifier_of_management_responsibilities", "object_qualifier_asm_provided_under_subparagraph_b", "object_qualifier_of_agriculture_only"], [],
      []) := rfl

#print axioms shardTransport391
end c2cec8546

-- Original draft: clause:sha256:0bf41fa88dc803e170db42281fdf8e47bf6eeab387eb01a9d7f753d352027be4
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c149da652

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "management_of_any_specified_trail_segment_of_such_trail", conditions := ["actor_qualifier_charged_with_the_overall_administration_of_any_trail_pursuant_toward", "recipient_accomplish_the_purposes_of_this_chapter", "recipient_joint_memorandum_of_agreement_containing_such_terms_plus_2bcaa687", "recipient_other_appropriate_secretary_pursuant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("P", "secretary",
      "transfer", "management_of_any_specified_trail_segment_of_such_trail",
      ["actor_qualifier_charged_with_the_overall_administration_of_any_trail_pursuant_toward", "recipient_accomplish_the_purposes_of_this_chapter", "recipient_joint_memorandum_of_agreement_containing_such_terms_plus_2bcaa687", "recipient_other_appropriate_secretary_pursuant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport392
end c149da652

-- Original draft: clause:sha256:21044388c8fba1b3cbf03af52e0d0443d5b844b96f839038970439e22f9b40ef
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c45a1b66f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "assistance", conditions := ["condition_later_consulting_with_states_plus_their_political_subdivisions_under_the_preceding_sentence", "locative_manner_provided", "manner_this_subsection", "recipient_such_entities_under_appropriate_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("P", "secretary",
      "provide", "assistance",
      ["condition_later_consulting_with_states_plus_their_political_subdivisions_under_the_preceding_sentence", "locative_manner_provided", "manner_this_subsection", "recipient_such_entities_under_appropriate_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport413
end c45a1b66f

-- Original draft: clause:sha256:27acdcecaa1eeed4bf73943e731ae09d0f62c328d60e25abb7b7d8b087d27051
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c256faa70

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "supersede", object := "any_other_provisions", conditions := ["actor_qualifier_of_this_subsection", "object_qualifier_of_this_chapter_alt_other_federal_laws_alt_682a7431"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("F", "provisions",
      "supersede", "any_other_provisions",
      ["actor_qualifier_of_this_subsection", "object_qualifier_of_this_chapter_alt_other_federal_laws_alt_682a7431"], [],
      []) := rfl

#print axioms shardTransport415
end c256faa70

-- Original draft: clause:sha256:2d432832dbca4ff115ab49094e13dabcd9266cef643c33c15b5979d93a0193e1
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c3ad0b1ae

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

def rule : CanonicalRule := { modality := "O", actor := "other_uses_along_the_historic_trails_plus_the_continental_divide_national_scenic_trail", action := "be_permitted", object := "permitted", conditions := ["actor_coordination_whichm_will_non_substantially_interfere", "adjunct_administration_of_the_trail", "adjunct_nature_plus_purposes_of_the_trail_plus_whichm_1d31a090", "manner_administrative_regulations_including_the_use_of_motorized_vehicles", "manner_secretary_charged"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "other_uses_along_the_historic_trails_plus_the_continental_divide_national_scenic_trail",
      "be_permitted", "permitted",
      ["actor_coordination_whichm_will_non_substantially_interfere", "adjunct_administration_of_the_trail", "adjunct_nature_plus_purposes_of_the_trail_plus_whichm_1d31a090", "manner_administrative_regulations_including_the_use_of_motorized_vehicles", "manner_secretary_charged"], [],
      []) := rfl

#print axioms shardTransport398
end c3ad0b1ae

-- Original draft: clause:sha256:41b8a6b93bab651aed19edfc242b60514dea994076d7317aae9df744d76f89fa
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c111bb50b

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

def rule : CanonicalRule := { modality := "P", actor := "such_secretary", action := "enter", object := "written_cooperative_agreements", conditions := ["adjunct_states_alt_their_political_subdivisions_landowners_private_organizations_alt_individuals", "condition_deemed_toward_be_in_the_public_interest", "condition_when_deemed_toward_be_in_the_public_interest", "recipient_operate_develop_plus_maintain_any_portion_of_such_a_trail_either"], exceptions := [], temporal := ["within_alt_outside_a_federally_administered_area"] }

theorem shardTransport411 :
    readRule rule = ("P", "such_secretary",
      "enter", "written_cooperative_agreements",
      ["adjunct_states_alt_their_political_subdivisions_landowners_private_organizations_alt_individuals", "condition_deemed_toward_be_in_the_public_interest", "condition_when_deemed_toward_be_in_the_public_interest", "recipient_operate_develop_plus_maintain_any_portion_of_such_a_trail_either"], [],
      ["within_alt_outside_a_federally_administered_area"]) := rfl

#print axioms shardTransport411
end c111bb50b

-- Original draft: clause:sha256:42c5a32c5ef1da485213715a76cb8aaeaf555650008314e4cacee24ef6c6390a
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace cdecf69e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "advice_plus_assistance", conditions := ["object_qualifier_of_the_states_local_governments_private_organizations_plus_beac78ac", "unclassified_prefix_in_selecting_rights_of_way_for_trail_purposes"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "secretary",
      "obtain", "advice_plus_assistance",
      ["object_qualifier_of_the_states_local_governments_private_organizations_plus_beac78ac", "unclassified_prefix_in_selecting_rights_of_way_for_trail_purposes"], [],
      []) := rfl

#print axioms shardTransport395
end cdecf69e8

-- Original draft: clause:sha256:6ef9264ecd34d5f92da66a69fb0ea6e78165278b155d9e47bf6a8e19f1f63617
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c7b358fcc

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be deemed", complement := "to transfer among Federal agencies any management responsibilities established under any other law for federally administered lands which are components of the National Trails System", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport390 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be deemed", "to transfer among Federal agencies any management responsibilities established under any other law for federally administered lands which are components of the National Trails System", [], ["this chapter"]) := rfl

#print axioms shardTransport390
end c7b358fcc

-- Original draft: clause:sha256:70ce30f345fcd34c861166d5ce4b5645662eb19ff60d2e09adc3ab4a608809f2
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace cdb040268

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

def rule : CanonicalRule := { modality := "O", actor := "location_plus_width", action := "be_by", object := "agreement_between_the_head_of", conditions := ["actor_qualifier_of_such_rights_of_way_across_federal_lands_052d050c", "object_qualifier_thatm_agency_plus_the_appropriate_secretary"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "location_plus_width",
      "be_by", "agreement_between_the_head_of",
      ["actor_qualifier_of_such_rights_of_way_across_federal_lands_052d050c", "object_qualifier_thatm_agency_plus_the_appropriate_secretary"], [],
      []) := rfl

#print axioms shardTransport394
end cdb040268

-- Original draft: clause:sha256:7b0d9e48a42c20a8ea04da45577c4ed9b19daf67f8eeebd8cba7094ca205ad9b
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c44e12f59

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

def rule : ConstitutiveRule := { preamble := "The conveyance of any such interest in land in accordance with this subsection", verb := "shall be deemed", complement := "to further a Federal conservation policy and yield a significant public benefit for purposes of", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport416 :
    readConstitutive rule = ("The conveyance of any such interest in land in accordance with this subsection", "shall be deemed", "to further a Federal conservation policy and yield a significant public benefit for purposes of", [], ["this subsection"]) := rfl

#print axioms shardTransport416
end c44e12f59

-- Original draft: clause:sha256:83fd118143bd8f8b263e0a5f78ccc4c76bba7ab9074b727e7d04565f7f1b19d0
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c3cb1fa57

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_maintenance", action := "cooperate", object := "with_plus_encourage_the_states", conditions := ["actor_qualifier_charged_with_the_administration_of_a_national_recreation_4589e842", "actor_qualifier_of_national_scenic_alt_historic_trails_cooperation", "adjunct_states_over_portions_located_outside_of_federally_administered_7f7dc4b1", "locative_conveyances", "manner_secretary_of_the_interior_1_the_secretary", "purpose_trails", "recipient_operate_develop_plus_maintain_portions_of_such_trails_d4182d77", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "development_plus_maintenance",
      "cooperate", "with_plus_encourage_the_states",
      ["actor_qualifier_charged_with_the_administration_of_a_national_recreation_4589e842", "actor_qualifier_of_national_scenic_alt_historic_trails_cooperation", "adjunct_states_over_portions_located_outside_of_federally_administered_7f7dc4b1", "locative_conveyances", "manner_secretary_of_the_interior_1_the_secretary", "purpose_trails", "recipient_operate_develop_plus_maintain_portions_of_such_trails_d4182d77", "scope_h"], [],
      []) := rfl

#print axioms shardTransport410
end c3cb1fa57

-- Original draft: clause:sha256:8df2a00f875f522e132379796592796f40c1b04cfb220afd8c63d00d6a35cbc3
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c9e9e854b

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_secretary", action := "convey", object := "these_lands", conditions := ["adjunct_any_reservations_alt_covenants_deemed_desirable", "recipient_further_the_purposes_of_this_chapter", "scope_for_lands_designated_for_exchange_alt_disposal"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("P", "appropriate_secretary",
      "convey", "these_lands",
      ["adjunct_any_reservations_alt_covenants_deemed_desirable", "recipient_further_the_purposes_of_this_chapter", "scope_for_lands_designated_for_exchange_alt_disposal"], [],
      []) := rfl

#print axioms shardTransport405
end c9e9e854b

-- Original draft: clause:sha256:8e8598f20c5bf7abd9f3bb3873705903be415b3b9befc915282dbcbb3809989d
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c342702a1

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

def rule : CanonicalRule := { modality := "O", actor := "lands", action := "be_offered", object := "offered", conditions := ["adjunct_ad5a76df00a2", "condition_7861b3c2338f", "condition_a6ac8ebc7703", "condition_a83cc1c5a82b", "condition_c53f7532290d", "locative_8fe2650a2c55", "locative_ee05f62eaa67", "manner_19bb011e2510", "object_qualifier_bbf9d8857705", "purpose_25ff741a4bd5", "purpose_e1fb656e6e98", "recipient_25651d559f6c", "scope_5ea528d03f0e"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "lands",
      "be_offered", "offered",
      ["adjunct_ad5a76df00a2", "condition_7861b3c2338f", "condition_a6ac8ebc7703", "condition_a83cc1c5a82b", "condition_c53f7532290d", "locative_8fe2650a2c55", "locative_ee05f62eaa67", "manner_19bb011e2510", "object_qualifier_bbf9d8857705", "purpose_25ff741a4bd5", "purpose_e1fb656e6e98", "recipient_25651d559f6c", "scope_5ea528d03f0e"], [],
      []) := rfl

#print axioms shardTransport403
end c342702a1

-- Original draft: clause:sha256:8e8930c184439a5c0423a8484527ae9521ccdfe00aaaff8f87e0551d7afce322
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c9a26807b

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_management", action := "be_designed", object := "designed", conditions := ["actor_qualifier_fb23bec31b38", "adjunct_d7b12e252cb2", "adjunct_d910f337127d", "locative_63be856a06e4", "purpose_28efe378d9de", "recipient_66749e295cfc", "recipient_e4fd25c9efb8"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "development_plus_management",
      "be_designed", "designed",
      ["actor_qualifier_fb23bec31b38", "adjunct_d7b12e252cb2", "adjunct_d910f337127d", "locative_63be856a06e4", "purpose_28efe378d9de", "recipient_66749e295cfc", "recipient_e4fd25c9efb8"], [],
      []) := rfl

#print axioms shardTransport393
end c9a26807b

-- Original draft: clause:sha256:987a6eeb271b339d71097754c6691112f6672d42f429fbcd3805ecae52e401fb
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace cd42b0c53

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_site_located_along_a_designated_national_historic_trail_alt_along_the_continental_divide_national_scenic_trail", action := "be_subject", object := "subject", conditions := ["purpose_national_register_of_historic_places", "recipient_be_of_historical_significance_under_appropriate_historical_site_criteria_such_asm_those", "recipient_provisions_of"], exceptions := ["exception_exceptm_for_designated_protected_components_of_the_trail", "exception_such_land_alt_site_ism_deemed", "exception_such_land_alt_site_ism_deemed_toward_be_09d0a2c0"], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("F", "land_alt_site_located_along_a_designated_national_historic_trail_alt_along_the_continental_divide_national_scenic_trail",
      "be_subject", "subject",
      ["purpose_national_register_of_historic_places", "recipient_be_of_historical_significance_under_appropriate_historical_site_criteria_such_asm_those", "recipient_provisions_of"], ["exception_exceptm_for_designated_protected_components_of_the_trail", "exception_such_land_alt_site_ism_deemed", "exception_such_land_alt_site_ism_deemed_toward_be_09d0a2c0"],
      []) := rfl

#print axioms shardTransport408
end cd42b0c53

-- Original draft: clause:sha256:a22aba6e43b81d7e5630bd3fc98e266f9e558e9fab185f04a07ba1e44d6a540d
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c85bb8efa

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_issuance_concurrence_plus_consultation_revision_publication_violations_penalties_utilization", action := "issue", object := "regulations", conditions := ["actor_coordination_7df485bcdbe6", "actor_qualifier_386a03df097e", "adjunct_75ac1696ef65", "adjunct_96effa216270", "adjunct_cccc7489b3ba", "object_qualifier_46da494109e5", "recipient_c2daa5063066", "scope_272ab01808c9"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport414 :
    readRule rule = ("P", "regulations_issuance_concurrence_plus_consultation_revision_publication_violations_penalties_utilization",
      "issue", "regulations",
      ["actor_coordination_7df485bcdbe6", "actor_qualifier_386a03df097e", "adjunct_75ac1696ef65", "adjunct_96effa216270", "adjunct_cccc7489b3ba", "object_qualifier_46da494109e5", "recipient_c2daa5063066", "scope_272ab01808c9"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport414
end c85bb8efa

-- Original draft: clause:sha256:b5f772a2aa786dbdce3d84f3fc083480280aca7b58c9f7bb79816e845ddbf359
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c33f8265d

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

def rule : CanonicalRule := { modality := "P", actor := "use_plus_acquisition", action := "acquire", object := "lands_alt_interests", conditions := ["actor_qualifier_of_lands_inside_exterior_boundaries_of_areas_included_29536cf2", "actor_qualifier_thatm_arem_included_in_the_right_of_way_67afa786", "adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_lands", "manner_written_cooperative_agreement_donation_purchase", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("P", "use_plus_acquisition",
      "acquire", "lands_alt_interests",
      ["actor_qualifier_of_lands_inside_exterior_boundaries_of_areas_included_29536cf2", "actor_qualifier_thatm_arem_included_in_the_right_of_way_67afa786", "adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_lands", "manner_written_cooperative_agreement_donation_purchase", "scope_d"], [],
      []) := rfl

#print axioms shardTransport402
end c33f8265d

-- Original draft: clause:sha256:c253c81697405ce7d4cfb06b04e620b41e8cf532d18d2a3a69f95ca08c4472b8
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c23568be3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "uniform_marker", conditions := ["actor_qualifier_516b797f8462", "object_qualifier_6abc8c0036a9", "purpose_73b0103ed213"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "secretary",
      "establish", "uniform_marker",
      ["actor_qualifier_516b797f8462", "object_qualifier_6abc8c0036a9", "purpose_73b0103ed213"], [],
      []) := rfl

#print axioms shardTransport399
end c23568be3

-- Original draft: clause:sha256:c62abbc62a6a48e597349afddbce9736bc9e650e1161363054d68a6e89ef21be
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace c9218db42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "authorities_plus_procedures_available", conditions := ["actor_qualifier_of_agriculture_in_the_exercise_of_his_exchange_authority", "adjunct_exchanges_of_national_forest_lands", "locative_connection", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "secretary",
      "utilize", "authorities_plus_procedures_available",
      ["actor_qualifier_of_agriculture_in_the_exercise_of_his_exchange_authority", "adjunct_exchanges_of_national_forest_lands", "locative_connection", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport404
end c9218db42

-- Original draft: clause:sha256:cc2d68ea56ceb891655b4b1cd3da6bc393378cd16f91da45eb5cc7935e19386f
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace cb01c1a98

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_any_disposal", "purpose_affected_trail", "recipient_appropriation_bearing_the_costs_of_land_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["adjunct_any_disposal", "purpose_affected_trail", "recipient_appropriation_bearing_the_costs_of_land_acquisition"], [],
      []) := rfl

#print axioms shardTransport406
end cb01c1a98

-- Original draft: clause:sha256:cc61bb75d67942ed3fb793f46883002208f99eeb9678ffdbb7bba6dbd5fde944
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace cfe8bcf04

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_secretary", action := "initiate", object := "consultations", conditions := ["adjunct_affected_states_plus_their_political_subdivisions", "adjunct_purposes_of_this_chapter", "adjunct_trail_use_plus", "adjunct_trespass_resulting", "adjunct_unreasonable_personal_liability_plus_property_damage_caused", "discourse_also", "manner_such_entities_of_appropriate_measures", "manner_such_entities_of_provisions", "manner_trail_use_plus_b_the_development_plus_implementation", "purpose_land_practices_compatible", "purpose_property", "recipient_encourage_a_the_development_plus_implementation", "recipient_protect_private_landowners", "recipient_trail_rights_of_way"], exceptions := [], temporal := ["within_alt_adjacent"] }

theorem shardTransport412 :
    readRule rule = ("O", "appropriate_secretary",
      "initiate", "consultations",
      ["adjunct_affected_states_plus_their_political_subdivisions", "adjunct_purposes_of_this_chapter", "adjunct_trail_use_plus", "adjunct_trespass_resulting", "adjunct_unreasonable_personal_liability_plus_property_damage_caused", "discourse_also", "manner_such_entities_of_appropriate_measures", "manner_such_entities_of_provisions", "manner_trail_use_plus_b_the_development_plus_implementation", "purpose_land_practices_compatible", "purpose_property", "recipient_encourage_a_the_development_plus_implementation", "recipient_protect_private_landowners", "recipient_trail_rights_of_way"], [],
      ["within_alt_adjacent"]) := rfl

#print axioms shardTransport412
end cfe8bcf04

-- Original draft: clause:sha256:e2132d8bf925143cbb0b665bd75132351daabc2e7da877dc76fbbb6934e1980c
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace cc72298c3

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

def rule : CanonicalRule := { modality := "O", actor := "wherever_possible_the_sites", action := "be_maintained", object := "maintained", conditions := ["manner_state_agency_under_a_cooperative_agreement_between_the_a7418296"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "wherever_possible_the_sites",
      "be_maintained", "maintained",
      ["manner_state_agency_under_a_cooperative_agreement_between_the_a7418296"], [],
      []) := rfl

#print axioms shardTransport400
end cc72298c3

-- Original draft: clause:sha256:f26191d24da8defac103fa8adc1ab26adee0858cc90c009159fbf456be494375
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace cddf52512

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

def rule : CanonicalRule := { modality := "O", actor := "direct_federal_acquisition", action := "be_limited", object := "limited", conditions := ["manner_comprehensive_plan_asm_high_potential_route_segments_alt_high_potential_historic_sites", "manner_study_report_alt", "purpose_trail_purposes", "recipient_those_areas_indicated", "scope_for_national_historic_trails"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "direct_federal_acquisition",
      "be_limited", "limited",
      ["manner_comprehensive_plan_asm_high_potential_route_segments_alt_high_potential_historic_sites", "manner_study_report_alt", "purpose_trail_purposes", "recipient_those_areas_indicated", "scope_for_national_historic_trails"], [],
      []) := rfl

#print axioms shardTransport407
end cddf52512

-- Original draft: clause:sha256:f4b72d836f90f46cb129a3708f82907ddef2b9af6533031af14b56499194f625
-- 16 U.S.C. § 1246 (kernel_status=pass)
namespace cc655879d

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

def rule : CanonicalRule := { modality := "P", actor := "other_uses_along_the_trail", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_whichm_will_non_substantially_interfere_with_the_nature_0fb201df", "adjunct_administration_of_the_trail", "manner_secretary_charged"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("P", "other_uses_along_the_trail",
      "be_permitted", "permitted",
      ["actor_qualifier_whichm_will_non_substantially_interfere_with_the_nature_0fb201df", "adjunct_administration_of_the_trail", "manner_secretary_charged"], [],
      []) := rfl

#print axioms shardTransport397
end cc655879d

-- Registration of usc:us:16:1246 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1246
