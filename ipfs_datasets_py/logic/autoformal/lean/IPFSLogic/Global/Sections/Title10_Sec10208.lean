-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c851a7f4c3dc47407a255c074f2b276e0769689719c9a8a5adea95b95f661ac
-- 10 U.S.C. § 10208 (kernel_status=pass)
namespace c47d2899e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "plan", conditions := ["adjunct_f481a102171b", "locative_e76a4eca996c", "recipient_8a071d80b7db", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "secretary",
      "maintain", "plan",
      ["adjunct_f481a102171b", "locative_e76a4eca996c", "recipient_8a071d80b7db", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport96
end c47d2899e

-- Original draft: clause:sha256:78ff1a542525bbe62a4843d0a512486efd069e603bd719b06622e9608d0f16dc
-- 10 U.S.C. § 10208 (kernel_status=pass)
namespace ce93ffd63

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

def rule : CanonicalRule := { modality := "P", actor := "report", action := "be_submitted", object := "in_classified_form", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("P", "report",
      "be_submitted", "in_classified_form",
      [], [],
      []) := rfl

#print axioms shardTransport97
end ce93ffd63

-- Registration of usc:us:10:10208 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10208
