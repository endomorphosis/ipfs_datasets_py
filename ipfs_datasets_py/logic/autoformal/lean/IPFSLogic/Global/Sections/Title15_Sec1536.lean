-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a939cfcb938c7b33769b7e251f80487708d1f7feddd2a0de1b9490472cb1daf
-- 15 U.S.C. § 1536 (kernel_status=pass)
namespace ccbd8c309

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_ineligible", object := "ineligible", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_7750f63f0e6f", "adjunct_8b0f9672f06f", "condition_c72827ff4e3d", "locative_7d81eac9b4af", "locative_9c16d4dbc5ae", "locative_b820c2c2e816", "locative_f34c2b797889", "locative_fde964cd6366", "manner_d170a738d40b", "recipient_6fd2a4ceb9e5", "recipient_929cabbe7173", "recipient_e52d4913f7e8", "recipient_f5576bebc19c"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "person",
      "be_ineligible", "ineligible",
      ["actor_quantifier_8e7fc0236af4", "adjunct_7750f63f0e6f", "adjunct_8b0f9672f06f", "condition_c72827ff4e3d", "locative_7d81eac9b4af", "locative_9c16d4dbc5ae", "locative_b820c2c2e816", "locative_f34c2b797889", "locative_fde964cd6366", "manner_d170a738d40b", "recipient_6fd2a4ceb9e5", "recipient_929cabbe7173", "recipient_e52d4913f7e8", "recipient_f5576bebc19c"], [],
      []) := rfl

#print axioms shardTransport762
end ccbd8c309

-- Registration of usc:us:15:1536 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1536
