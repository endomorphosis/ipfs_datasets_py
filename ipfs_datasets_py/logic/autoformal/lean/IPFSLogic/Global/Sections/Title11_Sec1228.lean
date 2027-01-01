-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69dfdc21331496b1ab2985ea700062bdd305b45b319da86f72601e0d85560cc0
-- 11 U.S.C. § 1228 (kernel_status=pass)
namespace c6a3f31b6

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "revoke", object := "such_discharge_only", conditions := ["adjunct_fraud_plus_2_the_requesting_party_did_non_know_of_such_fraud", "condition_1_such_discharge_wasm_obtained", "condition_1_such_discharge_wasm_obtained_by_the_debtor_through_fraud", "manner_debtor", "scope_d", "unclassified_prefix_on_request_of_a_party_in_interest_prior_28a45f6e"], exceptions := [], temporal := ["after_such_discharge_wasm_granted", "until"] }

theorem shardTransport293 :
    readRule rule = ("P", "court",
      "revoke", "such_discharge_only",
      ["adjunct_fraud_plus_2_the_requesting_party_did_non_know_of_such_fraud", "condition_1_such_discharge_wasm_obtained", "condition_1_such_discharge_wasm_obtained_by_the_debtor_through_fraud", "manner_debtor", "scope_d", "unclassified_prefix_on_request_of_a_party_in_interest_prior_28a45f6e"], [],
      ["after_such_discharge_wasm_granted", "until"]) := rfl

#print axioms shardTransport293
end c6a3f31b6

-- Original draft: clause:sha256:ad7154deffbae7c46788f335b30904924d9ebfb13ca582c06cb57caee6128247
-- 11 U.S.C. § 1228 (kernel_status=pass)
namespace c9f1d00fb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "terminate", object := "services_of_any_trustee_serving", conditions := ["condition_later_the_debtor_ism_granted_a_discharge", "locative_case", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "court",
      "terminate", "services_of_any_trustee_serving",
      ["condition_later_the_debtor_ism_granted_a_discharge", "locative_case", "scope_e"], [],
      []) := rfl

#print axioms shardTransport294
end c9f1d00fb

-- Original draft: clause:sha256:b299ae9d237bfa10bc2b372b895b454fae9bbfc2673d6231c1d877b9f5811e4a
-- 11 U.S.C. § 1228 (kernel_status=pass)
namespace c506e9ead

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "debtor_a_discharge_of_all_debts_provided", conditions := ["adjunct_8d3b237602c5", "condition_60f001bcb3df", "condition_862a1d0389ca", "cross_reference_142f12cad0f1", "cross_reference_4fdfe3ad1158", "cross_reference_7ec1c9eb182f", "cross_reference_9107b9a429e4", "locative_582967534d0f", "manner_0a105fdeb5a4", "manner_6490aee24917", "manner_752a74aacfcd", "manner_7cc7e3585dc6", "manner_934350f55451", "manner_b8f0260dd904", "purpose_08264e600488", "purpose_10c22bcf4c76", "recipient_868fda3d47bc", "recipient_aa0fb0b9bcb6", "recipient_fa423de7e119", "scope_f89bf797c3b1", "temporal_096a026cac80", "temporal_3cafc7ef0e03", "temporal_7ba9e143ad79", "temporal_cb0fab1880a1", "temporal_d5902d16c924"], exceptions := ["exception_0d6717f618da", "exception_b11279547bc4", "exception_bf6e266b8742", "exception_c29256917b03", "exception_c85467841ca5"], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "court",
      "grant", "debtor_a_discharge_of_all_debts_provided",
      ["adjunct_8d3b237602c5", "condition_60f001bcb3df", "condition_862a1d0389ca", "cross_reference_142f12cad0f1", "cross_reference_4fdfe3ad1158", "cross_reference_7ec1c9eb182f", "cross_reference_9107b9a429e4", "locative_582967534d0f", "manner_0a105fdeb5a4", "manner_6490aee24917", "manner_752a74aacfcd", "manner_7cc7e3585dc6", "manner_934350f55451", "manner_b8f0260dd904", "purpose_08264e600488", "purpose_10c22bcf4c76", "recipient_868fda3d47bc", "recipient_aa0fb0b9bcb6", "recipient_fa423de7e119", "scope_f89bf797c3b1", "temporal_096a026cac80", "temporal_3cafc7ef0e03", "temporal_7ba9e143ad79", "temporal_cb0fab1880a1", "temporal_d5902d16c924"], ["exception_0d6717f618da", "exception_b11279547bc4", "exception_bf6e266b8742", "exception_c29256917b03", "exception_c85467841ca5"],
      []) := rfl

#print axioms shardTransport291
end c506e9ead

-- Original draft: clause:sha256:d73d39f7e3eb60664c1a5a6e052e36cc8ae37e75c083ed49402a01404d251ea6
-- 11 U.S.C. § 1228 (kernel_status=pass)
namespace c1192eb15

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "discharge", conditions := ["adjunct_49b0445d46bc", "adjunct_eedbc4137330", "adjunct_fdd314b2a659", "condition_1609d82266ba", "condition_171f8123516d", "condition_bb80db080757", "condition_d25d71973f3d", "purpose_c2e7b5cca729", "recipient_301a1c3a536f", "recipient_9c117bc97867", "recipient_b7e952666dfe", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("P", "court",
      "grant", "discharge",
      ["adjunct_49b0445d46bc", "adjunct_eedbc4137330", "adjunct_fdd314b2a659", "condition_1609d82266ba", "condition_171f8123516d", "condition_bb80db080757", "condition_d25d71973f3d", "purpose_c2e7b5cca729", "recipient_301a1c3a536f", "recipient_9c117bc97867", "recipient_b7e952666dfe", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport292
end c1192eb15

-- Registration of usc:us:11:1228 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1228
