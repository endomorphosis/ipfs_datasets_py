-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1465d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c49c2999fdb95b8a592818d1d89dac2f4d3953f128539d4e92a38fdb9aeb0ed
-- 22 U.S.C. § 1465d (kernel_status=pass)
namespace c97df7735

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

def rule : CanonicalRule := { modality := "O", actor := "any_reimbursement", action := "be_credited", object := "credited", conditions := ["adjunct_whichm_the_property_support_alt_services_wasm_derived", "recipient_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "any_reimbursement",
      "be_credited", "credited",
      ["adjunct_whichm_the_property_support_alt_services_wasm_derived", "recipient_appropriation"], [],
      []) := rfl

#print axioms shardTransport279
end c97df7735

-- Original draft: clause:sha256:3f0cfa97dbac8344bc0e79c09f06516a61ac7a49c2cf4ad448a3b8a1de1d56ca
-- 22 U.S.C. § 1465d (kernel_status=pass)
namespace c46217381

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

def rule : CanonicalRule := { modality := "P", actor := "any_agency_alt_instrumentality", action := "perform", object := "administrative_plus_technical_support_plus_services_at_the_request", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_of_the_board", "scope_a", "unclassified_prefix_in_order_toward_assist_the_broadcasting_board_of_efe7e45e"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("P", "any_agency_alt_instrumentality",
      "perform", "administrative_plus_technical_support_plus_services_at_the_request",
      ["actor_qualifier_of_the_united_states", "object_qualifier_of_the_board", "scope_a", "unclassified_prefix_in_order_toward_assist_the_broadcasting_board_of_efe7e45e"], [],
      []) := rfl

#print axioms shardTransport277
end c46217381

-- Original draft: clause:sha256:4971992e4e07de550cebf8277663e17e2c42c17fb28f530bef8e32f8fdfd5df8
-- 22 U.S.C. § 1465d (kernel_status=pass)
namespace ca0cd8073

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "carry", object := "out_the_purposes_of", conditions := ["condition_availability_of_appropriations_alt_such_other_means_asm_941f8c22", "manner_means_of_grants_leases_alt_contracts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("P", "board",
      "carry", "out_the_purposes_of",
      ["condition_availability_of_appropriations_alt_such_other_means_asm_941f8c22", "manner_means_of_grants_leases_alt_contracts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport280
end ca0cd8073

-- Original draft: clause:sha256:5b28682b50b25cb2099ce12c9942e0771586b16d5c8e803d77077cecb4aa66b8
-- 22 U.S.C. § 1465d (kernel_status=pass)
namespace c02ce4ea3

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

def rule : CanonicalRule := { modality := "O", actor := "support_plus_services", action := "be_provided", object := "on_a_reimbursable_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "support_plus_services",
      "be_provided", "on_a_reimbursable_basis",
      [], [],
      []) := rfl

#print axioms shardTransport278
end c02ce4ea3

-- Registration of usc:us:22:1465d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1465d
