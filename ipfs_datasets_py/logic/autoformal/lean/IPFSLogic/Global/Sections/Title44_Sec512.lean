-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f7990d5772d5dd358d9cbaa84dbd0b3de2a3994f42e04d9695ae9fab5c28b6
-- 44 U.S.C. § 512 (kernel_status=pass)
namespace ce0c7ed72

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "give", object := "bond", conditions := ["locative_amount_fixed_plus_approved", "manner_committee"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "contractor",
      "give", "bond",
      ["locative_amount_fixed_plus_approved", "manner_committee"], [],
      []) := rfl

#print axioms shardTransport672
end ce0c7ed72

-- Original draft: clause:sha256:4580ef8996daf91002724c618309292d54568210bcca4fba92a84483a2e77169
-- 44 U.S.C. § 512 (kernel_status=pass)
namespace c07f88ec4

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "designate", object := "reasonable_time", conditions := ["actor_qualifier_of_a_contract_for_furnishing_paper", "purpose_its_performance"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "award",
      "designate", "reasonable_time",
      ["actor_qualifier_of_a_contract_for_furnishing_paper", "purpose_its_performance"], [],
      []) := rfl

#print axioms shardTransport671
end c07f88ec4

-- Registration of usc:us:44:512 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec512
