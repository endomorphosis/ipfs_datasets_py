-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92e84792b746d1735c4b8eee2fd47158295ce4cb032002e0f93b565989ac7565
-- 25 U.S.C. § 1303 (kernel_status=pass)
namespace c24860e0c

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

def rule : CanonicalRule := { modality := "O", actor := "privilege", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_writ_of_habeas_corpus", "locative_court_of_the_united_states", "manner_order_of_an_indian_tribe", "recipient_any_person", "recipient_test_the_legality_of_his_detention"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "privilege",
      "be_available", "available",
      ["actor_qualifier_of_the_writ_of_habeas_corpus", "locative_court_of_the_united_states", "manner_order_of_an_indian_tribe", "recipient_any_person", "recipient_test_the_legality_of_his_detention"], [],
      []) := rfl

#print axioms shardTransport24
end c24860e0c

-- Registration of usc:us:25:1303 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1303
