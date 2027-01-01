-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006a66e4c855c3cc52a52600cafb89879b4dd2a88c13773ee21dcd0852c07f27
-- 49 U.S.C. § 20901 (kernel_status=pass)
namespace c419409bd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_end", action := "file", object := "report", conditions := ["actor_qualifier_8edd750b9302", "adjunct_0872d84056c5", "adjunct_9493674f9bcd", "adjunct_f71474c9ef77", "locative_fe2fd9ced806", "recipient_d760ae0b88cf", "recipient_d81f383392b8", "scope_b3a51ad1fde2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_month"] }

theorem shardTransport1895 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_end",
      "file", "report",
      ["actor_qualifier_8edd750b9302", "adjunct_0872d84056c5", "adjunct_9493674f9bcd", "adjunct_f71474c9ef77", "locative_fe2fd9ced806", "recipient_d760ae0b88cf", "recipient_d81f383392b8", "scope_b3a51ad1fde2", "scope_f89bf797c3b1"], [],
      ["during_the_month"]) := rfl

#print axioms shardTransport1895
end c419409bd

-- Original draft: clause:sha256:27136dd5b1d5f84edbf1e29c4e2e6bee778545a683b2e0f148c99c6266cdf677
-- 49 U.S.C. § 20901 (kernel_status=pass)
namespace c4fdc9db7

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "state", object := "nature", conditions := ["object_qualifier_f45e0ca551ad"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("O", "report",
      "state", "nature",
      ["object_qualifier_f45e0ca551ad"], [],
      []) := rfl

#print axioms shardTransport1897
end c4fdc9db7

-- Original draft: clause:sha256:55e281447f182f1ef86fdda82ed643d5d6a98d1283682f31417352d0606d0f07
-- 49 U.S.C. § 20901 (kernel_status=pass)
namespace c9f3a589e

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

def rule : CanonicalRule := { modality := "O", actor := "however_use", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_information", "purpose_written_comment", "recipient_public_notice_plus_an_opportunity"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "however_use",
      "be_subject", "subject",
      ["actor_qualifier_of_the_information", "purpose_written_comment", "recipient_public_notice_plus_an_opportunity"], [],
      []) := rfl

#print axioms shardTransport1899
end c9f3a589e

-- Original draft: clause:sha256:c6303e2751f199e99d2ce5f71c750c158942fd229ac346d235ee26f8858cfd3d
-- 49 U.S.C. § 20901 (kernel_status=pass)
namespace ce5a882d7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "any_other_source", conditions := ["condition_cond_information_ism_non_available_asm_provided_in_9c79e19d", "recipient_obtain_the_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("P", "secretary",
      "use", "any_other_source",
      ["condition_cond_information_ism_non_available_asm_provided_in_9c79e19d", "recipient_obtain_the_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1898
end ce5a882d7

-- Registration of usc:us:49:20901 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20901
