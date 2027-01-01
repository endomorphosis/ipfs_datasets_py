-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65357f5d6de38a8a416a37e116fdf11d53bf5a16496f9c24ed77fc7f15a4249d
-- 42 U.S.C. § 242 (kernel_status=pass)
namespace c781102bb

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_reported", object := "non_later_thanm_the_first_day", conditions := ["actor_qualifier_d7cb4f402e85", "adjunct_8c1525396d1a", "condition_def47c5fe3d1", "locative_712b9de5e1b9", "object_qualifier_caee333c05d6", "recipient_1b620b56be44", "recipient_1e0c82b6c9d7", "recipient_830d8fbb5d96"], exceptions := [], temporal := [] }

theorem shardTransport19429 :
    readRule rule = ("O", "results",
      "be_reported", "non_later_thanm_the_first_day",
      ["actor_qualifier_d7cb4f402e85", "adjunct_8c1525396d1a", "condition_def47c5fe3d1", "locative_712b9de5e1b9", "object_qualifier_caee333c05d6", "recipient_1b620b56be44", "recipient_1e0c82b6c9d7", "recipient_830d8fbb5d96"], [],
      []) := rfl

#print axioms shardTransport19429
end c781102bb

-- Registration of usc:us:42:242 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242
