-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410www
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b09a9b3a777b849af2cb450bcfe4527e52f09042e4efb6d11a4564438683aee
-- 16 U.S.C. § 410www (kernel_status=pass)
namespace c9215bf0e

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

def rule : CanonicalRule := { modality := "O", actor := "map_referred_toward", action := "be_on", object := "file_plus_available", conditions := ["locative_local_plus_washington_district_of_columbia_offices_of_651666e4", "locative_this_subsection", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6064 :
    readRule rule = ("O", "map_referred_toward",
      "be_on", "file_plus_available",
      ["locative_local_plus_washington_district_of_columbia_offices_of_651666e4", "locative_this_subsection", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6064
end c9215bf0e

-- Registration of usc:us:16:410www is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410www
