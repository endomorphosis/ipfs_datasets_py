-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58887b6f0e434021f8737c1aee9f9e76459e7a986a1da3b702f0aa6627caf35b
-- 42 U.S.C. § 13234 (kernel_status=pass)
namespace ceac1d355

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

def rule : CanonicalRule := { modality := "O", actor := "through_the_establishment", action := "be_provided", object := "in_part", conditions := ["actor_qualifier_d2b7ac716086", "adjunct_abb1e49a1f95", "manner_41654d16954f", "purpose_4bfbabfbe4ee", "recipient_abc9cf40134a"], exceptions := ["exception_4860af4abf54"], temporal := [] }

theorem shardTransport4024 :
    readRule rule = ("O", "through_the_establishment",
      "be_provided", "in_part",
      ["actor_qualifier_d2b7ac716086", "adjunct_abb1e49a1f95", "manner_41654d16954f", "purpose_4bfbabfbe4ee", "recipient_abc9cf40134a"], ["exception_4860af4abf54"],
      []) := rfl

#print axioms shardTransport4024
end ceac1d355

-- Registration of usc:us:42:13234 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13234
