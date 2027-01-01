-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:258fedb302553ce7d1c6b6a0e089b7dd1fed292a9763f43ce8a76701c8a135c8
-- 54 U.S.C. § 302909 (kernel_status=pass)
namespace c26c5c343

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

def rule : CanonicalRule := { modality := "F", actor := "part_of_any_grant", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_subdivision", "locative_any_proceeding_under_this_division", "recipient_compensate_any_person_intervening"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("F", "part_of_any_grant",
      "be_used", "used",
      ["actor_qualifier_made_under_this_subdivision", "locative_any_proceeding_under_this_division", "recipient_compensate_any_person_intervening"], [],
      []) := rfl

#print axioms shardTransport701
end c26c5c343

-- Registration of usc:us:54:302909 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302909
