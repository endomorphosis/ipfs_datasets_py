-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7a02d790fa1fcc8be94989972c0a7c3c388ec2045640bb12aa9f4cbcbd32e82
-- 18 U.S.C. § 1706 (kernel_status=pass)
namespace cf3139226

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_tears_cuts_alt_otherwisem_injures_any_mail_bag_7d6f1dec", "adjunct_intent", "cross_reference_this_title", "locative_conveyance_of_the_mail_alt_draws_alt_breaks_f6246f4c", "object_qualifier_alt_both", "purpose_use", "recipient_render_the_same_insecure", "recipient_rob_alt_steal_any_such_mail_alt"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_tears_cuts_alt_otherwisem_injures_any_mail_bag_7d6f1dec", "adjunct_intent", "cross_reference_this_title", "locative_conveyance_of_the_mail_alt_draws_alt_breaks_f6246f4c", "object_qualifier_alt_both", "purpose_use", "recipient_render_the_same_insecure", "recipient_rob_alt_steal_any_such_mail_alt"], [],
      []) := rfl

#print axioms shardTransport420
end cf3139226

-- Registration of usc:us:18:1706 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1706
