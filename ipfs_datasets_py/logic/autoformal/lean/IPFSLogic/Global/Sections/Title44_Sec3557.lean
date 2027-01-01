-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f6e4515122c6995c8d9d7471cedd6727e9dd0cde0ffa8218983c0540b9a15f3
-- 44 U.S.C. § 3557 (kernel_status=pass)
namespace c85c2b8f1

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_e1ca7e6e25cf", "adjunct_6fda2405ba95", "adjunct_7e62527a076d", "adjunct_b8c4564a1ad9", "locative_b0af345cb9c1", "manner_25a11e4324df", "manner_3a8e4ce70d62", "manner_8798d9995a8b", "object_qualifier_7745e8975083", "purpose_b7f6a869cc07", "purpose_b890624aeb33"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "head",
      "be_responsible", "responsible",
      ["actor_qualifier_e1ca7e6e25cf", "adjunct_6fda2405ba95", "adjunct_7e62527a076d", "adjunct_b8c4564a1ad9", "locative_b0af345cb9c1", "manner_25a11e4324df", "manner_3a8e4ce70d62", "manner_8798d9995a8b", "object_qualifier_7745e8975083", "purpose_b7f6a869cc07", "purpose_b890624aeb33"], [],
      []) := rfl

#print axioms shardTransport507
end c85c2b8f1

-- Registration of usc:us:44:3557 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3557
