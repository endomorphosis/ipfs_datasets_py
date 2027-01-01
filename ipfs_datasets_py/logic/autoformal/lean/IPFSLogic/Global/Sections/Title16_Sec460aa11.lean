-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aa11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c71953f89fe9d445983b4795ae0fb60a6ef864fef902904e2b2a40624db3eb2
-- 16 U.S.C. § 460aa-11 (kernel_status=pass)
namespace c1e697c4c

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

def rule : CanonicalRule := { modality := "F", actor := "patents", action := "hereafter", object := "be", conditions := ["locative_recreation_area_under_the_mining_laws_of_the_united_states", "object_qualifier_issued", "purpose_locations_plus_claims_heretofore_made"], exceptions := [], temporal := [] }

theorem shardTransport7005 :
    readRule rule = ("F", "patents",
      "hereafter", "be",
      ["locative_recreation_area_under_the_mining_laws_of_the_united_states", "object_qualifier_issued", "purpose_locations_plus_claims_heretofore_made"], [],
      []) := rfl

#print axioms shardTransport7005
end c1e697c4c

-- Registration of usc:us:16:460aa-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aa11
