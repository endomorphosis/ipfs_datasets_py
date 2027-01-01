-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec580q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47507008e9ec144b4112e8707d172acf04ec7721ef77e7d6df3d73a6b52d8e20
-- 16 U.S.C. § 580q (kernel_status=pass)
namespace c40d85aaf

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

def rule : CanonicalRule := { modality := "O", actor := "fees_received_by_the_national_tree_seed_laboratory_administered_by_the_forest_service_united_states_department", action := "be_retained", object := "plus_deposited", conditions := ["actor_qualifier_of_agriculture_for_the_provision_of_a_tree_seed_testing_service", "object_qualifier_asm_a_reimbursement", "recipient_cover_the_costs_of_providing_such_service", "recipient_current_appropriations_used"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport10076 :
    readRule rule = ("O", "fees_received_by_the_national_tree_seed_laboratory_administered_by_the_forest_service_united_states_department",
      "be_retained", "plus_deposited",
      ["actor_qualifier_of_agriculture_for_the_provision_of_a_tree_seed_testing_service", "object_qualifier_asm_a_reimbursement", "recipient_cover_the_costs_of_providing_such_service", "recipient_current_appropriations_used"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport10076
end c40d85aaf

-- Registration of usc:us:16:580q is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec580q
