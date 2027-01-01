-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec49b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c86f1989795ba5a9f6e889ef90fae0dad32c1df71a385a05149c9290c6508c
-- 30 U.S.C. § 49b (kernel_status=pass)
namespace c97fe4e16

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

def rule : CanonicalRule := { modality := "O", actor := "general_mining_laws", action := "be_held", object := "held", conditions := ["actor_qualifier_0f0a811bf5dd", "actor_qualifier_1d299ca2a473", "locative_14af366437ad", "locative_5ab7276cddd5", "locative_8fd43d23c88b", "manner_613dc3333360", "recipient_0af1207eeabd", "recipient_449083694434", "recipient_74a20ccb67a3", "recipient_869e385bead8", "recipient_a244f30fd13b", "recipient_dab8f39359e1"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("O", "general_mining_laws",
      "be_held", "held",
      ["actor_qualifier_0f0a811bf5dd", "actor_qualifier_1d299ca2a473", "locative_14af366437ad", "locative_5ab7276cddd5", "locative_8fd43d23c88b", "manner_613dc3333360", "recipient_0af1207eeabd", "recipient_449083694434", "recipient_74a20ccb67a3", "recipient_869e385bead8", "recipient_a244f30fd13b", "recipient_dab8f39359e1"], [],
      []) := rfl

#print axioms shardTransport1376
end c97fe4e16

-- Registration of usc:us:30:49b is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec49b
