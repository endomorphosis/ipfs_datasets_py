-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77b282aa4f88dc4e09360020fbe1a9e0988e8f77d0aafbcd437d4fe6df3eb5b8
-- 30 U.S.C. § 1233 (kernel_status=pass)
namespace cc7ccdf79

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

def rule : CanonicalRule := { modality := "P", actor := "water_supply_restoration_1_any_state_alt_indian_tribe_non_certified_under", action := "expend", object := "funds_allocated", conditions := ["adjunct_grants_made_available_under_paragraphs_1_plus_5_of", "locative_any_year", "manner_coal_mining_practices", "purpose_purpose_of_protecting_repairing_replacing_constructing_alt_enhancing_facilities_relating", "recipient_replace_water_supplies_adversely_affected", "recipient_such_state_alt_indian_tribe", "recipient_water_supply_including_water_distribution_facilities_plus_treatment_plants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("P", "water_supply_restoration_1_any_state_alt_indian_tribe_non_certified_under",
      "expend", "funds_allocated",
      ["adjunct_grants_made_available_under_paragraphs_1_plus_5_of", "locative_any_year", "manner_coal_mining_practices", "purpose_purpose_of_protecting_repairing_replacing_constructing_alt_enhancing_facilities_relating", "recipient_replace_water_supplies_adversely_affected", "recipient_such_state_alt_indian_tribe", "recipient_water_supply_including_water_distribution_facilities_plus_treatment_plants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport221
end cc7ccdf79

-- Original draft: clause:sha256:8048bb885b1d4d0437ade7016d5109e52d0fa875dc6db59ab777a1a77df988f7
-- 30 U.S.C. § 1233 (kernel_status=pass)
namespace c9d6b8808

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

def rule : CanonicalRule := { modality := "P", actor := "states_plus_indian_tribes_with_approved_abandoned_mine_reclamation_programs_pursuant_toward", action := "offer", object := "amendments", conditions := ["condition_d0e5e3a011c9", "recipient_5c9c26391301", "recipient_bc75f942cceb", "unclassified_prefix_422f57989a5e"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("P", "states_plus_indian_tribes_with_approved_abandoned_mine_reclamation_programs_pursuant_toward",
      "offer", "amendments",
      ["condition_d0e5e3a011c9", "recipient_5c9c26391301", "recipient_bc75f942cceb", "unclassified_prefix_422f57989a5e"], [],
      []) := rfl

#print axioms shardTransport223
end c9d6b8808

-- Original draft: clause:sha256:ad2bddcec24d32bbcd8bec9b27f9641b2438e28a8fa75dde07edc16a5cb32898
-- 30 U.S.C. § 1233 (kernel_status=pass)
namespace cc3974e1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compile", object := "plus_maintain_an_inventory", conditions := ["condition_state_alt_indian_tribe_does_non_havem_an_53a047f2", "condition_state_alt_indian_tribe_does_non_havem_an_b4360136", "locative_case", "purpose_states_plus_indian_lands", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "secretary",
      "compile", "plus_maintain_an_inventory",
      ["condition_state_alt_indian_tribe_does_non_havem_an_53a047f2", "condition_state_alt_indian_tribe_does_non_havem_an_b4360136", "locative_case", "purpose_states_plus_indian_lands", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport225
end cc3974e1d

-- Original draft: clause:sha256:d17b4e3b284276d0a2feaa3cb68a3a2f0f59955d5b41f9c98a829097af0918f7
-- 30 U.S.C. § 1233 (kernel_status=pass)
namespace c168a6d88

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

def rule : CanonicalRule := { modality := "O", actor := "inventory", action := "maintain", object := "inventory_of_eligible_lands_plus_waters_pursuant", conditions := ["actor_coordination_plus_assisting_in_making_the_certification_referred_toward_in_the_secretary", "locative_paragraphs_1_plus_2_of_subsection_a", "locative_planning_plus_evaluation_of_reclamation_projects_pursuant", "purpose_purposes_of_assisting", "recipient_toward", "recipient_whichm_meet_the_priorities_stated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "inventory",
      "maintain", "inventory_of_eligible_lands_plus_waters_pursuant",
      ["actor_coordination_plus_assisting_in_making_the_certification_referred_toward_in_the_secretary", "locative_paragraphs_1_plus_2_of_subsection_a", "locative_planning_plus_evaluation_of_reclamation_projects_pursuant", "purpose_purposes_of_assisting", "recipient_toward", "recipient_whichm_meet_the_priorities_stated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport222
end c168a6d88

-- Original draft: clause:sha256:dbfcf4c64061da151853d4ff0cca1eac0afa948735547b8dab4c552e2a9aa97d
-- 30 U.S.C. § 1233 (kernel_status=pass)
namespace cdfd03831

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_states_plus_tribes", conditions := ["adjunct_financial_plus_technical_assistance_necessary", "purpose_purpose_of_making_inventory_amendments"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "secretary",
      "provide", "such_states_plus_tribes",
      ["adjunct_financial_plus_technical_assistance_necessary", "purpose_purpose_of_making_inventory_amendments"], [],
      []) := rfl

#print axioms shardTransport224
end cdfd03831

-- Original draft: clause:sha256:fb7d08f9ee2a888fd81d4d2af256b27ae05898898b7e237fc245a40fe2de185b
-- 30 U.S.C. § 1233 (kernel_status=pass)
namespace c2c241c34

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

def rule : CanonicalRule := { modality := "O", actor := "projects_completed", action := "be_so", object := "noted", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_inventory_under_standardized_procedures_established", "manner_secretary", "unclassified_prefix_on_a_regular_basis_but_non_less_thanm_annually"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "projects_completed",
      "be_so", "noted",
      ["actor_qualifier_under_this_subchapter", "adjunct_inventory_under_standardized_procedures_established", "manner_secretary", "unclassified_prefix_on_a_regular_basis_but_non_less_thanm_annually"], [],
      []) := rfl

#print axioms shardTransport226
end c2c241c34

-- Original draft: clause:sha256:fbf2de773f298b86f5626218ca3d4b8d37e0a3e40064a015d6ffd09a0baa0c63
-- 30 U.S.C. § 1233 (kernel_status=pass)
namespace c19d69d76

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_expenditure", action := "reflect", object := "following_priorities", conditions := ["actor_qualifier_b57ecf9a46b8", "adjunct_46aad9b260cb", "adjunct_8a13bd1ee570", "adjunct_f398097866e7", "locative_a3db6a321cf6", "manner_50cff4ffbb75", "manner_ecada0f2d987", "purpose_a483cc4df0de", "recipient_857b953b60d0", "recipient_886256f434ee", "recipient_8ff3d5632ca2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "priorities_expenditure",
      "reflect", "following_priorities",
      ["actor_qualifier_b57ecf9a46b8", "adjunct_46aad9b260cb", "adjunct_8a13bd1ee570", "adjunct_f398097866e7", "locative_a3db6a321cf6", "manner_50cff4ffbb75", "manner_ecada0f2d987", "purpose_a483cc4df0de", "recipient_857b953b60d0", "recipient_886256f434ee", "recipient_8ff3d5632ca2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport220
end c19d69d76

-- Registration of usc:us:30:1233 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1233
