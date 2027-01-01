-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a3607752b5120ce945e3886a2392107ec5d650b138c8cc866b9895f0641cadb
-- 42 U.S.C. § 16181 (kernel_status=pass)
namespace cd1194d2a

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_secretary", action := "publish", object := "measurable_cost_plus_performance_based_goals_comparable_over_time", conditions := ["adjunct_fc2ee9fe14de", "locative_3c10d89c9b8a", "purpose_6c88fc8966b9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport13161 :
    readRule rule = ("O", "goals_the_secretary",
      "publish", "measurable_cost_plus_performance_based_goals_comparable_over_time",
      ["adjunct_fc2ee9fe14de", "locative_3c10d89c9b8a", "purpose_6c88fc8966b9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport13161
end cd1194d2a

-- Original draft: clause:sha256:b79bf862fa8f574b345231076fe0962f0cf0236e73abf1f39d5e9019a63a7ccb
-- 42 U.S.C. § 16181 (kernel_status=pass)
namespace ce6b0e4ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "balanced_set", conditions := ["adjunct_conservation_plus_improved_technologies_2_promoting_diversity_of_2c16ed9b", "adjunct_foreign_energy_supplies_4_improving_the_energy_security_529b5250", "adjunct_general_goals_of_1_increasing_the_efficiency_of_all_energy_intensive_sectors", "object_qualifier_of_programs_of_energy_research_development_demonstration_plus_commercial_application", "scope_a", "unclassified_prefix_in_general_in_order_toward_achieve_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport13160 :
    readRule rule = ("O", "secretary",
      "conduct", "balanced_set",
      ["adjunct_conservation_plus_improved_technologies_2_promoting_diversity_of_2c16ed9b", "adjunct_foreign_energy_supplies_4_improving_the_energy_security_529b5250", "adjunct_general_goals_of_1_increasing_the_efficiency_of_all_energy_intensive_sectors", "object_qualifier_of_programs_of_energy_research_development_demonstration_plus_commercial_application", "scope_a", "unclassified_prefix_in_general_in_order_toward_achieve_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport13160
end ce6b0e4ee

-- Original draft: clause:sha256:bcd4c0f3383ebc8e647a6fd531ac2bd1711090371c5b808d743b5d6f2ed04bd8
-- 42 U.S.C. § 16181 (kernel_status=pass)
namespace cac0de8fc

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_secretary", action := "provide", object := "mechanisms", conditions := ["adjunct_annually_published_goals", "adjunct_industry_institutions_of_higher_education_plus_other_public_sources", "purpose_input", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13162 :
    readRule rule = ("O", "public_comment_the_secretary",
      "provide", "mechanisms",
      ["adjunct_annually_published_goals", "adjunct_industry_institutions_of_higher_education_plus_other_public_sources", "purpose_input", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13162
end cac0de8fc

-- Registration of usc:us:42:16181 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16181
