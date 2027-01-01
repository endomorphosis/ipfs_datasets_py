-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1801a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d2ecb9cdb3a3bf4cecb5c8c6ed6f03d75678a03dfca7ea30f3d8311a57060e9
-- 2 U.S.C. § 1801a (kernel_status=pass)
namespace cab864dac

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

def rule : CanonicalRule := { modality := "P", actor := "removal_the_architect", action := "be_removed", object := "from_office_at_any_time_upon_a_majority_vote", conditions := ["actor_qualifier_of_the_capitol", "object_qualifier_of_the_members_of_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("P", "removal_the_architect",
      "be_removed", "from_office_at_any_time_upon_a_majority_vote",
      ["actor_qualifier_of_the_capitol", "object_qualifier_of_the_members_of_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport579
end cab864dac

-- Registration of usc:us:2:1801a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1801a
