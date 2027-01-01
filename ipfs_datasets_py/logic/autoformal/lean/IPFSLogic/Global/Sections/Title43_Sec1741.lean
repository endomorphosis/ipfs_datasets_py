-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b9dc1b63b50ec42833aaa923c4e7112b0e334353cd9c3f6c341750d95052351
-- 43 U.S.C. § 1741 (kernel_status=pass)
namespace c33794555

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

def rule : CanonicalRule := { modality := "O", actor := "format_a_list", action := "be_provided", object := "provided", conditions := ["actor_qualifier_21f67bcb6590", "recipient_15598f0ab89d", "recipient_bf6f4af8fc74", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "format_a_list",
      "be_provided", "provided",
      ["actor_qualifier_21f67bcb6590", "recipient_15598f0ab89d", "recipient_bf6f4af8fc74", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1156
end c33794555

-- Original draft: clause:sha256:9c97fd34c15532b18e06851212e8f3aa8d160cd2944a40a57406a9b09f6dd3ce
-- 43 U.S.C. § 1741 (kernel_status=pass)
namespace c8c4ecf09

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_time", action := "prepare", object := "report", conditions := ["actor_qualifier_71fb95e27383", "adjunct_dbf8b33a714e", "manner_f7ef967e7b59", "purpose_19b6cb011314", "purpose_7fad082e14cb", "purpose_b194ebbb1bd0", "recipient_8958b6f9750f", "scope_f89bf797c3b1", "temporal_f994eb5c4b6b"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("O", "purpose_time",
      "prepare", "report",
      ["actor_qualifier_71fb95e27383", "adjunct_dbf8b33a714e", "manner_f7ef967e7b59", "purpose_19b6cb011314", "purpose_7fad082e14cb", "purpose_b194ebbb1bd0", "recipient_8958b6f9750f", "scope_f89bf797c3b1", "temporal_f994eb5c4b6b"], [],
      []) := rfl

#print axioms shardTransport1154
end c8c4ecf09

-- Registration of usc:us:43:1741 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1741
