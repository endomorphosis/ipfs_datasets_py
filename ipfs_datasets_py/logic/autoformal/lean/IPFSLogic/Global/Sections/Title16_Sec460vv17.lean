-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vv17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31b7ae099c4c42f1a45420405272edf6df53b77c8462651939d5f77c6636ac46
-- 16 U.S.C. § 460vv-17 (kernel_status=pass)
namespace cb72393e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_other_federal_agencies", conditions := ["adjunct_private_individuals_plus_organizations", "adjunct_state_plus_local_public_agencies_plus_bodies_plus", "locative_issuance_of_permits", "locative_winding_stair_mountain_national_recreation_plus_wilderness_area", "purpose_facilities_services_plus_recreational_facilities"], exceptions := [], temporal := [] }

theorem shardTransport8471 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_other_federal_agencies",
      ["adjunct_private_individuals_plus_organizations", "adjunct_state_plus_local_public_agencies_plus_bodies_plus", "locative_issuance_of_permits", "locative_winding_stair_mountain_national_recreation_plus_wilderness_area", "purpose_facilities_services_plus_recreational_facilities"], [],
      []) := rfl

#print axioms shardTransport8471
end cb72393e0

-- Registration of usc:us:16:460vv-17 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vv17
