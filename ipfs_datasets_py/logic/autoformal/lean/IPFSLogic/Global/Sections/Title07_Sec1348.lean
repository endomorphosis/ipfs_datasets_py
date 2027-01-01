-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68da29832c51c945c5087313431807a5537f1adedc146dede986179dd0a8bbd2
-- 7 U.S.C. § 1348 (kernel_status=pass)
namespace c2e1c2cdc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_july_31_1966_at_the_rate", "adjunct_raw_cotton", "adjunct_such_date", "locative_effect", "locative_inventory"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("P", "secretary",
      "make", "payments",
      ["adjunct_july_31_1966_at_the_rate", "adjunct_raw_cotton", "adjunct_such_date", "locative_effect", "locative_inventory"], [],
      []) := rfl

#print axioms shardTransport323
end c2e1c2cdc

-- Original draft: clause:sha256:d8d800923e5fa714809653935be594e5cd6a8a3ef337b88a083b052ed76e4e73
-- 7 U.S.C. § 1348 (kernel_status=pass)
namespace cbd792deb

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_made", object := "hereunder", conditions := ["adjunct_respect", "recipient_1966_crop_cotton"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("F", "payments",
      "be_made", "hereunder",
      ["adjunct_respect", "recipient_1966_crop_cotton"], [],
      []) := rfl

#print axioms shardTransport324
end cbd792deb

-- Registration of usc:us:7:1348 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1348
