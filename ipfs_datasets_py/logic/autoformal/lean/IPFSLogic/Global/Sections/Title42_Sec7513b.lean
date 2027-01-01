-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7513b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fbd3718eeabb45ce52f456b42b7b4a096fe4486155507a65f0a1a56db0c3478
-- 42 U.S.C. § 7513b (kernel_status=pass)
namespace c8c409e5d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_in_consultation_with_the_state", action := "take", object := "into_account_emission_reductions_achieved_alt_expected", conditions := ["recipient_be_achieved_under_subchapter_iv_a_plus_other_provisions_of_this_chapter", "unclassified_prefix_in_issuing_guidelines_plus_making_determinations_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport36087 :
    readRule rule = ("O", "administrator_in_consultation_with_the_state",
      "take", "into_account_emission_reductions_achieved_alt_expected",
      ["recipient_be_achieved_under_subchapter_iv_a_plus_other_provisions_of_this_chapter", "unclassified_prefix_in_issuing_guidelines_plus_making_determinations_under_this_section"], [],
      []) := rfl

#print axioms shardTransport36087
end c8c409e5d

-- Original draft: clause:sha256:295fd8c9da5ddc29b20941d094a7d176ac70206aed839f83676cc8d437e173d0
-- 42 U.S.C. § 7513b (kernel_status=pass)
namespace cfb50dc18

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "examine", object := "other_categories_of_sources_contributing", conditions := ["adjunct_reasonably_available_control_measures_plus_best_available_control_a9a70009", "discourse_also", "recipient_nonattainment_of_the_pm_10_standard_plus_determine_whether_additional_guidance"], exceptions := [], temporal := ["after_november_15_1990"] }

theorem shardTransport36086 :
    readRule rule = ("O", "administrator",
      "examine", "other_categories_of_sources_contributing",
      ["adjunct_reasonably_available_control_measures_plus_best_available_control_a9a70009", "discourse_also", "recipient_nonattainment_of_the_pm_10_standard_plus_determine_whether_additional_guidance"], [],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport36086
end cfb50dc18

-- Original draft: clause:sha256:e0da3f04c02db95a4304e4d490f37a092cc153a0c942ca33f736fdcfaf5add52
-- 42 U.S.C. § 7513b (kernel_status=pass)
namespace c817de032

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "in_the_same_manner_plus_according", conditions := ["adjunct_reasonably_available_control_measures_plus_best_available_control_measures", "adjunct_residential_wood_combustion_including_curtailments_plus_exemptions", "adjunct_such_curtailments_plus_prescribed_silvicultural_plus_agricultural_burning_4a2b34ad", "purpose_urban_fugitive_dust_plus_emissions", "recipient_same_procedure_asm_guidance_ism_issued_under_technical_guidance"], exceptions := [], temporal := [] }

theorem shardTransport36085 :
    readRule rule = ("O", "administrator",
      "issue", "in_the_same_manner_plus_according",
      ["adjunct_reasonably_available_control_measures_plus_best_available_control_measures", "adjunct_residential_wood_combustion_including_curtailments_plus_exemptions", "adjunct_such_curtailments_plus_prescribed_silvicultural_plus_agricultural_burning_4a2b34ad", "purpose_urban_fugitive_dust_plus_emissions", "recipient_same_procedure_asm_guidance_ism_issued_under_technical_guidance"], [],
      []) := rfl

#print axioms shardTransport36085
end c817de032

-- Registration of usc:us:42:7513b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7513b
