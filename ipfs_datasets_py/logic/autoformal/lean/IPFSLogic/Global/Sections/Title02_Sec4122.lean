-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42c2ebe5be5ac5fb0d69635ad9cadabcd30609eebdedb861ba9afa57a86ccd86
-- 2 U.S.C. § 4122 (kernel_status=pass)
namespace cffbea0ad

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deposited", action := "be_available", object := "available", conditions := ["condition_appropriation", "purpose_operations_of_the_office_of_the_attending_physician"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "amounts_so_deposited",
      "be_available", "available",
      ["condition_appropriation", "purpose_operations_of_the_office_of_the_attending_physician"], [],
      []) := rfl

#print axioms shardTransport1475
end cffbea0ad

-- Registration of usc:us:2:4122 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4122
