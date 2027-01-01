-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8e11be6b88ce4f342881029b233b58f34419f81a90a1e154f69af9e3645034
-- 10 U.S.C. § 7536 (kernel_status=pass)
namespace ca2ef491b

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

def rule : CanonicalRule := { modality := "P", actor := "money_necessary", action := "be_spent", object := "from_appropriations", conditions := ["purpose_following_items", "purpose_post_bakeries", "purpose_regular_supplies_1_equipment", "purpose_use_of_enlisted_members_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport11054 :
    readRule rule = ("P", "money_necessary",
      "be_spent", "from_appropriations",
      ["purpose_following_items", "purpose_post_bakeries", "purpose_regular_supplies_1_equipment", "purpose_use_of_enlisted_members_of_the_army"], [],
      []) := rfl

#print axioms shardTransport11054
end ca2ef491b

-- Registration of usc:us:10:7536 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7536
