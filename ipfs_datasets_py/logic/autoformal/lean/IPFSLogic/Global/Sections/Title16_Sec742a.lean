-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec3f2697c61c660fb92d380dd38311d58ecd6bbbb00aec02e3830c03e2c79f23
-- 16 U.S.C. § 742a (kernel_status=pass)
namespace c0cdab4ae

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

def rule : CanonicalRule := { modality := "O", actor := "congress_further_declares", action := "be_administered", object := "with_due_regard", conditions := ["actor_coordination_b6595d8ede31", "actor_qualifier_22b044b08ede", "adjunct_6c71cdac0465", "locative_b2580811f8c0", "purpose_40978739f0a9", "purpose_9d6b24d837e4", "recipient_b93814f9b9b4", "recipient_e035688ed040"], exceptions := [], temporal := [] }

theorem shardTransport11547 :
    readRule rule = ("O", "congress_further_declares",
      "be_administered", "with_due_regard",
      ["actor_coordination_b6595d8ede31", "actor_qualifier_22b044b08ede", "adjunct_6c71cdac0465", "locative_b2580811f8c0", "purpose_40978739f0a9", "purpose_9d6b24d837e4", "recipient_b93814f9b9b4", "recipient_e035688ed040"], [],
      []) := rfl

#print axioms shardTransport11547
end c0cdab4ae

-- Registration of usc:us:16:742a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742a
