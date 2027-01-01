-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fea610f34c936162f91a099ac6cea22a1e563bc0a2ea4d5dc7eb1688857c071
-- 14 U.S.C. § 2748 (kernel_status=pass)
namespace c49f7ae15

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

def rule : CanonicalRule := { modality := "O", actor := "presentation", action := "be_at", object := "none_cost", conditions := ["actor_qualifier_of_a_flag", "cross_reference_this_section", "recipient_recipient", "scope_c", "scope_none_cost_toward_recipient"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "presentation",
      "be_at", "none_cost",
      ["actor_qualifier_of_a_flag", "cross_reference_this_section", "recipient_recipient", "scope_c", "scope_none_cost_toward_recipient"], [],
      []) := rfl

#print axioms shardTransport559
end c49f7ae15

-- Original draft: clause:sha256:ac000e0a999ed98da00e7ed7d841faa99cdf078466945cdd9bd9251e8aea52a4
-- 14 U.S.C. § 2748 (kernel_status=pass)
namespace c0c9190e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "present", object := "united_states_flag", conditions := ["condition_upon_the_release_of_a_member_of_the_ebdeee0b", "recipient_member", "scope_a", "scope_presentation_of_flag"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "secretary",
      "present", "united_states_flag",
      ["condition_upon_the_release_of_a_member_of_the_ebdeee0b", "recipient_member", "scope_a", "scope_presentation_of_flag"], [],
      []) := rfl

#print axioms shardTransport558
end c0c9190e7

-- Registration of usc:us:14:2748 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2748
