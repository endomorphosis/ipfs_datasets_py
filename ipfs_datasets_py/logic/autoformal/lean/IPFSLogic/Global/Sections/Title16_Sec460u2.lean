-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d62e777b0549eb2387ac4795877cb2ebf8432ff25c86082b4ee066d5717949f
-- 16 U.S.C. § 460u-2 (kernel_status=pass)
namespace ca630e5d2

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

def rule : CanonicalRule := { modality := "P", actor := "following_such_establishment_plus", action := "continue", object := "toward_acquire_lands_plus_interests", conditions := ["condition_limitations_plus_conditions_prescribed", "locative_lands", "locative_the_secretary", "purpose_park"], exceptions := [], temporal := [] }

theorem shardTransport8356 :
    readRule rule = ("P", "following_such_establishment_plus",
      "continue", "toward_acquire_lands_plus_interests",
      ["condition_limitations_plus_conditions_prescribed", "locative_lands", "locative_the_secretary", "purpose_park"], [],
      []) := rfl

#print axioms shardTransport8356
end ca630e5d2

-- Registration of usc:us:16:460u-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u2
