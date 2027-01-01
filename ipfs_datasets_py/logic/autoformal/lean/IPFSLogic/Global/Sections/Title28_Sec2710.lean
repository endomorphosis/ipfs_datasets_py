-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b68e541f1fc175a407f8ed9c94bd586c781015e12e497670c2bf53d6ed79b11
-- 28 U.S.C. § 2710 (kernel_status=pass)
namespace cdebb4cf2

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

def rule : CanonicalRule := { modality := "P", actor := "alias_warrants", action := "be_issued", object := "upon_due_application", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("P", "alias_warrants",
      "be_issued", "upon_due_application",
      [], [],
      []) := rfl

#print axioms shardTransport1340
end cdebb4cf2

-- Original draft: clause:sha256:7bc80d9429a1ff33a293e1daecf03b129d93733df1a27abce9fbc41bc5865069
-- 28 U.S.C. § 2710 (kernel_status=pass)
namespace c593b0f83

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

def rule : CanonicalRule := { modality := "P", actor := "warrant_of_attachment", action := "issue", object := "against_all_property_plus_legal_plus_equitable_rights_belonging", conditions := ["adjunct_57759ba48f83", "adjunct_87e9a4fe19b0", "adjunct_b93de9971863", "condition_285b631706cc", "condition_8c0b55d119b7", "condition_d28bf30ad557", "purpose_1f73fc64f310", "recipient_136b85c10de9", "recipient_2972abeb2930", "recipient_a4349b8447ec", "recipient_dab5f698b79f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("P", "warrant_of_attachment",
      "issue", "against_all_property_plus_legal_plus_equitable_rights_belonging",
      ["adjunct_57759ba48f83", "adjunct_87e9a4fe19b0", "adjunct_b93de9971863", "condition_285b631706cc", "condition_8c0b55d119b7", "condition_d28bf30ad557", "purpose_1f73fc64f310", "recipient_136b85c10de9", "recipient_2972abeb2930", "recipient_a4349b8447ec", "recipient_dab5f698b79f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1339
end c593b0f83

-- Registration of usc:us:28:2710 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2710
