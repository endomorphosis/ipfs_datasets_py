-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4672d20233ecbeb2cce8856b26e61b95cd2d39fc7971742d47f344ee285e9292
-- 42 U.S.C. § 12134 (kernel_status=pass)
namespace cd0f89adc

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_consistent", object := "with_regulations_plus_analysis", conditions := ["locative_part_39_of_title_28_of_the_code_of_federal_regulations_applicable", "object_qualifier_asm", "recipient_federally_conducted_activities_under", "scope_with_respect_toward_program_accessibility_existing_facilities_plus_communications"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "such_regulations",
      "be_consistent", "with_regulations_plus_analysis",
      ["locative_part_39_of_title_28_of_the_code_of_federal_regulations_applicable", "object_qualifier_asm", "recipient_federally_conducted_activities_under", "scope_with_respect_toward_program_accessibility_existing_facilities_plus_communications"], [],
      []) := rfl

#print axioms shardTransport1651
end cd0f89adc

-- Original draft: clause:sha256:552252f7b64668799e67ebb2a3783c552962f1dcbcb61406a78fba548aa05a56
-- 42 U.S.C. § 12134 (kernel_status=pass)
namespace cf12b0f00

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "promulgate", object := "regulations", conditions := ["locative_accessible_format_thatm_implement_this_part", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_july_26_1990"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "attorney_general",
      "promulgate", "regulations",
      ["locative_accessible_format_thatm_implement_this_part", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_july_26_1990"], [],
      []) := rfl

#print axioms shardTransport1649
end cf12b0f00

-- Original draft: clause:sha256:910290a1acb02188a7b5e2cc676808476db9e464aafb5744dcc5959b5958aa4f
-- 42 U.S.C. § 12134 (kernel_status=pass)
namespace c5073eda8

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_other_regulations_exceptm", action := "be_consistent", object := "with_this_chapter_plus", conditions := ["actor_coordination_existing_facilities_plus_communications_regulations_under_subsection_a", "adjunct_coordination_regulations_under_part_41_of_title_28_5e66ec23", "adjunct_january_13_1978_applicable", "manner_department_of_health_education_plus_welfare", "purpose_program_accessibility", "recipient_recipients_of_federal_financial_assistance_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "relationship_toward_other_regulations_exceptm",
      "be_consistent", "with_this_chapter_plus",
      ["actor_coordination_existing_facilities_plus_communications_regulations_under_subsection_a", "adjunct_coordination_regulations_under_part_41_of_title_28_5e66ec23", "adjunct_january_13_1978_applicable", "manner_department_of_health_education_plus_welfare", "purpose_program_accessibility", "recipient_recipients_of_federal_financial_assistance_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1650
end c5073eda8

-- Original draft: clause:sha256:b76d86cc202a7750adba8fa722abb0628e45d76789e3be1d1c355b087f8c3c35
-- 42 U.S.C. § 12134 (kernel_status=pass)
namespace c3336545c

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_consistent", object := "with_the_minimum_guidelines_plus_requirements", conditions := ["manner_architectural_plus_transportation_barriers_compliance_board", "manner_in_accordance_with", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "such_standards",
      "be_consistent", "with_the_minimum_guidelines_plus_requirements",
      ["manner_architectural_plus_transportation_barriers_compliance_board", "manner_in_accordance_with", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport1652
end c3336545c

-- Registration of usc:us:42:12134 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12134
