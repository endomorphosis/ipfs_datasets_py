-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf434af67e2af17d922c071e8568b1eecc5b5fca50301545e7bb30ac4e6e30a
-- 10 U.S.C. § 5552 (kernel_status=pass)
namespace c9f985bd0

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

def rule : CanonicalRule := { modality := "P", actor := "official", action := "delegate", object := "authority", conditions := ["actor_qualifier_specified_in_subsection_b", "manner_subsection_a", "recipient_member_of_the_senior_executive_service_whomarker_reports", "recipient_official", "recipient_provide_a_briefing_required", "scope_c", "scope_delegation"], exceptions := [], temporal := [] }

theorem shardTransport9682 :
    readRule rule = ("P", "official",
      "delegate", "authority",
      ["actor_qualifier_specified_in_subsection_b", "manner_subsection_a", "recipient_member_of_the_senior_executive_service_whomarker_reports", "recipient_official", "recipient_provide_a_briefing_required", "scope_c", "scope_delegation"], [],
      []) := rfl

#print axioms shardTransport9682
end c9f985bd0

-- Original draft: clause:sha256:63faf5169ae4d91f57740e2ce128e5170e810d7eb8def0933ed6e113a6462f63
-- 10 U.S.C. § 5552 (kernel_status=pass)
namespace caf15870e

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

def rule : CanonicalRule := { modality := "O", actor := "officials", action := "provide", object := "toward_the_committees", conditions := ["actor_qualifier_19441b4ef317", "adjunct_13d03d200a17", "adjunct_f8ab6bbdbb63", "manner_0a3ba861ed14", "recipient_373b69e39fe8", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_61e17fafd149"], exceptions := [], temporal := [] }

theorem shardTransport9681 :
    readRule rule = ("O", "officials",
      "provide", "toward_the_committees",
      ["actor_qualifier_19441b4ef317", "adjunct_13d03d200a17", "adjunct_f8ab6bbdbb63", "manner_0a3ba861ed14", "recipient_373b69e39fe8", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_61e17fafd149"], [],
      []) := rfl

#print axioms shardTransport9681
end caf15870e

-- Registration of usc:us:10:5552 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5552
