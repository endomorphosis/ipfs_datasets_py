-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2446da9079bb1a489733fe75c876b5e5920b512b9439555c49161f7b91efb2cf
-- 16 U.S.C. § 670d (kernel_status=pass)
namespace cd3d3fc67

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "hereafter", object := "be_collected_received_alt_expended_pursuant", conditions := ["actor_qualifier_of_defense_ism_held_free_from_any_liability", "locative_treasury_of_the_united_states_upon_the_operation_e4fd5bf3", "manner_this_subchapter_any_funds_whichm", "purpose_for", "purpose_purposes_of_this_subchapter_plus_whichm_collections_receipts_4c5377b4", "recipient_comptroller_general_of_the_united_states", "recipient_pay", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport10908 :
    readRule rule = ("P", "department",
      "hereafter", "be_collected_received_alt_expended_pursuant",
      ["actor_qualifier_of_defense_ism_held_free_from_any_liability", "locative_treasury_of_the_united_states_upon_the_operation_e4fd5bf3", "manner_this_subchapter_any_funds_whichm", "purpose_for", "purpose_purposes_of_this_subchapter_plus_whichm_collections_receipts_4c5377b4", "recipient_comptroller_general_of_the_united_states", "recipient_pay", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport10908
end cd3d3fc67

-- Registration of usc:us:16:670d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670d
