-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c6a1cbbd5e42de64891b91639700ecf44e58f8d05dd3760a50785cf6c78f0d9
-- 7 U.S.C. § 6404 (kernel_status=pass)
namespace cfe3a4dd8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_secretary_receives_a_request", action := "publish", object := "proposed_order_plus_give_due_notice_plus_opportunity", conditions := ["actor_coordination_plus_a_specific_proposal_for_an_order", "adjunct_individual_fluid_milk_processors_thatm_marketed", "adjunct_proposed_order", "cross_reference_this_chapter", "manner_all_processors_the_secretary", "manner_secretary_non_less_thanm_30_percent_of_the_98ddfff4", "purpose_issuance_of_an_order", "purpose_public_comment"], exceptions := [], temporal := ["during_a_representative_period_asm_determined"] }

theorem shardTransport7935 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_secretary_receives_a_request",
      "publish", "proposed_order_plus_give_due_notice_plus_opportunity",
      ["actor_coordination_plus_a_specific_proposal_for_an_order", "adjunct_individual_fluid_milk_processors_thatm_marketed", "adjunct_proposed_order", "cross_reference_this_chapter", "manner_all_processors_the_secretary", "manner_secretary_non_less_thanm_30_percent_of_the_98ddfff4", "purpose_issuance_of_an_order", "purpose_public_comment"], [],
      ["during_a_representative_period_asm_determined"]) := rfl

#print axioms shardTransport7935
end cfe3a4dd8

-- Registration of usc:us:7:6404 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6404
