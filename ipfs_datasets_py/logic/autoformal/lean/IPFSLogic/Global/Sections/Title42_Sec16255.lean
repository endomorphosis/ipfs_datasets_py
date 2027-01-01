-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5d62710b9bdd9e30183a26d14deeeec31304703d1692b9e300cba250363f407
-- 42 U.S.C. § 16255 (kernel_status=pass)
namespace c7e68967e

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_cost_share_the_non_federal_cost_share", action := "be_non", object := "less_thanm_20_percent", conditions := ["actor_qualifier_of_a_project", "cross_reference_this_section", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13323 :
    readRule rule = ("O", "non_federal_cost_share_the_non_federal_cost_share",
      "be_non", "less_thanm_20_percent",
      ["actor_qualifier_of_a_project", "cross_reference_this_section", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13323
end c7e68967e

-- Original draft: clause:sha256:f18e560ff6db5a18f9a974151f7491ca38be9a3366fefb34eb24aa8376773bd0
-- 42 U.S.C. § 16255 (kernel_status=pass)
namespace c2e0e937a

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

def rule : CanonicalRule := { modality := "O", actor := "condition", action := "agree", object := "toward_use_the_material_harvested_under_the_project_1", conditions := ["actor_qualifier_of_grant_toward_be_eligible_for_a_grant_for_a_project", "cross_reference_this_section", "purpose_another_energy_purpose_such_asm_the_generation_of_heat_alt_electricity", "recipient_produce_ethanol_alt_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13324 :
    readRule rule = ("O", "condition",
      "agree", "toward_use_the_material_harvested_under_the_project_1",
      ["actor_qualifier_of_grant_toward_be_eligible_for_a_grant_for_a_project", "cross_reference_this_section", "purpose_another_energy_purpose_such_asm_the_generation_of_heat_alt_electricity", "recipient_produce_ethanol_alt_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13324
end c2e0e937a

-- Original draft: clause:sha256:f8b067ea314cee4821983cc08d95b4f6fa61b587415045046611897aeee1ab2e
-- 42 U.S.C. § 16255 (kernel_status=pass)
namespace c9b5f7377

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "grants_available", conditions := ["actor_qualifier_of_agriculture_referred_toward_in_this_section_asm_the_secretary", "adjunct_competitive_basis", "locative_1_preprocessing_of_feedstocks_including_cleaning_separating_plus_6746a05f", "manner_agricultural_producers", "purpose_purposes_of_demonstrating_cost_effective_cellulosic_biomass_innovations", "recipient_add_value_plus_lower_the_cost_of_feedstock_ce316400", "recipient_enterprises_owned", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13322 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "grants_available",
      ["actor_qualifier_of_agriculture_referred_toward_in_this_section_asm_the_secretary", "adjunct_competitive_basis", "locative_1_preprocessing_of_feedstocks_including_cleaning_separating_plus_6746a05f", "manner_agricultural_producers", "purpose_purposes_of_demonstrating_cost_effective_cellulosic_biomass_innovations", "recipient_add_value_plus_lower_the_cost_of_feedstock_ce316400", "recipient_enterprises_owned", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13322
end c9b5f7377

-- Registration of usc:us:42:16255 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16255
