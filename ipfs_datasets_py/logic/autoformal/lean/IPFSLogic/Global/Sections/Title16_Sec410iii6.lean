-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410iii6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15362d06e6825d053c1504528cbae36ed0deb165d8b276f7fa2015c115368121
-- 16 U.S.C. § 410iii-6 (kernel_status=pass)
namespace c914c132a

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan", action := "contain", object := "provisions", conditions := ["recipient_address_the_needs_of_owners_of_non_federal_7b273e4a", "unclassified_prefix_in_particular"], exceptions := [], temporal := ["within_the_boundaries_of_the_park"] }

theorem shardTransport5496 :
    readRule rule = ("O", "management_plan",
      "contain", "provisions",
      ["recipient_address_the_needs_of_owners_of_non_federal_7b273e4a", "unclassified_prefix_in_particular"], [],
      ["within_the_boundaries_of_the_park"]) := rfl

#print axioms shardTransport5496
end c914c132a

-- Original draft: clause:sha256:4ac07ca808d19ea1a17e97ff5b424a17524d1f7c9089908a4fe7339c852e0883
-- 16 U.S.C. § 410iii-6 (kernel_status=pass)
namespace c9f8a91b0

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_the_secretary", action := "prepare", object := "management_plan", conditions := ["adjunct_commission", "locative_consultation", "purpose_park", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5495 :
    readRule rule = ("O", "management_plan_the_secretary",
      "prepare", "management_plan",
      ["adjunct_commission", "locative_consultation", "purpose_park", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5495
end c9f8a91b0

-- Registration of usc:us:16:410iii-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410iii6
