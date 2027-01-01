-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb609f744f0e89969fc097e34f72b8696b8db20dfbcf4e95f99c61898e272b23
-- 18 U.S.C. § 1422 (kernel_status=pass)
namespace cab697f47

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_demands_charges_solicits_collects_alt_receives_alt_agrees", "cross_reference_this_title", "locative_proceedings_relating", "manner_law", "object_qualifier_alt_both", "recipient_charge_solicit_collect_alt_receive_any_other_alt_additional_fees_alt_moneys", "recipient_naturalization_alt_citizenship_alt_the_registry_of_aliens_1cda5438"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_demands_charges_solicits_collects_alt_receives_alt_agrees", "cross_reference_this_title", "locative_proceedings_relating", "manner_law", "object_qualifier_alt_both", "recipient_charge_solicit_collect_alt_receive_any_other_alt_additional_fees_alt_moneys", "recipient_naturalization_alt_citizenship_alt_the_registry_of_aliens_1cda5438"], [],
      []) := rfl

#print axioms shardTransport236
end cab697f47

-- Registration of usc:us:18:1422 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1422
