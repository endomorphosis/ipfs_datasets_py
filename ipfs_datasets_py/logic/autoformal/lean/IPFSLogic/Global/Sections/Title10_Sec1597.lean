-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1597
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e1c52d0f635a95423a0da51685329e457f483f01430d593bd662d71644a016
-- 10 U.S.C. § 1597 (kernel_status=pass)
namespace c676c1a3b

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

def rule : CanonicalRule := { modality := "O", actor := "reductions", action := "be_carried", object := "out", conditions := ["condition_any", "locative_number_of_civilian_positions_of_the_department_of_defense", "manner_guidelines_established_pursuant", "recipient_subsection_b", "scope_a", "scope_requirement_of_guidelines_for_reductions_in_civilian_positions"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport3368 :
    readRule rule = ("O", "reductions",
      "be_carried", "out",
      ["condition_any", "locative_number_of_civilian_positions_of_the_department_of_defense", "manner_guidelines_established_pursuant", "recipient_subsection_b", "scope_a", "scope_requirement_of_guidelines_for_reductions_in_civilian_positions"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport3368
end c676c1a3b

-- Original draft: clause:sha256:42d06ea718280a65e1a5d77449523e3e4f14856f7c7a185c1098b59a3064f714
-- 10 U.S.C. § 1597 (kernel_status=pass)
namespace c43d7db28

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "nothing", conditions := ["adjunct_requirements_of_alt_the_policies_plus_procedures_established_under", "locative_guidelines_conflicts", "unclassified_prefix_in_establishing_the_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport3370 :
    readRule rule = ("O", "secretary",
      "ensure", "nothing",
      ["adjunct_requirements_of_alt_the_policies_plus_procedures_established_under", "locative_guidelines_conflicts", "unclassified_prefix_in_establishing_the_guidelines"], [],
      []) := rfl

#print axioms shardTransport3370
end c43d7db28

-- Original draft: clause:sha256:5249b00c8e60b47ed99f13ade6f80a40199a324eeab743c939148ba10fc68627
-- 10 U.S.C. § 1597 (kernel_status=pass)
namespace c65a67ee0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "implement", object := "any_involuntary_reduction_furlough", conditions := ["adjunct_date", "adjunct_such_reductions_alt_furloughs", "adjunct_whichm_the_secretary_submits", "locative_military_department_defense_agency_alt_other_component_of_the_department_of_defense", "locative_workload_alt_positions_requirements_thatm_will_result", "object_qualifier_alt_significant_reduction_of_over_50_civilian_positions", "recipient_congress_a_report_setting_forth_the_reasons_why_140be826", "scope_d", "scope_involuntary_alt_significant_reductions_of_civilian_positions"], exceptions := [], temporal := ["until_the_expiration_of_the_45_day_period_beginning"] }

theorem shardTransport3373 :
    readRule rule = ("F", "secretary_of_defense",
      "implement", "any_involuntary_reduction_furlough",
      ["adjunct_date", "adjunct_such_reductions_alt_furloughs", "adjunct_whichm_the_secretary_submits", "locative_military_department_defense_agency_alt_other_component_of_the_department_of_defense", "locative_workload_alt_positions_requirements_thatm_will_result", "object_qualifier_alt_significant_reduction_of_over_50_civilian_positions", "recipient_congress_a_report_setting_forth_the_reasons_why_140be826", "scope_d", "scope_involuntary_alt_significant_reductions_of_civilian_positions"], [],
      ["until_the_expiration_of_the_45_day_period_beginning"]) := rfl

#print axioms shardTransport3373
end c65a67ee0

-- Original draft: clause:sha256:9b92a565a798bd3a42aa652fdac9cbe826bcd8f22af7ad00d9dc7635a9c48807
-- 10 U.S.C. § 1597 (kernel_status=pass)
namespace c716913e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "guidelines", conditions := ["locative_number_of_civilian_positions_of_the_department_of_defense_arem_made", "locative_whichm_reductions", "purpose_manner", "scope_b", "scope_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport3369 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "guidelines",
      ["locative_number_of_civilian_positions_of_the_department_of_defense_arem_made", "locative_whichm_reductions", "purpose_manner", "scope_b", "scope_guidelines"], [],
      []) := rfl

#print axioms shardTransport3369
end c716913e8

-- Original draft: clause:sha256:bb0b6c02fd6993e85f35b132a278e4f504815be5c0615b607c396dcee244b724
-- 10 U.S.C. § 1597 (kernel_status=pass)
namespace ce92ac2d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "notify_the_congress_of_any_such_variation_plus_the_reasons", conditions := ["purpose_such_variation"], exceptions := [], temporal := [] }

theorem shardTransport3372 :
    readRule rule = ("O", "secretary",
      "immediately", "notify_the_congress_of_any_such_variation_plus_the_reasons",
      ["purpose_such_variation"], [],
      []) := rfl

#print axioms shardTransport3372
end ce92ac2d4

-- Original draft: clause:sha256:e86e4cda55be98172d4bb79a0724e0ebddd6134ccc6ec5398d111bd473a6d187
-- 10 U.S.C. § 1597 (kernel_status=pass)
namespace cc08b6e3e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "permit", object := "variation", conditions := ["adjunct_guidelines_established", "condition_secretary_determines_thatm_such_variation_ism_critical_toward_the_national_security", "cross_reference_b", "scope_c", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport3371 :
    readRule rule = ("P", "secretary_of_defense",
      "permit", "variation",
      ["adjunct_guidelines_established", "condition_secretary_determines_thatm_such_variation_ism_critical_toward_the_national_security", "cross_reference_b", "scope_c", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport3371
end cc08b6e3e

-- Registration of usc:us:10:1597 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1597
