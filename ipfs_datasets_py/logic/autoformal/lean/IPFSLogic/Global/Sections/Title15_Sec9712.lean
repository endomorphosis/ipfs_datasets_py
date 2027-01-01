-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4da1eadd0367ea86af896ecfcc3546e7e04ccc459218361706fa33cfced258be
-- 15 U.S.C. § 9712 (kernel_status=pass)
namespace c85bf9e36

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "make", object := "flood_related_data_available", conditions := ["adjunct_website_of_the_national_oceanic_plus_atmospheric_administration", "recipient_public", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11186 :
    readRule rule = ("O", "in_general_the_administrator",
      "make", "flood_related_data_available",
      ["adjunct_website_of_the_national_oceanic_plus_atmospheric_administration", "recipient_public", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11186
end c85bf9e36

-- Original draft: clause:sha256:d08d10e2e84f29c5a3e96c98487b0ff2ada61ae745f43058afc1c8c76ad331c7
-- 15 U.S.C. § 9712 (kernel_status=pass)
namespace c1922dcce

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

def rule : CanonicalRule := { modality := "P", actor := "cost_the_administrator", action := "make", object := "data", conditions := ["cross_reference_a_freely_accessible_alt_available_at_a_cost_3d804b97", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11187 :
    readRule rule = ("P", "cost_the_administrator",
      "make", "data",
      ["cross_reference_a_freely_accessible_alt_available_at_a_cost_3d804b97", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11187
end c1922dcce

-- Registration of usc:us:15:9712 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9712
