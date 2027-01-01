-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1255b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92a43d14a21c37087d9a28f47786b7a9d9117863c9f9c5fafcb5e2bfcc4277b4
-- 8 U.S.C. § 1255b (kernel_status=pass)
namespace c3da60198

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

def rule : CanonicalRule := { modality := "F", actor := "quota", action := "be_so", object := "reduced", conditions := ["locative_any_fiscal_year", "manner_more_thanm_50_per_centum"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("F", "quota",
      "be_so", "reduced",
      ["locative_any_fiscal_year", "manner_more_thanm_50_per_centum"], [],
      []) := rfl

#print axioms shardTransport1213
end c3da60198

-- Original draft: clause:sha256:d6b390796dc7adf27077d041ecdb0650d53590fcb5533a5f520a86c345fb3ea3
-- 8 U.S.C. § 1255b (kernel_status=pass)
namespace cc38560f4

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_the_congress_resolution_non_favoring_adjustment", action := "be_reported", object := "reported", conditions := ["actor_qualifier_of_status_reduction_of_quota_a_complete_plus_c1a6243d", "adjunct_reasons", "purpose_such_adjustment_of_status", "recipient_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "report_toward_the_congress_resolution_non_favoring_adjustment",
      "be_reported", "reported",
      ["actor_qualifier_of_status_reduction_of_quota_a_complete_plus_c1a6243d", "adjunct_reasons", "purpose_such_adjustment_of_status", "recipient_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1212
end cc38560f4

-- Registration of usc:us:8:1255b is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1255b
