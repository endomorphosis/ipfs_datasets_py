-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce7fd5c3a08f57ac00441b1e06c8cd54a065149b6fdde35a07b5ea476213ed39
-- 34 U.S.C. § 50111 (kernel_status=pass)
namespace ca729c448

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "issue", object := "rules", conditions := ["adjunct_appropriate_members_of_the_law_enforcement_community_plus", "adjunct_state_plus_local_officials", "recipient_carry_out_this_chapter"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2440 :
    readRule rule = ("O", "attorney_general",
      "issue", "rules",
      ["adjunct_appropriate_members_of_the_law_enforcement_community_plus", "adjunct_state_plus_local_officials", "recipient_carry_out_this_chapter"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2440
end ca729c448

-- Registration of usc:us:34:50111 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50111
