-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec492b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b03f846d754d818d7623fd4ff10ed02066083816b04ebff5273df4de50af97e
-- 10 U.S.C. § 492b (kernel_status=pass)
namespace cad413fc2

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

def rule : CanonicalRule := { modality := "P", actor := "official", action := "delegate", object := "authority", conditions := ["actor_qualifier_specified_in_subsection_b", "cross_reference_a", "recipient_member_of_the_senior_executive_service_whomarker_reports", "recipient_official", "recipient_provide_a_briefing", "scope_c", "scope_delegation"], exceptions := [], temporal := [] }

theorem shardTransport9374 :
    readRule rule = ("P", "official",
      "delegate", "authority",
      ["actor_qualifier_specified_in_subsection_b", "cross_reference_a", "recipient_member_of_the_senior_executive_service_whomarker_reports", "recipient_official", "recipient_provide_a_briefing", "scope_c", "scope_delegation"], [],
      []) := rfl

#print axioms shardTransport9374
end cad413fc2

-- Original draft: clause:sha256:9c4f6fb9d599c4447fbd31ad831d50bd1c6b14f7c81a1e428ec3d818173b0dfd
-- 10 U.S.C. § 492b (kernel_status=pass)
namespace c81336adb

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

def rule : CanonicalRule := { modality := "O", actor := "officials", action := "provide", object := "toward_the_committees", conditions := ["actor_qualifier_19441b4ef317", "adjunct_13d03d200a17", "adjunct_f8ab6bbdbb63", "manner_0a3ba861ed14", "recipient_56a497692b31", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_a4f8dd515e0b"], exceptions := [], temporal := [] }

theorem shardTransport9373 :
    readRule rule = ("O", "officials",
      "provide", "toward_the_committees",
      ["actor_qualifier_19441b4ef317", "adjunct_13d03d200a17", "adjunct_f8ab6bbdbb63", "manner_0a3ba861ed14", "recipient_56a497692b31", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_a4f8dd515e0b"], [],
      []) := rfl

#print axioms shardTransport9373
end c81336adb

-- Registration of usc:us:10:492b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec492b
