-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa4382c44006b1f77ab4471900e7e5ae4a2580723d2623f0b7fa5111150ed32b
-- 2 U.S.C. § 4506 (kernel_status=pass)
namespace c55b5f53f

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

def rule : CanonicalRule := { modality := "O", actor := "any_death_gratuity_payment_at_any_time_specifically_appropriated_by_any_act", action := "be_held", object := "held", conditions := ["actor_qualifier_made_out_of_the_applicable_accounts_of_the_00e0cd92", "actor_qualifier_of_congress_alt_at_any_time", "object_qualifier_havem_beenm_a_gift", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "any_death_gratuity_payment_at_any_time_specifically_appropriated_by_any_act",
      "be_held", "held",
      ["actor_qualifier_made_out_of_the_applicable_accounts_of_the_00e0cd92", "actor_qualifier_of_congress_alt_at_any_time", "object_qualifier_havem_beenm_a_gift", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1534
end c55b5f53f

-- Registration of usc:us:2:4506 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4506
