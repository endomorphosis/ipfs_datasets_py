-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec281a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:263bd82fe0db7cc27b53099cfb76f439fb60e24b585e9ac48bbdee59fc6dc543
-- 2 U.S.C. § 281a (kernel_status=pass)
namespace c9041214b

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "advise_plus_assist_the_house", conditions := ["actor_qualifier_of_the_office", "locative_achievement_of_a_clear_faithful_plus_coherent_expression_of_legislative_policies", "object_qualifier_of_representatives_plus_its_committees_plus_members"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "purpose",
      "be_toward", "advise_plus_assist_the_house",
      ["actor_qualifier_of_the_office", "locative_achievement_of_a_clear_faithful_plus_coherent_expression_of_legislative_policies", "object_qualifier_of_representatives_plus_its_committees_plus_members"], [],
      []) := rfl

#print axioms shardTransport1226
end c9041214b

-- Original draft: clause:sha256:9d88cb29a3b13ba8a49620948f94f6fd5250a9fe9d060942eb131a341737e47a
-- 2 U.S.C. § 281a (kernel_status=pass)
namespace cab3cedd0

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "maintain", object := "attorney_client_relationship", conditions := ["adjunct_0b84f473fa9c", "recipient_cb92ae8ab121"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "office",
      "maintain", "attorney_client_relationship",
      ["adjunct_0b84f473fa9c", "recipient_cb92ae8ab121"], [],
      []) := rfl

#print axioms shardTransport1227
end cab3cedd0

-- Registration of usc:us:2:281a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec281a
