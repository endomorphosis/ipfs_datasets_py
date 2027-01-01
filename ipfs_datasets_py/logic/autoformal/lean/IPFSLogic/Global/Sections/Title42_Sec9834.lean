-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94b711d9092b90a09b98381e81c2655abfb4c1a4a8595e3ef55518a7ded0116d
-- 42 U.S.C. § 9834 (kernel_status=pass)
namespace cc6e1f11c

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_other_thanm_7", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_13ad983505b0", "purpose_7406057c937e"], exceptions := [], temporal := [] }

theorem shardTransport39434 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_other_thanm_7",
      "be_necessary", "necessary",
      ["actor_coordination_13ad983505b0", "purpose_7406057c937e"], [],
      []) := rfl

#print axioms shardTransport39434
end cc6e1f11c

-- Registration of usc:us:42:9834 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9834
