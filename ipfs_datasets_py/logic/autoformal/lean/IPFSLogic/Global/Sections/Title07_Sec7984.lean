-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7984
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0246d528f80bea2a252ca714f8e9d59af74c5a3b09412ec6b76df8315303852
-- 7 U.S.C. § 7984 (kernel_status=pass)
namespace c23b3fbbd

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

def rule : CanonicalRule := { modality := "O", actor := "fluid_milk_identity_standards_the_secretary", action := "conduct", object := "study_of_the_effects_of", conditions := ["adjunct_average_nonfat_solids_content_of_bovine_milk_produced", "locative_standard_of_identity", "locative_united_states", "object_qualifier_including", "purpose_fluid_milk_a_required_minimum_protein_content_thatm_ism_commensurate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10155 :
    readRule rule = ("O", "fluid_milk_identity_standards_the_secretary",
      "conduct", "study_of_the_effects_of",
      ["adjunct_average_nonfat_solids_content_of_bovine_milk_produced", "locative_standard_of_identity", "locative_united_states", "object_qualifier_including", "purpose_fluid_milk_a_required_minimum_protein_content_thatm_ism_commensurate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10155
end c23b3fbbd

-- Original draft: clause:sha256:be883c8421f2702e316d755691882d6d77423c1ccc00e0e3a9924c7c998df0ab
-- 7 U.S.C. § 7984 (kernel_status=pass)
namespace cff2507ce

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

def rule : CanonicalRule := { modality := "O", actor := "federal_dairy_policy_changes_the_secretary", action := "conduct", object := "study", conditions := ["actor_qualifier_of_agriculture", "manner_states", "object_qualifier_of_the_effects_of_1_terminating_all_federal_programs_relating", "purpose_milk_plus_2_granting_the_consent_of_congress", "recipient_cooperative_efforts", "recipient_manage_milk_prices_plus_supply", "recipient_price_support_plus_supply_management", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10154 :
    readRule rule = ("O", "federal_dairy_policy_changes_the_secretary",
      "conduct", "study",
      ["actor_qualifier_of_agriculture", "manner_states", "object_qualifier_of_the_effects_of_1_terminating_all_federal_programs_relating", "purpose_milk_plus_2_granting_the_consent_of_congress", "recipient_cooperative_efforts", "recipient_manage_milk_prices_plus_supply", "recipient_price_support_plus_supply_management", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10154
end cff2507ce

-- Registration of usc:us:7:7984 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7984
