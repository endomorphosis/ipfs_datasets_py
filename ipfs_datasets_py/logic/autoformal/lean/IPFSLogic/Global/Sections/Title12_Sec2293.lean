-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ff8715dd3d451ae79f35f1e9113f70c736d45aec142f504647d7b725bce4138
-- 12 U.S.C. § 2293 (kernel_status=pass)
namespace c87effbaa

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

def rule : CanonicalRule := { modality := "O", actor := "budget_plus_audit_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_56f01470a36c", "locative_4cc56225370a", "locative_582967534d0f", "recipient_899134a328e2", "recipient_ad9c6a219273"], exceptions := [], temporal := [] }

theorem shardTransport4762 :
    readRule rule = ("O", "budget_plus_audit_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_56f01470a36c", "locative_4cc56225370a", "locative_582967534d0f", "recipient_899134a328e2", "recipient_ad9c6a219273"], [],
      []) := rfl

#print axioms shardTransport4762
end c87effbaa

-- Registration of usc:us:12:2293 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2293
