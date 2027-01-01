-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ecac80e32cc2bc578406bddf4f8ade090a17705eb6002079bc930a3bc6526b63
-- 18 U.S.C. § 3053 (kernel_status=pass)
namespace c490debe9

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_marshals_plus_their_deputies", action := "make", object := "arrests", conditions := ["adjunct_62d62bd09734", "condition_c08c2c5e155b", "locative_46dd51a985cd", "purpose_3b3e60bddf77", "purpose_cd4a36bb3305", "recipient_66c7615a05c2", "recipient_f4bb8067cc23"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("P", "united_states_marshals_plus_their_deputies",
      "make", "arrests",
      ["adjunct_62d62bd09734", "condition_c08c2c5e155b", "locative_46dd51a985cd", "purpose_3b3e60bddf77", "purpose_cd4a36bb3305", "recipient_66c7615a05c2", "recipient_f4bb8067cc23"], [],
      []) := rfl

#print axioms shardTransport1583
end c490debe9

-- Registration of usc:us:18:3053 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3053
