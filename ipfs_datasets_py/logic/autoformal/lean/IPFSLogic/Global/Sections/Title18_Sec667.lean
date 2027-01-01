-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec667
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3469517a5c24950bbdb4b1ba7c23db75c17b397786b983a870681d4377e744e3
-- 18 U.S.C. § 667 (kernel_status=pass)
namespace c99334ebf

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_obtains_alt_uses_the_property_of_another_whichm_1c03c9f1", "adjunct_intent", "adjunct_marketing_of_livestock", "cross_reference_this_title", "locative_connection", "locative_interstate_alt_foreign_commerce", "object_qualifier_alt_both", "recipient_appropriate_the_property", "recipient_deprive_the_other_of_a_right", "recipient_his_own_use_alt_the_use_of_another", "recipient_property_alt_a_benefit_of_the_property_alt"], exceptions := [], temporal := [] }

theorem shardTransport3104 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_obtains_alt_uses_the_property_of_another_whichm_1c03c9f1", "adjunct_intent", "adjunct_marketing_of_livestock", "cross_reference_this_title", "locative_connection", "locative_interstate_alt_foreign_commerce", "object_qualifier_alt_both", "recipient_appropriate_the_property", "recipient_deprive_the_other_of_a_right", "recipient_his_own_use_alt_the_use_of_another", "recipient_property_alt_a_benefit_of_the_property_alt"], [],
      []) := rfl

#print axioms shardTransport3104
end c99334ebf

-- Registration of usc:us:18:667 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec667
