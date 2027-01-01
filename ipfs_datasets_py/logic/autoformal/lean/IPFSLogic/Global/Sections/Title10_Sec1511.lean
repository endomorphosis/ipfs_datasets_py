-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b806b632872854396abf3acb159485a5e90e25a928709e1b40858a752263a8a
-- 10 U.S.C. § 1511 (kernel_status=pass)
namespace c75a45cd3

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_exceptm", action := "be_paid", object := "paid", conditions := ["actor_qualifier_e90ec87f3303", "adjunct_1ad9131914bf", "adjunct_4b9c64870cee", "cross_reference_a6a498949f41", "locative_88f026203f3b", "manner_fb68ad345056", "object_qualifier_06a6a5621273", "object_qualifier_9505c517c658", "purpose_64148b65dbe2", "purpose_90209e287a3a", "recipient_9dbacc6e6d8d", "recipient_d7d6a3f1560a", "scope_0ad2fee87d6a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3062 :
    readRule rule = ("O", "any_person_exceptm",
      "be_paid", "paid",
      ["actor_qualifier_e90ec87f3303", "adjunct_1ad9131914bf", "adjunct_4b9c64870cee", "cross_reference_a6a498949f41", "locative_88f026203f3b", "manner_fb68ad345056", "object_qualifier_06a6a5621273", "object_qualifier_9505c517c658", "purpose_64148b65dbe2", "purpose_90209e287a3a", "recipient_9dbacc6e6d8d", "recipient_d7d6a3f1560a", "scope_0ad2fee87d6a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3062
end c75a45cd3

-- Registration of usc:us:10:1511 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1511
