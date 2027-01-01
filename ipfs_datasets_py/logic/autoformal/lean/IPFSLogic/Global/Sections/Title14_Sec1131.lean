-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fbdad9d1495b2d978b1b46da91fc314d364f8ed7a2da19ca509c41cb0365d7a
-- 14 U.S.C. § 1131 (kernel_status=pass)
namespace cec77053a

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "develop", object := "plus_implement_mechanisms", conditions := ["locative_establishment_of_preliminary_operational_requirements", "purpose_development_plus_production_of_new_assets_plus_capabilities", "purpose_level_1_plus_level_2_acquisitions_projects_plus_programs", "recipient_ensure_thatm_trade_offs_among_cost_schedule_plus_performance_arem_considered", "scope_2", "scope_assessment_of_trade_offs", "unclassified_prefix_in_conducting_an_affordability_assessment_under_subsection_a_2_b"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "commandant",
      "develop", "plus_implement_mechanisms",
      ["locative_establishment_of_preliminary_operational_requirements", "purpose_development_plus_production_of_new_assets_plus_capabilities", "purpose_level_1_plus_level_2_acquisitions_projects_plus_programs", "recipient_ensure_thatm_trade_offs_among_cost_schedule_plus_performance_arem_considered", "scope_2", "scope_assessment_of_trade_offs", "unclassified_prefix_in_conducting_an_affordability_assessment_under_subsection_a_2_b"], [],
      []) := rfl

#print axioms shardTransport57
end cec77053a

-- Original draft: clause:sha256:9c248b44f6c2a298d00a0de8a42a1ba602ceefc6c77675f4c285a931223e761e
-- 14 U.S.C. § 1131 (kernel_status=pass)
namespace c248ddd5f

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

def rule : CanonicalRule := { modality := "F", actor := "commandant", action := "initiate", object := "level_1_alt_level_2_acquisition_project_alt_program", conditions := ["manner_752f707407c6", "manner_cc05ecdfc550", "purpose_7539cf5b7def", "recipient_95cd73c83738", "scope_0e77e68ba547", "scope_9dd834d833b7", "temporal_546ab69a2059"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("F", "commandant",
      "initiate", "level_1_alt_level_2_acquisition_project_alt_program",
      ["manner_752f707407c6", "manner_cc05ecdfc550", "purpose_7539cf5b7def", "recipient_95cd73c83738", "scope_0e77e68ba547", "scope_9dd834d833b7", "temporal_546ab69a2059"], [],
      []) := rfl

#print axioms shardTransport54
end c248ddd5f

-- Original draft: clause:sha256:c669ba365fe5714f198266db7b4caab4fd7f31b4a94e90558f9dfd436ad3faac
-- 14 U.S.C. § 1131 (kernel_status=pass)
namespace c45154ff1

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "develop", object := "plus_implement_mechanisms", conditions := ["purpose_all_acquisitions", "recipient_support_the_establishment_of_mature_plus_stable_operational_requirements", "scope_1", "scope_a", "scope_in_general", "scope_support_mechanisms"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "commandant",
      "develop", "plus_implement_mechanisms",
      ["purpose_all_acquisitions", "recipient_support_the_establishment_of_mature_plus_stable_operational_requirements", "scope_1", "scope_a", "scope_in_general", "scope_support_mechanisms"], [],
      []) := rfl

#print axioms shardTransport53
end c45154ff1

-- Original draft: clause:sha256:c8fdd8fdf5ea5d71fb730ed0b30336ec8769fa1236bed23af31fdab18e6bdcdd
-- 14 U.S.C. § 1131 (kernel_status=pass)
namespace cf3e823b5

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "develop", object := "staffing_predictions_define_human_capital_performance_initiatives", conditions := ["object_qualifier_ba4801ad3bda", "object_qualifier_d0a3630555bb", "recipient_d821030fab52", "scope_675cb5c35331", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "commandant",
      "develop", "staffing_predictions_define_human_capital_performance_initiatives",
      ["object_qualifier_ba4801ad3bda", "object_qualifier_d0a3630555bb", "recipient_d821030fab52", "scope_675cb5c35331", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport58
end cf3e823b5

-- Original draft: clause:sha256:fc549e033552b9a91d5f35b72d69a7e4d54b3b15adc5332c9caf3ee7fe250e7b
-- 14 U.S.C. § 1131 (kernel_status=pass)
namespace c57fdf3db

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

def rule : CanonicalRule := { modality := "O", actor := "mechanisms_required_by_subsection_a", action := "ensure", object := "project_alt_program", conditions := ["locative_coast_guard_capital_investment_plan", "object_qualifier_ism_included", "scope_1", "scope_b", "scope_elements", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "mechanisms_required_by_subsection_a",
      "ensure", "project_alt_program",
      ["locative_coast_guard_capital_investment_plan", "object_qualifier_ism_included", "scope_1", "scope_b", "scope_elements", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport56
end c57fdf3db

-- Registration of usc:us:14:1131 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1131
