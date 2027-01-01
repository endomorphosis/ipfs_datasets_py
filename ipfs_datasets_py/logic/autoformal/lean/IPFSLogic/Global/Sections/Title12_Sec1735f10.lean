-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005c89d21f856d95972c987f5ad80e12ceb044295efd7c51039f922e9f1ca7c9
-- 12 U.S.C. § 1735f-10 (kernel_status=pass)
namespace cb0fa8efd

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

def rule : CanonicalRule := { modality := "O", actor := "notification_upon_the_occurrence", action := "immediately", object := "submit", conditions := ["actor_qualifier_described_in_subsection_b_an_approved_mortgagee", "actor_qualifier_of_any_action", "locative_writing_notification_of_such_occurrence", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("O", "notification_upon_the_occurrence",
      "immediately", "submit",
      ["actor_qualifier_described_in_subsection_b_an_approved_mortgagee", "actor_qualifier_of_any_action", "locative_writing_notification_of_such_occurrence", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1967
end cb0fa8efd

-- Registration of usc:us:12:1735f-10 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f10
