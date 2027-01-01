-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c73e70f0d99299869ac838189c9711bb31f6842b1f60910f28721610833d0cd
-- 31 U.S.C. § 5303 (kernel_status=pass)
namespace c79a3904e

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "be_reserved", object := "reserved", conditions := ["purpose_specific_program_alt_activity_of_an_agency"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("P", "agency",
      "be_reserved", "reserved",
      ["purpose_specific_program_alt_activity_of_an_agency"], [],
      []) := rfl

#print axioms shardTransport1718
end c79a3904e

-- Original draft: clause:sha256:d054ec6abc69f40853211d5e83812f44174fefcbe059b342ddbaba9082442ed6
-- 31 U.S.C. § 5303 (kernel_status=pass)
namespace c279cb365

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "replace", object := "coins_plus_currencies", conditions := ["condition_2f0324e4a8cf", "purpose_06dd9618db64", "purpose_f1e569036766"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "agency",
      "replace", "coins_plus_currencies",
      ["condition_2f0324e4a8cf", "purpose_06dd9618db64", "purpose_f1e569036766"], [],
      []) := rfl

#print axioms shardTransport1720
end c279cb365

-- Registration of usc:us:31:5303 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5303
