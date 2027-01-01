-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8793182fbe8596686e8dd0b8ec72ac15b68e6e5afddf22a08beed4162ac6d0d4
-- 2 U.S.C. § 5571 (kernel_status=pass)
namespace c23d8017c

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

def rule : CanonicalRule := { modality := "O", actor := "notification_by_attorney_general_the_attorney_general", action := "notify", object := "general_counsel_of_the_house_of_representatives_as_required_by", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("O", "notification_by_attorney_general_the_attorney_general",
      "notify", "general_counsel_of_the_house_of_representatives_as_required_by",
      [], [],
      []) := rfl

#print axioms shardTransport1922
end c23d8017c

-- Original draft: clause:sha256:ff1b404ce3f0c42300502ce0f3d309585f189073e0bc317006efcef276b19771
-- 2 U.S.C. § 5571 (kernel_status=pass)
namespace ced89e9c7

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_provisions", action := "become", object := "effective_beginning", conditions := ["actor_qualifier_of_this_section", "adjunct_september_29_1999", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("O", "effective_date_the_provisions",
      "become", "effective_beginning",
      ["actor_qualifier_of_this_section", "adjunct_september_29_1999", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1923
end ced89e9c7

-- Registration of usc:us:2:5571 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5571
