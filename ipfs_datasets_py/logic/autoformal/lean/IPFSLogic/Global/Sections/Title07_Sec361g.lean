-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec361g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f2a8ebc4d38f3319da0024a1ddf72d86cb25aed4c140b02920627ddca051356
-- 7 U.S.C. § 361g (kernel_status=pass)
namespace c491ec891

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

def rule : CanonicalRule := { modality := "O", actor := "research_protocols_1_development_the_secretary", action := "develop", object := "protocols", conditions := ["actor_qualifier_of_agriculture", "cross_reference_d", "locative_addressing_critical_agricultural_issues_identified", "locative_plans_of_work_submitted", "recipient_be_used", "recipient_evaluate_the_success_of_multistate_multi_institutional_plus_e8788119", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6090 :
    readRule rule = ("O", "research_protocols_1_development_the_secretary",
      "develop", "protocols",
      ["actor_qualifier_of_agriculture", "cross_reference_d", "locative_addressing_critical_agricultural_issues_identified", "locative_plans_of_work_submitted", "recipient_be_used", "recipient_evaluate_the_success_of_multistate_multi_institutional_plus_e8788119", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6090
end c491ec891

-- Original draft: clause:sha256:24f8bc7c96c3a8862964b63903654823ee4241b21a60c250d1f58b682c690a43
-- 7 U.S.C. § 361g (kernel_status=pass)
namespace c87533a8c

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_related_toward_plan", action := "contain", object := "descriptions", conditions := ["actor_qualifier_21e05c351bf2", "cross_reference_fd4afb91f3d5", "locative_2ce28dca8df1", "object_qualifier_68b94676cada", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6089 :
    readRule rule = ("O", "requirements_related_toward_plan",
      "contain", "descriptions",
      ["actor_qualifier_21e05c351bf2", "cross_reference_fd4afb91f3d5", "locative_2ce28dca8df1", "object_qualifier_68b94676cada", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6089
end c87533a8c

-- Original draft: clause:sha256:36eaf1ef81ab62ea2c773abc42c78d453bbf71d2e3845ad8b64f8f07aa8e9e74
-- 7 U.S.C. § 361g (kernel_status=pass)
namespace cf5e547ef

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "consider", object := "plan_of_work", conditions := ["actor_qualifier_of_plans_of_work_for_other_purposes_toward_1e7e21b9", "cross_reference_d", "object_qualifier_submitted", "recipient_satisfy_other_appropriate_federal_reporting_requirements", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6092 :
    readRule rule = ("O", "treatment",
      "consider", "plan_of_work",
      ["actor_qualifier_of_plans_of_work_for_other_purposes_toward_1e7e21b9", "cross_reference_d", "object_qualifier_submitted", "recipient_satisfy_other_appropriate_federal_reporting_requirements", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6092
end cf5e547ef

-- Original draft: clause:sha256:5978a64fd539b18af5825834b4972ddbd1eaa60655bd013ddb0c3f2d7ea179bc
-- 7 U.S.C. § 361g (kernel_status=pass)
namespace cf7fee56d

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

def rule : CanonicalRule := { modality := "P", actor := "duties", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_plus_ism_authorized_plus_directed_toward_prescribe_such_rules_plus_regulations_asm", "actor_qualifier_charged_with_the_responsibility_for_the_proper_administration_b8dbc0a0", "actor_qualifier_of_secretary_the_secretary_of_agriculture_ism", "recipient_carry_out_its_provisions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6084 :
    readRule rule = ("P", "duties",
      "be_necessary", "necessary",
      ["actor_coordination_plus_ism_authorized_plus_directed_toward_prescribe_such_rules_plus_regulations_asm", "actor_qualifier_charged_with_the_responsibility_for_the_proper_administration_b8dbc0a0", "actor_qualifier_of_secretary_the_secretary_of_agriculture_ism", "recipient_carry_out_its_provisions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6084
end cf7fee56d

-- Original draft: clause:sha256:6c7f09a3770a9b57f70ec5935202250968a63d43ffc9da69252dd4f25f76dae1
-- 7 U.S.C. § 361g (kernel_status=pass)
namespace c30844f9a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "develop", object := "protocols", conditions := ["actor_qualifier_of_agriculture", "adjunct_national_agricultural_research_extension_education_plus_economics_advisory_5ff72400", "locative_consultation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6091 :
    readRule rule = ("O", "consultation_the_secretary",
      "develop", "protocols",
      ["actor_qualifier_of_agriculture", "adjunct_national_agricultural_research_extension_education_plus_economics_advisory_5ff72400", "locative_consultation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6091
end c30844f9a

-- Original draft: clause:sha256:ad0a5b07936d32faa941e3c2484cedf4fe935ac02bf0971b5925478dd98a023b
-- 7 U.S.C. § 361g (kernel_status=pass)
namespace c7ab56236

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_expend_full_allotment_a", action := "be_deducted", object := "from_the_next_succeeding_annual_allotment", conditions := ["condition_any_unexpended_balance_carried_over", "condition_any_unexpended_balance_carried_over_by_a_state_201d23ed", "locative_general", "manner_end_of_the_second_fiscal_year_an_amount_equal", "manner_state_ism_non_expended", "recipient_state", "recipient_unexpended_balance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6087 :
    readRule rule = ("O", "failure_toward_expend_full_allotment_a",
      "be_deducted", "from_the_next_succeeding_annual_allotment",
      ["condition_any_unexpended_balance_carried_over", "condition_any_unexpended_balance_carried_over_by_a_state_201d23ed", "locative_general", "manner_end_of_the_second_fiscal_year_an_amount_equal", "manner_state_ism_non_expended", "recipient_state", "recipient_unexpended_balance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6087
end c7ab56236

-- Original draft: clause:sha256:ae30785c495b36213c3d427ce19dbd1e222e1c0be617160120b1c6c36a7b468a
-- 7 U.S.C. § 361g (kernel_status=pass)
namespace ce733fccf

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution_federal_funds", action := "be_redistributed", object := "redistributed", conditions := ["actor_qualifier_thatm_arem_deducted_under_subparagraph_a_for_a_fiscal_year", "locative_in", "manner_formula_set_forth", "manner_secretary", "purpose_thatm_fiscal_year", "purpose_whichm_none_deduction_under_subparagraph_a_hasm_beenm_taken", "recipient_those_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6088 :
    readRule rule = ("O", "redistribution_federal_funds",
      "be_redistributed", "redistributed",
      ["actor_qualifier_thatm_arem_deducted_under_subparagraph_a_for_a_fiscal_year", "locative_in", "manner_formula_set_forth", "manner_secretary", "purpose_thatm_fiscal_year", "purpose_whichm_none_deduction_under_subparagraph_a_hasm_beenm_taken", "recipient_those_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6088
end ce733fccf

-- Original draft: clause:sha256:db19d2a04e652d3e3c3eddf38fe6ddd82244f0eb22d73e057ef531fecc95ea2a
-- 7 U.S.C. § 361g (kernel_status=pass)
namespace c22089a03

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

def rule : CanonicalRule := { modality := "O", actor := "ascertainment", action := "ascertain", object := "asm", conditions := ["actor_qualifier_54a641447c76", "locative_f7d8458007a6", "purpose_24ed5f816032", "recipient_3a3dc8f16463", "recipient_7d2d26c727c2", "recipient_b04ac4047d18", "recipient_ceb679b60214", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_passage_of_sections_361a"] }

theorem shardTransport6085 :
    readRule rule = ("O", "ascertainment",
      "ascertain", "asm",
      ["actor_qualifier_54a641447c76", "locative_f7d8458007a6", "purpose_24ed5f816032", "recipient_3a3dc8f16463", "recipient_7d2d26c727c2", "recipient_b04ac4047d18", "recipient_ceb679b60214", "scope_8cca9bdc8360"], [],
      ["after_the_passage_of_sections_361a"]) := rfl

#print axioms shardTransport6085
end c22089a03

-- Original draft: clause:sha256:e2b763005ba5787bbed7d36e3a9f85a75aa2e181cc78538e1de835d6d6a24867
-- 7 U.S.C. § 361g (kernel_status=pass)
namespace c37b26d8d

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

def rule : CanonicalRule := { modality := "P", actor := "carryover_1", action := "be_carried", object := "over", conditions := ["actor_qualifier_under_sections_361a_toward_361i_of_this_title", "locative_general_the_balance_of_any_annual_funds_provided", "purpose_fiscal_year_thatm_remains_unexpended_at_the_end_of_the_fiscal_year", "purpose_use", "recipient_state_agricultural_experiment_station", "scope_c"], exceptions := [], temporal := ["during_the_following_fiscal_year"] }

theorem shardTransport6086 :
    readRule rule = ("P", "carryover_1",
      "be_carried", "over",
      ["actor_qualifier_under_sections_361a_toward_361i_of_this_title", "locative_general_the_balance_of_any_annual_funds_provided", "purpose_fiscal_year_thatm_remains_unexpended_at_the_end_of_the_fiscal_year", "purpose_use", "recipient_state_agricultural_experiment_station", "scope_c"], [],
      ["during_the_following_fiscal_year"]) := rfl

#print axioms shardTransport6086
end c37b26d8d

-- Registration of usc:us:7:361g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec361g
