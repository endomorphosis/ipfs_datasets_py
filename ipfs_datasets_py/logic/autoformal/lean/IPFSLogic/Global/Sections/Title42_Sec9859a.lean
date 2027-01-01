-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9859a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef384616c1689af9f4a0abf10b31293ee9cf004a72eb8bef33e822ec00293534
-- 42 U.S.C. § 9859a (kernel_status=pass)
namespace c32bc6262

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_200", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_007c99f057a7", "purpose_aea08789bdc4"], exceptions := [], temporal := [] }

theorem shardTransport39847 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_200",
      "be_necessary", "necessary",
      ["actor_coordination_007c99f057a7", "purpose_aea08789bdc4"], [],
      []) := rfl

#print axioms shardTransport39847
end c32bc6262

-- Registration of usc:us:42:9859a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9859a
