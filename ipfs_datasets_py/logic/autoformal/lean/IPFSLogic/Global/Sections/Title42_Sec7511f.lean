-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7511f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:857251df240f9f70fcbccc1b6e2bec5a214db266ae461092f5175257ba241b00
-- 42 U.S.C. § 7511f (kernel_status=pass)
namespace c0bc1bff9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "utilize", object := "all_available_information_plus_studies", conditions := ["locative_conducting_the_study_required", "manner_this_section", "object_qualifier_asm_well_asm_develop_additional_information"], exceptions := [], temporal := [] }

theorem shardTransport36039 :
    readRule rule = ("O", "administrator",
      "utilize", "all_available_information_plus_studies",
      ["locative_conducting_the_study_required", "manner_this_section", "object_qualifier_asm_well_asm_develop_additional_information"], [],
      []) := rfl

#print axioms shardTransport36039
end c0bc1bff9

-- Original draft: clause:sha256:92335f909a9c9d8e02ed5436704ea0302b14f115d548c79d59e436d0f9871cbf
-- 42 U.S.C. § 7511f (kernel_status=pass)
namespace c3a928f08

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "examine", object := "roles", conditions := ["locative_different_nonattainment_areas_the_sensitivity_of_ozone", "object_qualifier_of_none_x_plus_voc_emission_reductions_the_extent", "purpose_air_quality_models", "purpose_none_x_the_role_of_biogenic_voc_emissions_370da7c9", "recipient_achievement_of_attainment", "recipient_control_of_none_x_the_availability_plus_extent_of_controls", "recipient_whichm_none_x_reductions_maym_contribute_alt_be_counterproductive"], exceptions := [], temporal := [] }

theorem shardTransport36038 :
    readRule rule = ("O", "study",
      "examine", "roles",
      ["locative_different_nonattainment_areas_the_sensitivity_of_ozone", "object_qualifier_of_none_x_plus_voc_emission_reductions_the_extent", "purpose_air_quality_models", "purpose_none_x_the_role_of_biogenic_voc_emissions_370da7c9", "recipient_achievement_of_attainment", "recipient_control_of_none_x_the_availability_plus_extent_of_controls", "recipient_whichm_none_x_reductions_maym_contribute_alt_be_counterproductive"], [],
      []) := rfl

#print axioms shardTransport36038
end c3a928f08

-- Original draft: clause:sha256:99990412823dc006466397c6b0124eaa1ad9937aadaf9cacee2958d675889d1b
-- 42 U.S.C. § 7511f (kernel_status=pass)
namespace c9d8aa3eb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "study", conditions := ["adjunct_national_academy_of_sciences", "adjunct_role_of_ozone_precursors", "locative_conjunction", "locative_tropospheric_ozone_formation_plus_control"], exceptions := [], temporal := [] }

theorem shardTransport36037 :
    readRule rule = ("O", "administrator",
      "conduct", "study",
      ["adjunct_national_academy_of_sciences", "adjunct_role_of_ozone_precursors", "locative_conjunction", "locative_tropospheric_ozone_formation_plus_control"], [],
      []) := rfl

#print axioms shardTransport36037
end c9d8aa3eb

-- Registration of usc:us:42:7511f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7511f
