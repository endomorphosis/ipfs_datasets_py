-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:855d7191daba3303e306f032666166fb4a3b4c3cb4b2f76f82b1f1ec45ff3b97
-- 7 U.S.C. § 2009cc-6 (kernel_status=pass)
namespace cee74a708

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "charge", object := "such_fees", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_9eda3ed868e5", "purpose_64dde1c04cbf", "recipient_0315fb3c514c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3816 :
    readRule rule = ("P", "in_general_the_secretary",
      "charge", "such_fees",
      ["adjunct_0b84f473fa9c", "object_qualifier_9eda3ed868e5", "purpose_64dde1c04cbf", "recipient_0315fb3c514c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3816
end cee74a708

-- Original draft: clause:sha256:984d73c24bdca01a4e558e7f1312b9a42e9c6cf8b038e677074baad218f81216
-- 7 U.S.C. § 2009cc-6 (kernel_status=pass)
namespace c8ba9a200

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

def rule : CanonicalRule := { modality := "F", actor := "trust_certificate_despite_subsection_a_the_secretary", action := "collect", object := "fee", conditions := ["locative_582967534d0f", "purpose_64dde1c04cbf", "purpose_a860f4665f19", "purpose_d716cb364db8", "scope_8cca9bdc8360"], exceptions := ["exception_559e07292087"], temporal := [] }

theorem shardTransport3817 :
    readRule rule = ("F", "trust_certificate_despite_subsection_a_the_secretary",
      "collect", "fee",
      ["locative_582967534d0f", "purpose_64dde1c04cbf", "purpose_a860f4665f19", "purpose_d716cb364db8", "scope_8cca9bdc8360"], ["exception_559e07292087"],
      []) := rfl

#print axioms shardTransport3817
end c8ba9a200

-- Original draft: clause:sha256:9eafec135e268d20889d847413da7f410cbea7b29e40e686299b85b2b0155ebb
-- 7 U.S.C. § 2009cc-6 (kernel_status=pass)
namespace c03118163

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

def rule : CanonicalRule := { modality := "P", actor := "license_1", action := "prescribe", object := "fees", conditions := ["locative_8b1b51ed2fa2", "locative_e59d5d89c0ad", "manner_3ffa2e8318cd", "purpose_7294b940ae71", "recipient_b400cce7ef8f", "recipient_ee65b2f4e0e6", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport3818 :
    readRule rule = ("P", "license_1",
      "prescribe", "fees",
      ["locative_8b1b51ed2fa2", "locative_e59d5d89c0ad", "manner_3ffa2e8318cd", "purpose_7294b940ae71", "recipient_b400cce7ef8f", "recipient_ee65b2f4e0e6", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport3818
end c03118163

-- Original draft: clause:sha256:bc921eb3acfd9ebfae22980d98e6995c73e53587fc4ee0bfcde1dd5941032593
-- 7 U.S.C. § 2009cc-6 (kernel_status=pass)
namespace cdfc6bce3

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_collection", action := "collect", object := "any_fees_due", conditions := ["actor_qualifier_described_in_paragraph_1_thatm_wasm_approved_prior_40208b15", "actor_qualifier_of_certain_fees_in_the_case_of_a_license", "adjunct_alt", "scope_3"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_paragraph"] }

theorem shardTransport3819 :
    readRule rule = ("F", "prohibition_on_collection",
      "collect", "any_fees_due",
      ["actor_qualifier_described_in_paragraph_1_thatm_wasm_approved_prior_40208b15", "actor_qualifier_of_certain_fees_in_the_case_of_a_license", "adjunct_alt", "scope_3"], [],
      ["after_the_date_of_enactment_of_this_paragraph"]) := rfl

#print axioms shardTransport3819
end cdfc6bce3

-- Registration of usc:us:7:2009cc-6 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc6
