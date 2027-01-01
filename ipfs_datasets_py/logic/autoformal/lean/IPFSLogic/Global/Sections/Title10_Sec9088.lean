-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9088
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:912e190f946d2fbda02b88fe312472bb3f7016693e95daf8bff9990a2862309e
-- 10 U.S.C. § 9088 (kernel_status=pass)
namespace c2ea2618f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "submit", object := "toward_the_committees", conditions := ["actor_coordination_78a4e876f0f3", "actor_qualifier_e721acf1ecf5", "adjunct_7703e6be9ad9", "adjunct_e93eac9f57a6", "locative_005b11328a78", "locative_9c041fe83e17", "locative_9cd0636e2010", "manner_59ac4650ff0d", "manner_c6fadf68c0c1", "purpose_3660cdcac5a3", "purpose_ca7c7fcca18e", "purpose_ed46c3bee32d", "recipient_5c6c3c0e9908", "recipient_a98aa65cddb6", "scope_06ef50796c9b", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_a_acquisition_career_fields_plus_b_operational_career_fields_2_the_manning_rate"] }

theorem shardTransport12924 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "submit", "toward_the_committees",
      ["actor_coordination_78a4e876f0f3", "actor_qualifier_e721acf1ecf5", "adjunct_7703e6be9ad9", "adjunct_e93eac9f57a6", "locative_005b11328a78", "locative_9c041fe83e17", "locative_9cd0636e2010", "manner_59ac4650ff0d", "manner_c6fadf68c0c1", "purpose_3660cdcac5a3", "purpose_ca7c7fcca18e", "purpose_ed46c3bee32d", "recipient_5c6c3c0e9908", "recipient_a98aa65cddb6", "scope_06ef50796c9b", "scope_8cca9bdc8360"], [],
      ["within_a_acquisition_career_fields_plus_b_operational_career_fields_2_the_manning_rate"]) := rfl

#print axioms shardTransport12924
end c2ea2618f

-- Original draft: clause:sha256:ce578c9c78bb4ce9f2de59deaab88e573627fbe60aca2613f00812a8294cc54b
-- 10 U.S.C. § 9088 (kernel_status=pass)
namespace c2670adcb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "members", conditions := ["actor_qualifier_of_the_air_force", "locative_manner_thatm_sustains_acquisition_billet_manning_levels_comparably", "object_qualifier_of_the_space_force_whomarker_complete_an_initial_943752d9", "recipient_maintain_effective_operation_of_the_national_reconnaissance_office", "recipient_national_reconnaissance_office_at_a_manning_level_thatm_ism_sufficient", "recipient_operational_billet_manning_levels_plus_2", "recipient_space_force_billets_allocated", "scope_a", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport12923 :
    readRule rule = ("O", "secretary",
      "ensure", "members",
      ["actor_qualifier_of_the_air_force", "locative_manner_thatm_sustains_acquisition_billet_manning_levels_comparably", "object_qualifier_of_the_space_force_whomarker_complete_an_initial_943752d9", "recipient_maintain_effective_operation_of_the_national_reconnaissance_office", "recipient_national_reconnaissance_office_at_a_manning_level_thatm_ism_sufficient", "recipient_operational_billet_manning_levels_plus_2", "recipient_space_force_billets_allocated", "scope_a", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport12923
end c2670adcb

-- Registration of usc:us:10:9088 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9088
