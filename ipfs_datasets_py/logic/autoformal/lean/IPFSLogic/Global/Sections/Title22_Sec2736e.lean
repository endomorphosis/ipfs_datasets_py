-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2736e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015dff43775adfb87fa272e5c90e88a0c5de20a1b92d75df59bc9bd894a258c1
-- 22 U.S.C. § 2736e (kernel_status=pass)
namespace c0397255f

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

def rule : CanonicalRule := { modality := "O", actor := "department_employees", action := "be_informed", object := "their_participation", conditions := ["locative_data_collection_contemplated", "manner_this_title_ism_voluntary"], exceptions := [], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("O", "department_employees",
      "be_informed", "their_participation",
      ["locative_data_collection_contemplated", "manner_this_title_ism_voluntary"], [],
      []) := rfl

#print axioms shardTransport2680
end c0397255f

-- Original draft: clause:sha256:345f7512acc1138d11684bed23210599af63ca1251b8e527ccdaf68f2ab705e8
-- 22 U.S.C. § 2736e (kernel_status=pass)
namespace ce596ebb3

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_protection_any_data_collected", action := "be_subject", object := "subject", conditions := ["cross_reference_this_title", "recipient_federal_employees", "recipient_relevant_privacy_protection_statutes_plus_regulations_applicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("O", "privacy_protection_any_data_collected",
      "be_subject", "subject",
      ["cross_reference_this_title", "recipient_federal_employees", "recipient_relevant_privacy_protection_statutes_plus_regulations_applicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2681
end ce596ebb3

-- Registration of usc:us:22:2736e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2736e
