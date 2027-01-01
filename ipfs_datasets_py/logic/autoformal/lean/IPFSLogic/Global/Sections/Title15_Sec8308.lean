-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:671a1455925d57b09e70ed11a642631b355f7bbf69f14b96e367600b7b2abd08
-- 15 U.S.C. § 8308 (kernel_status=pass)
namespace ca572ce4b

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

def rule : CanonicalRule := { modality := "O", actor := "such_memorandum_plus_any_subsequent_amendments_toward_the_memorandum", action := "be_promptly", object := "submitted", conditions := ["recipient_appropriate_committees_of_congress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10308 :
    readRule rule = ("O", "such_memorandum_plus_any_subsequent_amendments_toward_the_memorandum",
      "be_promptly", "submitted",
      ["recipient_appropriate_committees_of_congress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10308
end ca572ce4b

-- Original draft: clause:sha256:da3153cb56759de8e458a1cad9a5efa0b2408ab368cacb4f1f00b457495ea4d7
-- 15 U.S.C. § 8308 (kernel_status=pass)
namespace cbf068371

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

def rule : CanonicalRule := { modality := "O", actor := "shared_information", action := "remain", object := "subject_toward_the_same_restrictions", conditions := ["adjunct_disclosure_applicable", "recipient_commission_initially_holding_the_information"], exceptions := [], temporal := [] }

theorem shardTransport10309 :
    readRule rule = ("O", "shared_information",
      "remain", "subject_toward_the_same_restrictions",
      ["adjunct_disclosure_applicable", "recipient_commission_initially_holding_the_information"], [],
      []) := rfl

#print axioms shardTransport10309
end cbf068371

-- Registration of usc:us:15:8308 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8308
