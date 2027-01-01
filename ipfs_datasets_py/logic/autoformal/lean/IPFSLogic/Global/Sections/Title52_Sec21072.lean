-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88002a6bb0a9add053d62f1c364113667a435fa2da72de5010a175e25eb6b2e9
-- 52 U.S.C. § 21072 (kernel_status=pass)
namespace c4ed29c64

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_the_provisions", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_9c42dea1fed6", "purpose_4b5024632a23"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_the_provisions",
      "be_necessary", "necessary",
      ["actor_qualifier_9c42dea1fed6", "purpose_4b5024632a23"], [],
      []) := rfl

#print axioms shardTransport1024
end c4ed29c64

-- Registration of usc:us:52:21072 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21072
