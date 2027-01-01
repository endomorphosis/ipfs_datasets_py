-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f19e61f5fd845162a3e9b329f33d29362652b81d2ec7d4a09e9b19f8a5e407d
-- 42 U.S.C. § 15081 (kernel_status=pass)
namespace c27b5e07a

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "be_needed", object := "asm_a_youth_matures_vii_initiatives", conditions := ["actor_coordination_900608575400", "actor_qualifier_03af33271246", "adjunct_020a38f0e9a8", "adjunct_2fa3a1abf4a8", "adjunct_4793dc2a6e00", "adjunct_5110ca6f5f43", "adjunct_6124bbfb91f5", "adjunct_7602717b4050", "adjunct_781d0bf31d5c", "adjunct_cf59b453af64", "adjunct_ee7846d8fa9f", "condition_8f6a94b9f735", "locative_04dfeb53f8dd", "locative_3c4370fb89fa", "locative_5a30e400f755", "locative_67d332fbd5c3", "locative_6d95cd20c639", "locative_834b2c6a21a3", "locative_c42216027775", "locative_df96bfc1ff35", "locative_e4f7e7a80dbb", "object_qualifier_a7a8ff6e5ba8", "purpose_15c65ef5d57f", "purpose_6e231d59d27f", "purpose_7a67f6341b97", "purpose_eb113d9fff5d", "purpose_ec9d4f4025f3", "recipient_00b2d37319a6", "recipient_189d2e985f5d", "recipient_37efc59e21ee", "recipient_3c57ff8d92f1", "recipient_4da10a6fd497", "recipient_54d2fdfa87d8", "recipient_57c9662547df", "recipient_78c820fb2d1d", "recipient_8d401b69539e", "recipient_9ae3e4e4a4b3", "recipient_a39feddec105", "recipient_b10042423ef6"], exceptions := [], temporal := [] }

theorem shardTransport12458 :
    readRule rule = ("P", "purpose",
      "be_needed", "asm_a_youth_matures_vii_initiatives",
      ["actor_coordination_900608575400", "actor_qualifier_03af33271246", "adjunct_020a38f0e9a8", "adjunct_2fa3a1abf4a8", "adjunct_4793dc2a6e00", "adjunct_5110ca6f5f43", "adjunct_6124bbfb91f5", "adjunct_7602717b4050", "adjunct_781d0bf31d5c", "adjunct_cf59b453af64", "adjunct_ee7846d8fa9f", "condition_8f6a94b9f735", "locative_04dfeb53f8dd", "locative_3c4370fb89fa", "locative_5a30e400f755", "locative_67d332fbd5c3", "locative_6d95cd20c639", "locative_834b2c6a21a3", "locative_c42216027775", "locative_df96bfc1ff35", "locative_e4f7e7a80dbb", "object_qualifier_a7a8ff6e5ba8", "purpose_15c65ef5d57f", "purpose_6e231d59d27f", "purpose_7a67f6341b97", "purpose_eb113d9fff5d", "purpose_ec9d4f4025f3", "recipient_00b2d37319a6", "recipient_189d2e985f5d", "recipient_37efc59e21ee", "recipient_3c57ff8d92f1", "recipient_4da10a6fd497", "recipient_54d2fdfa87d8", "recipient_57c9662547df", "recipient_78c820fb2d1d", "recipient_8d401b69539e", "recipient_9ae3e4e4a4b3", "recipient_a39feddec105", "recipient_b10042423ef6"], [],
      []) := rfl

#print axioms shardTransport12458
end c27b5e07a

-- Registration of usc:us:42:15081 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15081
