-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1acfd268f0281cd57aa36185872ff49d47f8722c3d45ab7e52d363f220f39b60
-- 22 U.S.C. § 5305 (kernel_status=pass)
namespace cf1f2f81a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appear", object := "cond_requested", conditions := ["adjunct_these_reports", "condition_requested", "recipient_provide_testimony", "unclassified_prefix_in_addition"], exceptions := [], temporal := ["before_both_committees"] }

theorem shardTransport5326 :
    readRule rule = ("O", "secretary",
      "appear", "cond_requested",
      ["adjunct_these_reports", "condition_requested", "recipient_provide_testimony", "unclassified_prefix_in_addition"], [],
      ["before_both_committees"]) := rfl

#print axioms shardTransport5326
end cf1f2f81a

-- Original draft: clause:sha256:33454a239830db7806a6aea64d55fa0290eeb98cbe11933a9a7cb093e40ec78b
-- 22 U.S.C. § 5305 (kernel_status=pass)
namespace cd583c5df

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required", action := "submit", object := "toward_the_committee", conditions := ["adjunct_6eea6d1efb79", "adjunct_8d3b237602c5", "adjunct_9257093fe7fb", "adjunct_e68e7db6f71b", "adjunct_fac7a3cfaa48", "locative_083e97a0da62", "scope_f89bf797c3b1", "temporal_7a9f2b9f1a94", "temporal_e99069fe5db6"], exceptions := [], temporal := [] }

theorem shardTransport5324 :
    readRule rule = ("O", "reports_required",
      "submit", "toward_the_committee",
      ["adjunct_6eea6d1efb79", "adjunct_8d3b237602c5", "adjunct_9257093fe7fb", "adjunct_e68e7db6f71b", "adjunct_fac7a3cfaa48", "locative_083e97a0da62", "scope_f89bf797c3b1", "temporal_7a9f2b9f1a94", "temporal_e99069fe5db6"], [],
      []) := rfl

#print axioms shardTransport5324
end cd583c5df

-- Original draft: clause:sha256:455ac7683133bac1d8b9f1dc6d830423c9b282187c7ac0be8a1f432d1d32dfbd
-- 22 U.S.C. § 5305 (kernel_status=pass)
namespace c79140b3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "written_update_of_developments_six_months", conditions := [], exceptions := [], temporal := ["after_the_initial_report"] }

theorem shardTransport5325 :
    readRule rule = ("O", "secretary",
      "provide", "written_update_of_developments_six_months",
      [], [],
      ["after_the_initial_report"]) := rfl

#print axioms shardTransport5325
end c79140b3d

-- Original draft: clause:sha256:acfbf4c144f687ee1fba19a1a682bb30f30ac565da28b03d61b01bec891e205f
-- 22 U.S.C. § 5305 (kernel_status=pass)
namespace c0f34f83a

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "contain", object := "1_an_analysis", conditions := ["actor_qualifier_db09759068ef", "actor_qualifier_e50076cde45c", "adjunct_76d40c064b7c", "adjunct_a8c83263b82e", "adjunct_fc53fbbaf7f5", "adjunct_fee4f5a21ffa", "condition_29c483f89cc4", "locative_4095ab1673a1", "locative_5804495b8d52", "locative_6bbcd98208db", "locative_7b77029e25d4", "locative_8d79583da8a7", "locative_b8bc2dfaddb7", "locative_f1784f5bcd83", "locative_faa5a2d863df", "manner_b4a6e51bc1f5", "object_qualifier_2c85f39b6d88", "object_qualifier_4d25f25b233a", "purpose_962c685d1083", "recipient_35c02a85d8e1", "recipient_b8e1bccae1d2", "recipient_c434d3d61a02", "recipient_cd2ea1772846", "recipient_f2ae413cd04b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5327 :
    readRule rule = ("O", "contents",
      "contain", "1_an_analysis",
      ["actor_qualifier_db09759068ef", "actor_qualifier_e50076cde45c", "adjunct_76d40c064b7c", "adjunct_a8c83263b82e", "adjunct_fc53fbbaf7f5", "adjunct_fee4f5a21ffa", "condition_29c483f89cc4", "locative_4095ab1673a1", "locative_5804495b8d52", "locative_6bbcd98208db", "locative_7b77029e25d4", "locative_8d79583da8a7", "locative_b8bc2dfaddb7", "locative_f1784f5bcd83", "locative_faa5a2d863df", "manner_b4a6e51bc1f5", "object_qualifier_2c85f39b6d88", "object_qualifier_4d25f25b233a", "purpose_962c685d1083", "recipient_35c02a85d8e1", "recipient_b8e1bccae1d2", "recipient_c434d3d61a02", "recipient_cd2ea1772846", "recipient_f2ae413cd04b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5327
end c0f34f83a

-- Registration of usc:us:22:5305 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5305
