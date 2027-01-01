-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ef8d18c2e5702483f4dc151b8dc14c8bdc73e017b9d6498a0b1c694bdd9009
-- 33 U.S.C. § 1272 (kernel_status=pass)
namespace cdd1b0ef8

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

def rule : CanonicalRule := { modality := "P", actor := "joint_plan_requirement_the_secretary", action := "remove", object := "plus_remediate_contaminated_sediments", conditions := ["condition_only", "cross_reference_b", "manner_joint_plan_developed", "manner_secretary_plus_interested_federal_state_plus_local_government_officials", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("P", "joint_plan_requirement_the_secretary",
      "remove", "plus_remediate_contaminated_sediments",
      ["condition_only", "cross_reference_b", "manner_joint_plan_developed", "manner_secretary_plus_interested_federal_state_plus_local_government_officials", "scope_c"], [],
      []) := rfl

#print axioms shardTransport288
end cdd1b0ef8

-- Original draft: clause:sha256:1886ca7b704672458230ecf9893ef01e287ad07878c5baf96d2486095b8ca4bb
-- 33 U.S.C. § 1272 (kernel_status=pass)
namespace cefe0d15d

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

def rule : CanonicalRule := { modality := "P", actor := "nonproject_specific_1", action := "remove", object := "plus_remediate_contaminated_sediments", conditions := ["adjunct_navigable_waters_of_the_united_states", "condition_such_removal_plus_remediation_ism_requested", "locative_general_the_secretary", "manner_non_federal_sponsor_plus_the_sponsor_agrees", "purpose_purpose_of_environmental_enhancement_plus_water_quality_improvement", "recipient_pay_35_percent_of_the_cost_of_such_removal_plus_remediation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("P", "nonproject_specific_1",
      "remove", "plus_remediate_contaminated_sediments",
      ["adjunct_navigable_waters_of_the_united_states", "condition_such_removal_plus_remediation_ism_requested", "locative_general_the_secretary", "manner_non_federal_sponsor_plus_the_sponsor_agrees", "purpose_purpose_of_environmental_enhancement_plus_water_quality_improvement", "recipient_pay_35_percent_of_the_cost_of_such_removal_plus_remediation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport286
end cefe0d15d

-- Original draft: clause:sha256:a36dc435b79bb45e4ff112fb012afe724f87f47fcd45faca04d124968fcc7855
-- 33 U.S.C. § 1272 (kernel_status=pass)
namespace ca14d6176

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

def rule : CanonicalRule := { modality := "O", actor := "disposal_costs_costs", action := "be_a", object := "shared", conditions := ["actor_qualifier_of_disposal_of_contaminated_sediments_removed", "cross_reference_this_section", "object_qualifier_asm_a_cost_of_construction", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "disposal_costs_costs",
      "be_a", "shared",
      ["actor_qualifier_of_disposal_of_contaminated_sediments_removed", "cross_reference_this_section", "object_qualifier_asm_a_cost_of_construction", "scope_d"], [],
      []) := rfl

#print axioms shardTransport289
end ca14d6176

-- Original draft: clause:sha256:aaee7f379eaa461a4f6e5350bf58d8465c07f55819f6d4927e51d2e67034d1c5
-- 33 U.S.C. § 1272 (kernel_status=pass)
namespace c267904c1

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

def rule : CanonicalRule := { modality := "O", actor := "priority_work", action := "give", object := "priority", conditions := ["locative_carrying_out_this_section_the_secretary", "locative_following_areas_1_brooklyn_waterfront_new_york", "recipient_work", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "priority_work",
      "give", "priority",
      ["locative_carrying_out_this_section_the_secretary", "locative_following_areas_1_brooklyn_waterfront_new_york", "recipient_work", "scope_f"], [],
      []) := rfl

#print axioms shardTransport291
end c267904c1

-- Original draft: clause:sha256:ad38b11188ab82fb4e689e201f32adf1e0c32968b2360c81136d5e9d889d22a1
-- 33 U.S.C. § 1272 (kernel_status=pass)
namespace c6d74b957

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount_the_secretary", action := "expend", object := "more_thanm_50_000_000", conditions := ["locative_fiscal_year", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("F", "maximum_amount_the_secretary",
      "expend", "more_thanm_50_000_000",
      ["locative_fiscal_year", "recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport287
end c6d74b957

-- Original draft: clause:sha256:bd176850428214ffa3ec8d6c60fa63ea2914348474e751515cefebfa1d637d36
-- 33 U.S.C. § 1272 (kernel_status=pass)
namespace caca27ee0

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

def rule : ConstitutiveRule := { preamble := "Limitation on statutory construction Nothing in this section", verb := "shall be construed", complement := "to affect the rights and responsibilities of any person under the Comprehensive Environmental Response, Compensation, and Liability Act of 1980 [ et seq.]", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport290 :
    readConstitutive rule = ("Limitation on statutory construction Nothing in this section", "shall be construed", "to affect the rights and responsibilities of any person under the Comprehensive Environmental Response, Compensation, and Liability Act of 1980 [ et seq.]", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport290
end caca27ee0

-- Registration of usc:us:33:1272 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1272
