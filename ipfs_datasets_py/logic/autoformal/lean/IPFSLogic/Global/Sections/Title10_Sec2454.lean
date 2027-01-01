-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:383705b50eed72219056b97e5b6a280fb4a818a33c842d8cf14dc121997c066c
-- 10 U.S.C. § 2454 (kernel_status=pass)
namespace c004db12c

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

def rule : CanonicalRule := { modality := "P", actor := "obsolete_items", action := "be_deleted", object := "from_the_catalog_at_any_time", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5588 :
    readRule rule = ("P", "obsolete_items",
      "be_deleted", "from_the_catalog_at_any_time",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport5588
end c004db12c

-- Original draft: clause:sha256:f596a57759fdaa946aa014536ad098456c678ff6b1bdcd5d7b5823380a5e5629
-- 10 U.S.C. § 2454 (kernel_status=pass)
namespace ce8851ca3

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

def rule : CanonicalRule := { modality := "P", actor := "however_a_military_department", action := "acquire", object := "any_new_item", conditions := ["object_qualifier_thatm_ism_necessary", "recipient_carry_out_its_mission"], exceptions := [], temporal := [] }

theorem shardTransport5587 :
    readRule rule = ("P", "however_a_military_department",
      "acquire", "any_new_item",
      ["object_qualifier_thatm_ism_necessary", "recipient_carry_out_its_mission"], [],
      []) := rfl

#print axioms shardTransport5587
end ce8851ca3

-- Registration of usc:us:10:2454 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2454
