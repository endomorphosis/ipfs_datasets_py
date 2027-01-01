-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8edea9766af60afdd71c6f36d63b9382e39b0dc0204f1e0bfa8c17f3f10f8a74
-- 42 U.S.C. § 12643 (kernel_status=pass)
namespace c65d99926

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_consistent_with_otherwisem_applicable_law_the_comptroller_general_alt_any", action := "havem", object := "access", conditions := ["actor_qualifier_c7e9e611fcd7", "cross_reference_055dc7fb88a4", "locative_c4d9b2503375", "recipient_2d0c66392eb1", "recipient_7a0b61625872", "recipient_94d01bd32c27", "scope_f89bf797c3b1", "temporal_0e8db91b8371", "temporal_fd336b5231a3"], exceptions := [], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("O", "comptroller_general_consistent_with_otherwisem_applicable_law_the_comptroller_general_alt_any",
      "havem", "access",
      ["actor_qualifier_c7e9e611fcd7", "cross_reference_055dc7fb88a4", "locative_c4d9b2503375", "recipient_2d0c66392eb1", "recipient_7a0b61625872", "recipient_94d01bd32c27", "scope_f89bf797c3b1", "temporal_0e8db91b8371", "temporal_fd336b5231a3"], [],
      []) := rfl

#print axioms shardTransport2245
end c65d99926

-- Original draft: clause:sha256:ae555d0db0031d63a046a019fe59be5c16ff8380d77b0ff097dac57e03ce2fc1
-- 42 U.S.C. § 12643 (kernel_status=pass)
namespace c4af386e1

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

def rule : CanonicalRule := { modality := "O", actor := "chief_financial_officer_consistent_with_otherwisem_applicable_law_the_chief_financial_officer", action := "havem", object := "access", conditions := ["actor_qualifier_40d59638e82e", "cross_reference_0330307263f4", "locative_c4d9b2503375", "recipient_2d0c66392eb1", "recipient_94d01bd32c27", "recipient_ecdb311d96c8", "scope_8cca9bdc8360", "temporal_afa37bc93721", "temporal_fd336b5231a3"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("O", "chief_financial_officer_consistent_with_otherwisem_applicable_law_the_chief_financial_officer",
      "havem", "access",
      ["actor_qualifier_40d59638e82e", "cross_reference_0330307263f4", "locative_c4d9b2503375", "recipient_2d0c66392eb1", "recipient_94d01bd32c27", "recipient_ecdb311d96c8", "scope_8cca9bdc8360", "temporal_afa37bc93721", "temporal_fd336b5231a3"], [],
      []) := rfl

#print axioms shardTransport2246
end c4af386e1

-- Original draft: clause:sha256:f1efe2f3d9d234b9108a57e09adbc24bed6d4263339a82e2923f3c0da4aa0175
-- 42 U.S.C. § 12643 (kernel_status=pass)
namespace cf3360ec3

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_consistent_with_otherwisem_applicable_law_the_inspector_general", action := "havem", object := "access", conditions := ["actor_qualifier_40d59638e82e", "locative_c4d9b2503375", "recipient_2d0c66392eb1", "recipient_94d01bd32c27", "recipient_ceb983cf6527", "scope_be0b40ece2d0", "temporal_0e8db91b8371", "temporal_5c75e7323ba8"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("O", "inspector_general_consistent_with_otherwisem_applicable_law_the_inspector_general",
      "havem", "access",
      ["actor_qualifier_40d59638e82e", "locative_c4d9b2503375", "recipient_2d0c66392eb1", "recipient_94d01bd32c27", "recipient_ceb983cf6527", "scope_be0b40ece2d0", "temporal_0e8db91b8371", "temporal_5c75e7323ba8"], [],
      []) := rfl

#print axioms shardTransport2247
end cf3360ec3

-- Registration of usc:us:42:12643 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12643
