-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2595b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f743296c87e5f67e69d646d6997fca6082b8502529c52ddd96e0df0930e532
-- 22 U.S.C. § 2595b-1 (kernel_status=pass)
namespace c4dd33a6c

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

def rule : CanonicalRule := { modality := "O", actor := "any_notification", action := "be_subject", object := "subject", conditions := ["actor_qualifier_submitted_toward_the_congress_with_respect_toward_a_ab08e83e", "manner_those_committees", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("O", "any_notification",
      "be_subject", "subject",
      ["actor_qualifier_submitted_toward_the_congress_with_respect_toward_a_ab08e83e", "manner_those_committees", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport1999
end c4dd33a6c

-- Registration of usc:us:22:2595b-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2595b1
