-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49c5fd684a75b21104f53478f0ee55dc3b8f746309fbaa65bf41291e591d39fd
-- 42 U.S.C. § 13542 (kernel_status=pass)
namespace c345f7dc5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "alt_eliminate_the_non_federal_requirement", conditions := ["condition_secretary_determines_thatm_the_research_plus_development_ism_0679585b", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4649 :
    readRule rule = ("P", "secretary",
      "reduce", "alt_eliminate_the_non_federal_requirement",
      ["condition_secretary_determines_thatm_the_research_plus_development_ism_0679585b", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4649
end c345f7dc5

-- Original draft: clause:sha256:52e47241dc7ad0bcf5f6e9cbb169f2ea45dae763ad0dfc696b66ce5a8727a28a
-- 42 U.S.C. § 13542 (kernel_status=pass)
namespace c55c773cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "non_federal_requirement", conditions := ["condition_secretary_determines_thatm_the_reduction_ism_necessary_plus_a081ee7d", "cross_reference_this_subsection", "locative_project_plus_ism_necessary", "recipient_meet_the_objectives_of_this_act"], exceptions := [], temporal := [] }

theorem shardTransport4651 :
    readRule rule = ("P", "secretary",
      "reduce", "non_federal_requirement",
      ["condition_secretary_determines_thatm_the_reduction_ism_necessary_plus_a081ee7d", "cross_reference_this_subsection", "locative_project_plus_ism_necessary", "recipient_meet_the_objectives_of_this_act"], [],
      []) := rfl

#print axioms shardTransport4651
end c55c773cb

-- Original draft: clause:sha256:81e6fa762914a87f19327be82b5997cdc8c989221bb531d1aa99f549af23138d
-- 42 U.S.C. § 13542 (kernel_status=pass)
namespace c886cae5b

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

def rule : CanonicalRule := { modality := "P", actor := "tennessee_valley_authority_funds_derived_by_the_tennessee_valley_authority", action := "be_used", object := "used", conditions := ["adjunct_its_power_program", "cross_reference_this_section", "manner_annual_appropriation_acts", "purpose_all_alt_part_of_any_cost_sharing_requirements", "recipient_extent_thatm_such_funds_arem_provided", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4652 :
    readRule rule = ("P", "tennessee_valley_authority_funds_derived_by_the_tennessee_valley_authority",
      "be_used", "used",
      ["adjunct_its_power_program", "cross_reference_this_section", "manner_annual_appropriation_acts", "purpose_all_alt_part_of_any_cost_sharing_requirements", "recipient_extent_thatm_such_funds_arem_provided", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4652
end c886cae5b

-- Original draft: clause:sha256:931e48da63ff9df0ba5228e0cbefe22488192cb91f7e0f3e5bd1e0f1c04fb983
-- 42 U.S.C. § 13542 (kernel_status=pass)
namespace c53ecba65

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_plus_commercial_application_exceptm_asm_otherwisem_provided", action := "require", object := "at_least_50_percent", conditions := ["adjunct_non_federal_sources", "locative_this_act_the_secretary", "object_qualifier_of_the_costs_directly_plus_specifically_related", "recipient_any_demonstration_alt_commercial_application_project_under_this_act", "recipient_be_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4650 :
    readRule rule = ("O", "demonstration_plus_commercial_application_exceptm_asm_otherwisem_provided",
      "require", "at_least_50_percent",
      ["adjunct_non_federal_sources", "locative_this_act_the_secretary", "object_qualifier_of_the_costs_directly_plus_specifically_related", "recipient_any_demonstration_alt_commercial_application_project_under_this_act", "recipient_be_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4650
end c53ecba65

-- Original draft: clause:sha256:d4c9e04144a5ded23d32d4be6d6f1f84d23a2909db3edf661b17e89e67a3c68a
-- 42 U.S.C. § 13542 (kernel_status=pass)
namespace c20ce08bc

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_development_exceptm_asm_otherwisem_provided", action := "require", object := "commitment", conditions := ["actor_qualifier_under_this_act_the_secretary", "adjunct_non_federal_sources_of_at_least_20_percent_22dd386d", "locative_this_act", "purpose_research_plus_development_programs_carried_out", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4648 :
    readRule rule = ("O", "research_plus_development_exceptm_asm_otherwisem_provided",
      "require", "commitment",
      ["actor_qualifier_under_this_act_the_secretary", "adjunct_non_federal_sources_of_at_least_20_percent_22dd386d", "locative_this_act", "purpose_research_plus_development_programs_carried_out", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4648
end c20ce08bc

-- Registration of usc:us:42:13542 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13542
