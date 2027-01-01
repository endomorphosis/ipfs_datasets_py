-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec58
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91d9d835c5f6664e43f04f8f7032f05f493bf8e3e4f3fa1b27464db894ff80c7
-- 7 U.S.C. § 58 (kernel_status=pass)
namespace cc6aa0aa7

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

def rule : CanonicalRule := { modality := "P", actor := "wherever_such_cotton", action := "be_found", object := "alt_of_any_cotton", conditions := ["adjunct_respect", "locative_any_transaction_alt_shipment", "locative_commerce", "recipient_cause_the_inspection_including_the_sampling_of_any_cotton_involved", "recipient_whichm_a_determination_of_the_true_classification_ism_requested_under", "unclassified_prefix_in_order_toward_carry_out_the_provisions_of_2580fa64"], exceptions := [], temporal := [] }

theorem shardTransport7112 :
    readRule rule = ("P", "wherever_such_cotton",
      "be_found", "alt_of_any_cotton",
      ["adjunct_respect", "locative_any_transaction_alt_shipment", "locative_commerce", "recipient_cause_the_inspection_including_the_sampling_of_any_cotton_involved", "recipient_whichm_a_determination_of_the_true_classification_ism_requested_under", "unclassified_prefix_in_order_toward_carry_out_the_provisions_of_2580fa64"], [],
      []) := rfl

#print axioms shardTransport7112
end cc6aa0aa7

-- Registration of usc:us:7:58 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec58
