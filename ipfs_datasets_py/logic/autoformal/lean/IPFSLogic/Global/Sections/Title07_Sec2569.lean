-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2569
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5afbb9d31851e8f0d433fbf97ac02b2b697a711f284fc7ad23845bb0ba1c764
-- 7 U.S.C. § 2569 (kernel_status=pass)
namespace c9bbbce27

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "same_jurisdiction", conditions := ["condition_owner_werem_personally", "condition_owner_werem_personally_inside_the_jurisdiction_of_the_court", "recipient_take_any_action_respecting_the_plant_variety_protection_7fa101e4"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_court"] }

theorem shardTransport5226 :
    readRule rule = ("O", "court",
      "havem", "same_jurisdiction",
      ["condition_owner_werem_personally", "condition_owner_werem_personally_inside_the_jurisdiction_of_the_court", "recipient_take_any_action_respecting_the_plant_variety_protection_7fa101e4"], [],
      ["within_the_jurisdiction_of_the_court"]) := rfl

#print axioms shardTransport5226
end c9bbbce27

-- Registration of usc:us:7:2569 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2569
