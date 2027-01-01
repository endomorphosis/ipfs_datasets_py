-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec835g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8252a71e4b9b543060397d558a739f798d4a8cfebfb1ffbfdfdcf6a8445a43
-- 16 U.S.C. § 835g (kernel_status=pass)
namespace c77841038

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

def rule : CanonicalRule := { modality := "P", actor := "toward_establish_cemeteries_on_other_lands", action := "select", object := "plus_acquire", conditions := ["actor_qualifier_9caba8d58d0f", "locative_4dd1fededbab", "locative_5cf827461595", "purpose_99012e8cdff8", "purpose_d7297284ed2e", "recipient_2ce7ad03174e", "recipient_98c5170718ac", "unclassified_prefix_bb0b6af1fc6b"], exceptions := [], temporal := [] }

theorem shardTransport12682 :
    readRule rule = ("P", "toward_establish_cemeteries_on_other_lands",
      "select", "plus_acquire",
      ["actor_qualifier_9caba8d58d0f", "locative_4dd1fededbab", "locative_5cf827461595", "purpose_99012e8cdff8", "purpose_d7297284ed2e", "recipient_2ce7ad03174e", "recipient_98c5170718ac", "unclassified_prefix_bb0b6af1fc6b"], [],
      []) := rfl

#print axioms shardTransport12682
end c77841038

-- Original draft: clause:sha256:a7dbb7ad599d3cc9c17b668740e17e29ccc3bfe3c560d9724d7f2e2afbfff26f
-- 16 U.S.C. § 835g (kernel_status=pass)
namespace ceaf838a0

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

def rule : CanonicalRule := { modality := "O", actor := "all_costs_incurred", action := "be_paid", object := "from_moneys_appropriated", conditions := ["adjunct_any_such_relocation", "locative_connection", "purpose_project"], exceptions := [], temporal := [] }

theorem shardTransport12683 :
    readRule rule = ("O", "all_costs_incurred",
      "be_paid", "from_moneys_appropriated",
      ["adjunct_any_such_relocation", "locative_connection", "purpose_project"], [],
      []) := rfl

#print axioms shardTransport12683
end ceaf838a0

-- Registration of usc:us:16:835g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec835g
