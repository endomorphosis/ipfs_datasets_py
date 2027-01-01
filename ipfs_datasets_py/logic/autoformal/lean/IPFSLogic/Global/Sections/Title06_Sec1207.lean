-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:332ffca571a3101cef8a9d6f3275b6e1522cce7f434e3d177c468d873b245db3
-- 6 U.S.C. § 1207 (kernel_status=pass)
namespace c7ef06a89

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_review_methodology", action := "be_used", object := "used", conditions := ["actor_qualifier_under_subsections_a_plus_b_risk_assessment_methodologies", "locative_reviewing_pipeline_operator_compliance", "recipient_highest_risk_pipeline_assets", "recipient_prioritize_risks_plus", "recipient_target_inspection_plus_enforcement_actions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "compliance_review_methodology",
      "be_used", "used",
      ["actor_qualifier_under_subsections_a_plus_b_risk_assessment_methodologies", "locative_reviewing_pipeline_operator_compliance", "recipient_highest_risk_pipeline_assets", "recipient_prioritize_risks_plus", "recipient_target_inspection_plus_enforcement_actions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport400
end c7ef06a89

-- Original draft: clause:sha256:60455892ab8143fabdb0e80873189ee6ea969b2901861aa5ca3743699e92e1b6
-- 6 U.S.C. § 1207 (kernel_status=pass)
namespace ca3186daa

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_made", object := "available", conditions := ["adjunct_amounts_appropriated", "cross_reference_section_114_w", "purpose_fiscal_year_2008_2_2_000_000", "purpose_fiscal_year_2009_plus_3_2_000_000", "purpose_fiscal_year_2010", "recipient_carry_out_this_section_1_2_000_000", "recipient_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "funding",
      "be_made", "available",
      ["adjunct_amounts_appropriated", "cross_reference_section_114_w", "purpose_fiscal_year_2008_2_2_000_000", "purpose_fiscal_year_2009_plus_3_2_000_000", "purpose_fiscal_year_2010", "recipient_carry_out_this_section_1_2_000_000", "recipient_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport402
end ca3186daa

-- Original draft: clause:sha256:ff7dbf09c01eb9d8350d806ef1ae7cf7fba24bf7ea54c1c5d1f0305a6aed6cb1
-- 6 U.S.C. § 1207 (kernel_status=pass)
namespace c5a8e8ecf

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations", action := "incorporate", object := "guidance_provided", conditions := ["cross_reference_b", "manner_plus_contain_additional_requirements_asm_necessary_based_upon_85717c55", "manner_september_5_2002_department_of_transportation_research_plus_bca412b6", "recipient_pipeline_operators"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "any_regulations",
      "incorporate", "guidance_provided",
      ["cross_reference_b", "manner_plus_contain_additional_requirements_asm_necessary_based_upon_85717c55", "manner_september_5_2002_department_of_transportation_research_plus_bca412b6", "recipient_pipeline_operators"], [],
      []) := rfl

#print axioms shardTransport401
end c5a8e8ecf

-- Registration of usc:us:6:1207 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1207
