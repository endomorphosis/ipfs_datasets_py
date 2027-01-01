-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2823b71d4ec71640988b22cf9ff7d9ceeea32add8c0e3c38b678058b69eecf3
-- 42 U.S.C. § 16024 (kernel_status=pass)
namespace c82db3907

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_regulatory_commission", action := "havem", object := "licensing_plus_regulatory_authority", conditions := ["purpose_any_reactor_authorized_under_this_part", "scope_a", "unclassified_prefix_in_general_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport12956 :
    readRule rule = ("O", "nuclear_regulatory_commission",
      "havem", "licensing_plus_regulatory_authority",
      ["purpose_any_reactor_authorized_under_this_part", "scope_a", "unclassified_prefix_in_general_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport12956
end c82db3907

-- Original draft: clause:sha256:b60181961254cc99735b4398f28e2965fcd1e9f4d76a63f75fc64416f151c56d
-- 42 U.S.C. § 16024 (kernel_status=pass)
namespace cf41780cf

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

def rule : CanonicalRule := { modality := "O", actor := "ongoing_interaction_the_secretary", action := "seek", object := "active_participation", conditions := ["locative_design_of_the_reactor_alt_impair_the_accessibility_72aaf1fa", "object_qualifier_of_the_nuclear_regulatory_commission_throughout_the_duration_of_the_project", "purpose_any_future_commercial_development_of_a_similar_reactor_architectures", "purpose_inspection_plus_maintenance_2_develop_tools", "purpose_safety_purposes_plus_3_develop_risk_based_criteria", "recipient_1_avoid_design_decisions_thatm_will_compromise_adequate_safety_margins", "recipient_facilitate_inspection_plus_maintenance_needed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12957 :
    readRule rule = ("O", "ongoing_interaction_the_secretary",
      "seek", "active_participation",
      ["locative_design_of_the_reactor_alt_impair_the_accessibility_72aaf1fa", "object_qualifier_of_the_nuclear_regulatory_commission_throughout_the_duration_of_the_project", "purpose_any_future_commercial_development_of_a_similar_reactor_architectures", "purpose_inspection_plus_maintenance_2_develop_tools", "purpose_safety_purposes_plus_3_develop_risk_based_criteria", "recipient_1_avoid_design_decisions_thatm_will_compromise_adequate_safety_margins", "recipient_facilitate_inspection_plus_maintenance_needed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12957
end cf41780cf

-- Registration of usc:us:42:16024 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16024
