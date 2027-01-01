-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21bf0738bba0b8272217aa9a49621710c261088985f27fb6e27efba24fab2b5f
-- 50 U.S.C. § 3334i (kernel_status=pass)
namespace c48478506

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "award", object := "contracts_alt_grants", conditions := ["actor_qualifier_of_funds_the_director", "adjunct_entities", "cross_reference_b", "locative_novel_computing_models_materials_devices_architectures_alt_algorithms", "locative_transactions", "recipient_alt_enter", "recipient_carry_out_any_of_the_following_1_advanced_engineering_plus_applied_research", "recipient_enable_the_advancement_of_artificial_intelligence_plus_machine_learning", "scope_c"], exceptions := ["exception_contracts"], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "use",
      "award", "contracts_alt_grants",
      ["actor_qualifier_of_funds_the_director", "adjunct_entities", "cross_reference_b", "locative_novel_computing_models_materials_devices_architectures_alt_algorithms", "locative_transactions", "recipient_alt_enter", "recipient_carry_out_any_of_the_following_1_advanced_engineering_plus_applied_research", "recipient_enable_the_advancement_of_artificial_intelligence_plus_machine_learning", "scope_c"], ["exception_contracts"],
      []) := rfl

#print axioms shardTransport1888
end c48478506

-- Original draft: clause:sha256:5c1feedf4b4a8004592351358399e44694ec4a6146e4f611901559abdfcf77a2
-- 50 U.S.C. § 3334i (kernel_status=pass)
namespace c10532f29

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

def rule : CanonicalRule := { modality := "P", actor := "award_amounts", action := "award", object := "non_more_thanm_a_total_of_15_000_000", conditions := ["cross_reference_b_the_director", "locative_awarding_contracts_alt_grants_alt_entering", "locative_transactions", "scope_d"], exceptions := ["exception_contracts"], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("P", "award_amounts",
      "award", "non_more_thanm_a_total_of_15_000_000",
      ["cross_reference_b_the_director", "locative_awarding_contracts_alt_grants_alt_entering", "locative_transactions", "scope_d"], ["exception_contracts"],
      []) := rfl

#print axioms shardTransport1889
end c10532f29

-- Original draft: clause:sha256:a5d3d0be6e6dd049db76bf87b56638d58137f1024d23e150fd4d7e808f299fed
-- 50 U.S.C. § 3334i (kernel_status=pass)
namespace cb39ca18f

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "award", object := "contracts_alt_grants_alt_enter", conditions := ["adjunct_director_of_the_intelligence_advanced_research_projects_activity", "locative_transactions", "purpose_research_plus_development_the_director_of_national_intelligence_acting", "recipient_encourage_microelectronics_research", "scope_b"], exceptions := ["exception_contracts"], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("O", "awards",
      "award", "contracts_alt_grants_alt_enter",
      ["adjunct_director_of_the_intelligence_advanced_research_projects_activity", "locative_transactions", "purpose_research_plus_development_the_director_of_national_intelligence_acting", "recipient_encourage_microelectronics_research", "scope_b"], ["exception_contracts"],
      []) := rfl

#print axioms shardTransport1887
end cb39ca18f

-- Registration of usc:us:50:3334i is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334i
