-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:542b474345f6bcfe1bb5b425a033471f20fc834974250a8089f0a95a366408df
-- 5 U.S.C. § 5534 (kernel_status=pass)
namespace cdab433f7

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

def rule : CanonicalRule := { modality := "P", actor := "reserve", action := "accept", object := "civilian_office_alt_position_under_the_government", conditions := ["actor_qualifier_00282961d5ff", "locative_9c8027f087cf", "object_qualifier_1099cf0c67bb", "object_qualifier_1a2e5cad66f7", "object_qualifier_7611a6cf7bf7", "object_qualifier_80edf5eb14bd", "object_qualifier_856584827ada", "recipient_38b2e2bfac45", "recipient_ce3bc14b2a42"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("P", "reserve",
      "accept", "civilian_office_alt_position_under_the_government",
      ["actor_qualifier_00282961d5ff", "locative_9c8027f087cf", "object_qualifier_1099cf0c67bb", "object_qualifier_1a2e5cad66f7", "object_qualifier_7611a6cf7bf7", "object_qualifier_80edf5eb14bd", "object_qualifier_856584827ada", "recipient_38b2e2bfac45", "recipient_ce3bc14b2a42"], [],
      []) := rfl

#print axioms shardTransport1802
end cdab433f7

-- Registration of usc:us:5:5534 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5534
