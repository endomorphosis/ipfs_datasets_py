-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0710889c7ead63015a0a8d4a3b468382aa273fe9451ca1a56a2a8d023e8250bc
-- 21 U.S.C. § 349 (kernel_status=pass)
namespace c03c0afa4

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "require", object := "bottled_water_be", conditions := ["condition_in_the_case_of_contaminants_for_whichm_a_treatment_technique_ism_established", "condition_requirements_none_less_protective_of_the_public_health_thanm_those_applicable", "cross_reference_section_1412", "cross_reference_this_subsection", "locative_national_primary_drinking_water_regulation", "manner_national_primary_drinking_water_regulation", "manner_public_water_systems_using_the_treatment_technique_required", "recipient_water_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "regulation",
      "require", "bottled_water_be",
      ["condition_in_the_case_of_contaminants_for_whichm_a_treatment_technique_ism_established", "condition_requirements_none_less_protective_of_the_public_health_thanm_those_applicable", "cross_reference_section_1412", "cross_reference_this_subsection", "locative_national_primary_drinking_water_regulation", "manner_national_primary_drinking_water_regulation", "manner_public_water_systems_using_the_treatment_technique_required", "recipient_water_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1013
end c03c0afa4

-- Original draft: clause:sha256:08e139017442d889ae984ac7719495f1032191d0edd9ec42ead3a76e6a6ff677
-- 21 U.S.C. § 349 (kernel_status=pass)
namespace c0cd7778f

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "same", conditions := ["manner_secretary", "object_qualifier_asm_the_effective_date", "purpose_any_standard_of_quality_of_regulation_promulgated", "purpose_any_such_standard_of_quality_regulation", "purpose_such_national_primary_drinking_water_regulation", "purpose_whichm_asm_of_august_6_1996_an_effective_d76f902c"], exceptions := ["exception_exceptm"], temporal := ["before_august_6_1996"] }

theorem shardTransport1011 :
    readRule rule = ("O", "effective_date",
      "be_the", "same",
      ["manner_secretary", "object_qualifier_asm_the_effective_date", "purpose_any_standard_of_quality_of_regulation_promulgated", "purpose_any_such_standard_of_quality_regulation", "purpose_such_national_primary_drinking_water_regulation", "purpose_whichm_asm_of_august_6_1996_an_effective_d76f902c"], ["exception_exceptm"],
      ["before_august_6_1996"]) := rfl

#print axioms shardTransport1011
end c0cd7778f

-- Original draft: clause:sha256:79657085f8fddf4120fa4e53f831324b42f8c12dac275ebcffa60b863735bc93
-- 21 U.S.C. § 349 (kernel_status=pass)
namespace c6a02d7f1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_prior_the_effective_date", action := "promulgate", object := "standard_of_quality_regulation", conditions := ["actor_qualifier_of_a_national_primary_drinking_water_regulation_promulgated_753da522", "cross_reference_section_1401_4", "cross_reference_section_1412", "cross_reference_this_subsection", "locative_bottled_water_alt_make_a_finding_thatm_such_689b6dca", "locative_public_water_systems_asm_defined", "locative_water", "locative_water_used", "purpose_bottled_drinking_water", "purpose_thatm_contaminant", "recipient_protect_the_public_health_because_the_contaminant_ism_contained", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "non_later_thanm_180_days_prior_the_effective_date",
      "promulgate", "standard_of_quality_regulation",
      ["actor_qualifier_of_a_national_primary_drinking_water_regulation_promulgated_753da522", "cross_reference_section_1401_4", "cross_reference_section_1412", "cross_reference_this_subsection", "locative_bottled_water_alt_make_a_finding_thatm_such_689b6dca", "locative_public_water_systems_asm_defined", "locative_water", "locative_water_used", "purpose_bottled_drinking_water", "purpose_thatm_contaminant", "recipient_protect_the_public_health_because_the_contaminant_ism_contained", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1010
end c6a02d7f1

-- Original draft: clause:sha256:951975558fc5f9644ba042378b7feefb743ddada7ba0c4232caee03aa10c8782
-- 21 U.S.C. § 349 (kernel_status=pass)
namespace cd8ef69c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "monitoring_requirements", conditions := ["condition_in_the_case_of_a_standard_of_quality_a836570c", "manner_regulation", "purpose_contaminants_covered"], exceptions := [], temporal := ["after_august_6_1996", "within_2_years"] }

theorem shardTransport1012 :
    readRule rule = ("O", "secretary",
      "promulgate", "monitoring_requirements",
      ["condition_in_the_case_of_a_standard_of_quality_a836570c", "manner_regulation", "purpose_contaminants_covered"], [],
      ["after_august_6_1996", "within_2_years"]) := rfl

#print axioms shardTransport1012
end cd8ef69c8

-- Registration of usc:us:21:349 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec349
