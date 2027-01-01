-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e9a7bb8ac18ba089dd0e42420473bda82ffa0b040a9bd6e3f9d8b4495c0095d
-- 22 U.S.C. § 276f (kernel_status=pass)
namespace cee5fd96b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_group", action := "submit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_b222874be799", "purpose_6b460f1142ce", "purpose_df4943405dd7"], exceptions := [], temporal := [] }

theorem shardTransport2821 :
    readRule rule = ("O", "united_states_group",
      "submit", "toward_the_congress_a_report",
      ["actor_qualifier_b222874be799", "purpose_6b460f1142ce", "purpose_df4943405dd7"], [],
      []) := rfl

#print axioms shardTransport2821
end cee5fd96b

-- Registration of usc:us:22:276f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276f
