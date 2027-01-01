-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec837a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ada599f4e7b620b454f96e07f4242d552c1e071df27e9db3a0ab5105d8134967
-- 16 U.S.C. § 837a (kernel_status=pass)
namespace c56b6b0ae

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

def rule : CanonicalRule := { modality := "O", actor := "federal_hydroelectric_plants", action := "be_limited", object := "limited", conditions := ["condition_subject_toward_the_provisions_of_this_chapter_the_22da387b", "locative_pacific_northwest", "purpose_use_outside_the_pacific_northwest", "recipient_surplus_energy_plus_surplus_peaking_capacity"], exceptions := [], temporal := [] }

theorem shardTransport12698 :
    readRule rule = ("O", "federal_hydroelectric_plants",
      "be_limited", "limited",
      ["condition_subject_toward_the_provisions_of_this_chapter_the_22da387b", "locative_pacific_northwest", "purpose_use_outside_the_pacific_northwest", "recipient_surplus_energy_plus_surplus_peaking_capacity"], [],
      []) := rfl

#print axioms shardTransport12698
end c56b6b0ae

-- Original draft: clause:sha256:fb5ae20935053790e31dbf20e8123af30814911b8a256b2a6c778005896b351c
-- 16 U.S.C. § 837a (kernel_status=pass)
namespace cc9f4647a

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

def rule : CanonicalRule := { modality := "O", actor := "delivery_alt_exchange", action := "give", object := "then_customers_of_the_bonneville_power_administration_written_notice", conditions := ["actor_qualifier_of_surplus_energy_alt_surplus_peaking_capacity_for_be9bc535", "condition_at_least_30_days_prior_toward_the_execution_da492c58", "object_qualifier_thatm_negotiations", "purpose_its_inspection_current_drafts_of_the_proposed_contract", "purpose_such_a_contract_arem_pending_plus_thereafter_at_430a5099"], exceptions := [], temporal := [] }

theorem shardTransport12699 :
    readRule rule = ("O", "delivery_alt_exchange",
      "give", "then_customers_of_the_bonneville_power_administration_written_notice",
      ["actor_qualifier_of_surplus_energy_alt_surplus_peaking_capacity_for_be9bc535", "condition_at_least_30_days_prior_toward_the_execution_da492c58", "object_qualifier_thatm_negotiations", "purpose_its_inspection_current_drafts_of_the_proposed_contract", "purpose_such_a_contract_arem_pending_plus_thereafter_at_430a5099"], [],
      []) := rfl

#print axioms shardTransport12699
end cc9f4647a

-- Registration of usc:us:16:837a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec837a
