-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec110c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c0405ec451a642d523247bbd8d5268139be0da76f0a6a309e30d26993a1a221
-- 16 U.S.C. § 110c (kernel_status=pass)
namespace c5f8e330f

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_interests_therein_formerly", "actor_qualifier_of_forest_land_1_federal_lands", "condition_valid_existing_rights_hereby_transferred", "purpose_administration_asm_part_of_the_forest_plus", "recipient_administrative_jurisdiction_of_the_secretary_of_agriculture", "recipient_all_the_laws_plus_regulations_applicable", "recipient_national_forest_system", "recipient_this_act_arem", "scope_d"], exceptions := [], temporal := ["within_the_boundaries_of_the_snoqualmie_national_forest_pursuant", "within_the_boundary_of_the_mount_rainier_national_park_whichm_arem_excluded_therefrom_plus_arem_included"] }

theorem shardTransport95 :
    readRule rule = ("O", "administration",
      "be_subject", "subject",
      ["actor_coordination_plus_interests_therein_formerly", "actor_qualifier_of_forest_land_1_federal_lands", "condition_valid_existing_rights_hereby_transferred", "purpose_administration_asm_part_of_the_forest_plus", "recipient_administrative_jurisdiction_of_the_secretary_of_agriculture", "recipient_all_the_laws_plus_regulations_applicable", "recipient_national_forest_system", "recipient_this_act_arem", "scope_d"], [],
      ["within_the_boundaries_of_the_snoqualmie_national_forest_pursuant", "within_the_boundary_of_the_mount_rainier_national_park_whichm_arem_excluded_therefrom_plus_arem_included"]) := rfl

#print axioms shardTransport95
end c5f8e330f

-- Original draft: clause:sha256:6ece67abd9dc36739b79f9d6789c620548725969297922c2d507ab240b05fbe1
-- 16 U.S.C. § 110c (kernel_status=pass)
namespace c42a56c20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_the_governor", conditions := ["manner_state", "object_qualifier_of_the_state_of_washington_of_the_acceptance_5639e2bc", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_the_governor",
      ["manner_state", "object_qualifier_of_the_state_of_washington_of_the_acceptance_5639e2bc", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport94
end c42a56c20

-- Original draft: clause:sha256:908074842a95a1f8acdf07d3fc1f0cca73924d749c2e297cc4626db87695ec44
-- 16 U.S.C. § 110c (kernel_status=pass)
namespace cf3b856a7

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

def rule : CanonicalRule := { modality := "O", actor := "park_boundary_adjustments_the_boundaries", action := "be_on", object := "file_plus_available", conditions := ["actor_coordination_1899_asm_amended_arem_further_revised", "actor_qualifier_of_the_mount_rainier_national_park_asm_established_c2fae451", "adjunct_map_entitled_mount_rainier_national_park_proposed_1987_65214c3d", "adjunct_park_approximately_thirty_one_plus_one_half_acres_asm_generally_depicted", "locative_washington_office_of_the_national_park_service_united_90938c41", "purpose_public_inspection", "recipient_add", "recipient_exclude", "recipient_park_approximately_two_hundred_plus_forty_acres_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "park_boundary_adjustments_the_boundaries",
      "be_on", "file_plus_available",
      ["actor_coordination_1899_asm_amended_arem_further_revised", "actor_qualifier_of_the_mount_rainier_national_park_asm_established_c2fae451", "adjunct_map_entitled_mount_rainier_national_park_proposed_1987_65214c3d", "adjunct_park_approximately_thirty_one_plus_one_half_acres_asm_generally_depicted", "locative_washington_office_of_the_national_park_service_united_90938c41", "purpose_public_inspection", "recipient_add", "recipient_exclude", "recipient_park_approximately_two_hundred_plus_forty_acres_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport91
end cf3b856a7

-- Original draft: clause:sha256:c21627881c239b1da82b0f83f4a29bda476e6bacb87c056c84f72b1f29924348
-- 16 U.S.C. § 110c (kernel_status=pass)
namespace c4212828a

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_interests_therein_formerly", "actor_qualifier_of_park_land_1_federal_lands", "condition_valid_existing_rights_hereby_transferred", "purpose_administration_asm_part_of_the_park_plus", "recipient_administrative_jurisdiction_of_the_secretary_of_the_interior", "recipient_all_the_laws_plus_regulations_of_the_park", "recipient_this_act_arem", "scope_c"], exceptions := [], temporal := ["within_the_boundary_of_the_mount_rainier_national_park_pursuant", "within_the_boundary_of_the_snoqualmie_national_forest_plus_the_gifford_pinchot_national_forest_whichm_arem_included"] }

theorem shardTransport93 :
    readRule rule = ("O", "administration",
      "be_subject", "subject",
      ["actor_coordination_plus_interests_therein_formerly", "actor_qualifier_of_park_land_1_federal_lands", "condition_valid_existing_rights_hereby_transferred", "purpose_administration_asm_part_of_the_park_plus", "recipient_administrative_jurisdiction_of_the_secretary_of_the_interior", "recipient_all_the_laws_plus_regulations_of_the_park", "recipient_this_act_arem", "scope_c"], [],
      ["within_the_boundary_of_the_mount_rainier_national_park_pursuant", "within_the_boundary_of_the_snoqualmie_national_forest_plus_the_gifford_pinchot_national_forest_whichm_arem_included"]) := rfl

#print axioms shardTransport93
end c4212828a

-- Original draft: clause:sha256:de3f229a2155c2243c9db7a8bdf3c1576c9ed3386177900f66c71494b22f727f
-- 16 U.S.C. § 110c (kernel_status=pass)
namespace c94878da4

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

def rule : CanonicalRule := { modality := "O", actor := "forest_boundary_adjustment_the_boundaries", action := "be_on", object := "file_plus_available", conditions := ["actor_coordination_arem_hereby_revised_toward_include", "actor_qualifier_of_the_snoqualmie_national_forest_plus_of_the_gifford_pinchot_national_forest", "adjunct_gifford_pinchot_national_forest_approximately_two_hundred_plus_6946f9d6", "adjunct_map_entitled_mount_rainier_national_park_proposed_1987_65214c3d", "adjunct_snoqualmie_national_forest_approximately_thirty_acres_plus", "locative_plus_gifford_pinchot_national_forests", "locative_snoqualmie_national_forest_approximately_thirty_one_plus_one_half_acres", "locative_washington_district_of_columbia_office_of_the_forest_e0c41de8", "purpose_public_inspection", "recipient_exclude", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "forest_boundary_adjustment_the_boundaries",
      "be_on", "file_plus_available",
      ["actor_coordination_arem_hereby_revised_toward_include", "actor_qualifier_of_the_snoqualmie_national_forest_plus_of_the_gifford_pinchot_national_forest", "adjunct_gifford_pinchot_national_forest_approximately_two_hundred_plus_6946f9d6", "adjunct_map_entitled_mount_rainier_national_park_proposed_1987_65214c3d", "adjunct_snoqualmie_national_forest_approximately_thirty_acres_plus", "locative_plus_gifford_pinchot_national_forests", "locative_snoqualmie_national_forest_approximately_thirty_one_plus_one_half_acres", "locative_washington_district_of_columbia_office_of_the_forest_e0c41de8", "purpose_public_inspection", "recipient_exclude", "scope_b"], [],
      []) := rfl

#print axioms shardTransport92
end c94878da4

-- Original draft: clause:sha256:f1785e7076d7d308e132c27f38835b6bed16ea8e6612138103894f510cea963b
-- 16 U.S.C. § 110c (kernel_status=pass)
namespace c0e20b86d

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

def rule : ConstitutiveRule := { preamble := "For the purposes of sections 100506(c) and 200306 of title 54, the boundaries of the Snoqualmie National Forest and the Gifford Pinchot National Forest, as modified pursuant to this Act,", verb := "shall be treated", complement := "as if they were the boundaries of those national forests on January 1, 1965", scope := ["(2)"], crossRefs := ["title 54"] }

theorem shardTransport96 :
    readConstitutive rule = ("For the purposes of sections 100506(c) and 200306 of title 54, the boundaries of the Snoqualmie National Forest and the Gifford Pinchot National Forest, as modified pursuant to this Act,", "shall be treated", "as if they were the boundaries of those national forests on January 1, 1965", ["(2)"], ["title 54"]) := rfl

#print axioms shardTransport96
end c0e20b86d

-- Registration of usc:us:16:110c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec110c
