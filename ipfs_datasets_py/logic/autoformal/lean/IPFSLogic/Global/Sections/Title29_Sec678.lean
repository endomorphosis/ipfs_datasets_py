-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec678
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077429fbf017d9db9db934e95f0864682b5830347aa1c92364b101f7516db31e
-- 29 U.S.C. § 678 (kernel_status=pass)
namespace c5eae7f9c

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

def rule : CanonicalRule := { modality := "O", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_chapter", action := "deem", object := "necessary", conditions := ["purpose_1bb47191ab90"], exceptions := [], temporal := [] }

theorem shardTransport3559 :
    readRule rule = ("O", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_chapter",
      "deem", "necessary",
      ["purpose_1bb47191ab90"], [],
      []) := rfl

#print axioms shardTransport3559
end c5eae7f9c

-- Registration of usc:us:29:678 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec678
