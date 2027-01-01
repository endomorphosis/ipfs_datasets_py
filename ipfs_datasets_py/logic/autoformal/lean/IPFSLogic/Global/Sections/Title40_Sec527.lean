-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9e1c4e26474c2b503c5e4e4b2e4a3c4e657d5038d06eacbfe0fd71dc67284c0
-- 40 U.S.C. § 527 (kernel_status=pass)
namespace cac88fa87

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "abandonment_alt_destruction", conditions := ["actor_qualifier_of_general_services", "adjunct_sale", "condition_1_the_property_hasm_none_commercial_value", "condition_1_the_property_hasm_none_commercial_value_alt_6c225cc9", "object_qualifier_of_property_alt_the_donation_of_property", "recipient_public_body"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("P", "administrator",
      "authorize", "abandonment_alt_destruction",
      ["actor_qualifier_of_general_services", "adjunct_sale", "condition_1_the_property_hasm_none_commercial_value", "condition_1_the_property_hasm_none_commercial_value_alt_6c225cc9", "object_qualifier_of_property_alt_the_donation_of_property", "recipient_public_body"], [],
      []) := rfl

#print axioms shardTransport834
end cac88fa87

-- Registration of usc:us:40:527 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec527
