-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f323d8adb20a8b2e218a851a2753635629b1f4b4438dc21a06a2a106d00f04e5
-- 10 U.S.C. § 386 (kernel_status=pass)
namespace c76a555ef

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_52cdddb337cf", "locative_af7fbbc08c6a", "locative_d9a8e6f7dffc", "manner_7b57bacd982c", "manner_806dd851a5ec", "object_qualifier_66901131cec3", "scope_e8ad376ec54f", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport8195 :
    readRule rule = ("O", "non_later_thanm_march_31",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["actor_qualifier_48aa7f810b7b", "adjunct_52cdddb337cf", "locative_af7fbbc08c6a", "locative_d9a8e6f7dffc", "manner_7b57bacd982c", "manner_806dd851a5ec", "object_qualifier_66901131cec3", "scope_e8ad376ec54f", "scope_f89bf797c3b1"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport8195
end c76a555ef

-- Registration of usc:us:10:386 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec386
