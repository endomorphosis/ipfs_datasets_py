-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1a9fa85bd48b3915b7d25e5f496eaf01ab3c5109e78a78507a22c7ec763d002
-- 36 U.S.C. § 21504 (kernel_status=pass)
namespace c620e273a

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "acquire", object := "own_lease_encumber_plus_transfer_property", conditions := ["locative_united_states_plus_france", "recipient_carry_out_the_purposes_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("P", "corporation",
      "acquire", "own_lease_encumber_plus_transfer_property",
      ["locative_united_states_plus_france", "recipient_carry_out_the_purposes_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport764
end c620e273a

-- Registration of usc:us:36:21504 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21504
