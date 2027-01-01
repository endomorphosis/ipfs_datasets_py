-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed65da3534fb5fef55b45703509c5f0c52775096db9a334382a9d0027f5dba5d
-- 22 U.S.C. § 8175 (kernel_status=pass)
namespace ca8315914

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "congress_of_any_notifications", conditions := ["manner_iaea", "object_qualifier_issued", "recipient_united_states_under_article_10_of_the_additional_protocol"], exceptions := [], temporal := [] }

theorem shardTransport6752 :
    readRule rule = ("O", "president",
      "notify", "congress_of_any_notifications",
      ["manner_iaea", "object_qualifier_issued", "recipient_united_states_under_article_10_of_the_additional_protocol"], [],
      []) := rfl

#print axioms shardTransport6752
end ca8315914

-- Registration of usc:us:22:8175 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8175
