-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29aa4f2973895304934bcfd55c18cf14579d03c309bb5298e7a1ed90762e1223
-- 38 U.S.C. § 3013 (kernel_status=pass)
namespace cadd8c820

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "receive", object := "basic_educational_assistance_benefits", conditions := ["cross_reference_this_chapter", "locative_excess_of_36_months_alt_the_equivalent_thereof", "locative_part_time_educational_assistance", "purpose_period", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("F", "individual",
      "receive", "basic_educational_assistance_benefits",
      ["cross_reference_this_chapter", "locative_excess_of_36_months_alt_the_equivalent_thereof", "locative_part_time_educational_assistance", "purpose_period", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1802
end cadd8c820

-- Original draft: clause:sha256:3598c5194e8462bbcdb83323b5b83440202767e7fd7a029c36680217a95f0193
-- 38 U.S.C. § 3013 (kernel_status=pass)
namespace ce66e8278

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "portion_of_the_period_of_enrollment", conditions := ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "locative_course_alt_courses", "manner_reason_of_this_subsection_an_educational_assistance_allowance_ism_non", "purpose_whichm", "purpose_whichm_the_individual_failed", "recipient_receive_credit_alt", "recipient_whichm_the_individual_lost_training_time_asm_determined_10929ca0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("F", "period",
      "exceed", "portion_of_the_period_of_enrollment",
      ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "locative_course_alt_courses", "manner_reason_of_this_subsection_an_educational_assistance_allowance_ism_non", "purpose_whichm", "purpose_whichm_the_individual_failed", "recipient_receive_credit_alt", "recipient_whichm_the_individual_lost_training_time_asm_determined_10929ca0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1803
end ce66e8278

-- Registration of usc:us:38:3013 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3013
