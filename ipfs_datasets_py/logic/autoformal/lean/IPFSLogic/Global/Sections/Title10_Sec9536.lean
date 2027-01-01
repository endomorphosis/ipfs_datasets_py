-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cbd2fe6f13c593706f51c2b1d5d267cf42edecbd117c41a3e6d36f2a8996e1d
-- 10 U.S.C. § 9536 (kernel_status=pass)
namespace cfded41a5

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

def rule : CanonicalRule := { modality := "P", actor := "money_necessary", action := "be_spent", object := "from_appropriations", conditions := ["purpose_air_base_bakeries", "purpose_following_items", "purpose_regular_supplies_1_equipment", "purpose_use_of_enlisted_members_of_the_air_force_alt_the_space_force"], exceptions := [], temporal := [] }

theorem shardTransport13608 :
    readRule rule = ("P", "money_necessary",
      "be_spent", "from_appropriations",
      ["purpose_air_base_bakeries", "purpose_following_items", "purpose_regular_supplies_1_equipment", "purpose_use_of_enlisted_members_of_the_air_force_alt_the_space_force"], [],
      []) := rfl

#print axioms shardTransport13608
end cfded41a5

-- Registration of usc:us:10:9536 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9536
