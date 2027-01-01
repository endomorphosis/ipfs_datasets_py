-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e29c038a4541a5b2e9b772c20d29b99e6ce2ee3e500aae04ad9ac0b371a7c28
-- 22 U.S.C. § 3783 (kernel_status=pass)
namespace cc21715a1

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

def rule : CanonicalRule := { modality := "F", actor := "property", action := "be_disposed", object := "of", conditions := ["actor_qualifier_of_the_united_states_located_in_the_republic_of_panama", "manner_congress", "recipient_law_enacted"], exceptions := ["exception_pursuant"], temporal := [] }

theorem shardTransport4098 :
    readRule rule = ("F", "property",
      "be_disposed", "of",
      ["actor_qualifier_of_the_united_states_located_in_the_republic_of_panama", "manner_congress", "recipient_law_enacted"], ["exception_pursuant"],
      []) := rfl

#print axioms shardTransport4098
end cc21715a1

-- Registration of usc:us:22:3783 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3783
