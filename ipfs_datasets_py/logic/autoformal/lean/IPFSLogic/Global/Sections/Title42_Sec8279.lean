-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8279
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34ef22e3fa0473720e27ae857a08f0c9d56696a8a5e32b22363968a7cd314958
-- 42 U.S.C. § 8279 (kernel_status=pass)
namespace c40042a05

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "recommendations", conditions := ["purpose_overcoming_such_barriers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37801 :
    readRule rule = ("O", "commission",
      "provide", "recommendations",
      ["purpose_overcoming_such_barriers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37801
end c40042a05

-- Original draft: clause:sha256:40a3a58e00ad615bc08a34079f311d2d33b498d3a1a6bdb0206def0d109e16d1
-- 42 U.S.C. § 8279 (kernel_status=pass)
namespace cd2570978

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "seek", object := "consensus", conditions := ["adjunct_optimum_solutions", "condition_possible_plus_decide", "recipient_issues_thatm_defy_consensus"], exceptions := [], temporal := [] }

theorem shardTransport37805 :
    readRule rule = ("O", "commission",
      "seek", "consensus",
      ["adjunct_optimum_solutions", "condition_possible_plus_decide", "recipient_issues_thatm_defy_consensus"], [],
      []) := rfl

#print axioms shardTransport37805
end cd2570978

-- Original draft: clause:sha256:9c27aa8f436512623f56d60225ad7d14ce0df5bfc4b1ff3ee76cce5b6dad5fe6
-- 42 U.S.C. § 8279 (kernel_status=pass)
namespace ce4151073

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "meet", object := "of_the_following_objectives_1_identification_of_requirements", conditions := ["object_quantifier_bec1687971e3", "purpose_eb6b43538468", "recipient_08f0eb3e3c37", "recipient_8e1f2f597f89", "recipient_e6fee0928804"], exceptions := [], temporal := [] }

theorem shardTransport37807 :
    readRule rule = ("O", "such_plan",
      "meet", "of_the_following_objectives_1_identification_of_requirements",
      ["object_quantifier_bec1687971e3", "purpose_eb6b43538468", "recipient_08f0eb3e3c37", "recipient_8e1f2f597f89", "recipient_e6fee0928804"], [],
      []) := rfl

#print axioms shardTransport37807
end ce4151073

-- Original draft: clause:sha256:9ca2f25757a0638c61ebc26b9d2a7c5d0acc20e4c4017441ec6b7a7a761faa77
-- 42 U.S.C. § 8279 (kernel_status=pass)
namespace cdb0db15b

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_published", object := "together", conditions := ["actor_qualifier_of_plan_upon_completion_the_national_action_plan_on_demand_response", "adjunct_any_favorable_plus_dissenting_comments_submitted", "locative_its_preparation", "manner_participants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37808 :
    readRule rule = ("O", "implementation",
      "be_published", "together",
      ["actor_qualifier_of_plan_upon_completion_the_national_action_plan_on_demand_response", "adjunct_any_favorable_plus_dissenting_comments_submitted", "locative_its_preparation", "manner_participants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37808
end cdb0db15b

-- Original draft: clause:sha256:9ff19e47b934e780f14d0b200dffa6227fd666ed53531af5c2b0d48c41ff0174
-- 42 U.S.C. § 8279 (kernel_status=pass)
namespace c6d3b8e77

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

def rule : CanonicalRule := { modality := "O", actor := "national_action_plan_on_demand_response_the_commission", action := "further", object := "develop_a_national_action_plan", conditions := ["adjunct_broad_range_of_industry_stakeholders_state_regulatory_utility_6ece8305", "adjunct_demand_response_soliciting_plus_accepting_input_plus_participation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37804 :
    readRule rule = ("O", "national_action_plan_on_demand_response_the_commission",
      "further", "develop_a_national_action_plan",
      ["adjunct_broad_range_of_industry_stakeholders_state_regulatory_utility_6ece8305", "adjunct_demand_response_soliciting_plus_accepting_input_plus_participation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37804
end c6d3b8e77

-- Original draft: clause:sha256:b881c7a492ebd925dd5165d8d8d9cf834d1093df3b13caad262f799594a7ccee
-- 42 U.S.C. § 8279 (kernel_status=pass)
namespace cdad32f87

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "insure", object := "there", conditions := ["object_qualifier_ism_none_duplication_of_effort", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37803 :
    readRule rule = ("O", "commission",
      "insure", "there",
      ["object_qualifier_ism_none_duplication_of_effort", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37803
end cdad32f87

-- Original draft: clause:sha256:f55dce99c8a5d9ce6713fd6cdb32dec3b69265de9383aaa2601ba451b7e42e86
-- 42 U.S.C. § 8279 (kernel_status=pass)
namespace cbcf12777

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

def rule : CanonicalRule := { modality := "O", actor := "national_assessment_plus_report_the_federal_energy_regulatory_commission_commission", action := "conduct", object := "national_assessment_of_demand_response", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37799 :
    readRule rule = ("O", "national_assessment_plus_report_the_federal_energy_regulatory_commission_commission",
      "conduct", "national_assessment_of_demand_response",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport37799
end cbcf12777

-- Registration of usc:us:42:8279 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8279
