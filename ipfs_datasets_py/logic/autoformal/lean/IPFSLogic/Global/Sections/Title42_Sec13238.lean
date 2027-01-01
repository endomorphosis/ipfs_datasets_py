-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0056fb9ad7c22985f285f1a71684fd30ca2e27b6ecd546d921b0ae76ef55410c
-- 42 U.S.C. § 13238 (kernel_status=pass)
namespace c2a0c14b9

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

def rule : CanonicalRule := { modality := "O", actor := "nonroad_vehicles_plus_engines_1_the_secretary", action := "conduct", object := "study", conditions := ["adjunct_imported_energy_sources", "locative_nonroad_vehicles_plus_engines_wouldm_contribute_substantially", "recipient_determine_whether_the_use_of_alternative_fuels", "recipient_reduced_reliance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4044 :
    readRule rule = ("O", "nonroad_vehicles_plus_engines_1_the_secretary",
      "conduct", "study",
      ["adjunct_imported_energy_sources", "locative_nonroad_vehicles_plus_engines_wouldm_contribute_substantially", "recipient_determine_whether_the_use_of_alternative_fuels", "recipient_reduced_reliance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4044
end c2a0c14b9

-- Original draft: clause:sha256:0467edd0a113f44decedc9fd4aa2cf8b8af9092a7eb0469ee43595fbb0622190
-- 42 U.S.C. § 13238 (kernel_status=pass)
namespace c75421800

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

def rule : CanonicalRule := { modality := "P", actor := "designation_upon_completion", action := "designate", object := "such_vehicles_plus_engines", conditions := ["actor_qualifier_of_the_study_required_pursuant_toward_subsection_a_4e2b0c1c", "object_qualifier_asm_qualifying", "purpose_loans_pursuant", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4048 :
    readRule rule = ("P", "designation_upon_completion",
      "designate", "such_vehicles_plus_engines",
      ["actor_qualifier_of_the_study_required_pursuant_toward_subsection_a_4e2b0c1c", "object_qualifier_asm_qualifying", "purpose_loans_pursuant", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4048
end c75421800

-- Original draft: clause:sha256:0a9ffb9ba62dd771508725164fac7b3037d127ef4876b1e80859e92ab60c2db9
-- 42 U.S.C. § 13238 (kernel_status=pass)
namespace c45b2a68d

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "assess", object := "potential_of_nonroad_vehicles_plus_engines", conditions := ["adjunct_alternative_fuels", "recipient_run", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4046 :
    readRule rule = ("O", "study",
      "assess", "potential_of_nonroad_vehicles_plus_engines",
      ["adjunct_alternative_fuels", "recipient_run", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4046
end c45b2a68d

-- Original draft: clause:sha256:a42df9e7bfd6cb6dd8c43b44b8cb51a597077c8499ffdff85aebc870c0bf2473
-- 42 U.S.C. § 13238 (kernel_status=pass)
namespace c40d73829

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "be_completed", object := "plus_the_results_thereof_reported", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_october_24_1992", "within_2_years"] }

theorem shardTransport4045 :
    readRule rule = ("O", "such_study",
      "be_completed", "plus_the_results_thereof_reported",
      ["recipient_congress"], [],
      ["after_october_24_1992", "within_2_years"]) := rfl

#print axioms shardTransport4045
end c40d73829

-- Original draft: clause:sha256:e4edaf7b72ac734d0df44ff6281a26ee5d1df586a356afe1daaeb9a0ca2d180f
-- 42 U.S.C. § 13238 (kernel_status=pass)
namespace cb67a850c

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

def rule : CanonicalRule := { modality := "O", actor := "taking_into_account_the_nonroad_vehicles_plus_engines_for", action := "assess", object := "potential_reduction", conditions := ["actor_qualifier_whichm_running_on_alternative_fuels_ism_feasible_the_study", "adjunct_foreign_energy_sources_thatm_couldm_be_achieved", "condition_such_vehicles_werem_toward_run_on_alternative_fuels", "locative_reliance"], exceptions := [], temporal := [] }

theorem shardTransport4047 :
    readRule rule = ("O", "taking_into_account_the_nonroad_vehicles_plus_engines_for",
      "assess", "potential_reduction",
      ["actor_qualifier_whichm_running_on_alternative_fuels_ism_feasible_the_study", "adjunct_foreign_energy_sources_thatm_couldm_be_achieved", "condition_such_vehicles_werem_toward_run_on_alternative_fuels", "locative_reliance"], [],
      []) := rfl

#print axioms shardTransport4047
end cb67a850c

-- Registration of usc:us:42:13238 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13238
