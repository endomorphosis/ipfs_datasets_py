-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fab92be539b266959db2da3ce670709fb4873b1f71a85d7a582ae4defc33c882
-- 12 U.S.C. § 1444 (kernel_status=pass)
namespace cb4c48d59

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

def rule : CanonicalRule := { modality := "O", actor := "any_organization_organized_under_the_laws", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_d9786e6df643", "condition_36cd1af48963", "condition_58011acacc20", "condition_9dfea6fa2916", "cross_reference_4fdfe3ad1158", "purpose_60a784ed5607", "recipient_0a64919d1273", "recipient_739c54cbb973", "recipient_80c40c6ce0d4", "recipient_9a372580c442", "recipient_c74130009bd1", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_state_its_membership_includes_a_majority_of_such_institutions"] }

theorem shardTransport230 :
    readRule rule = ("O", "any_organization_organized_under_the_laws",
      "be_eligible", "eligible",
      ["actor_qualifier_d9786e6df643", "condition_36cd1af48963", "condition_58011acacc20", "condition_9dfea6fa2916", "cross_reference_4fdfe3ad1158", "purpose_60a784ed5607", "recipient_0a64919d1273", "recipient_739c54cbb973", "recipient_80c40c6ce0d4", "recipient_9a372580c442", "recipient_c74130009bd1", "scope_f89bf797c3b1"], [],
      ["within_the_state_its_membership_includes_a_majority_of_such_institutions"]) := rfl

#print axioms shardTransport230
end cb4c48d59

-- Registration of usc:us:12:1444 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1444
