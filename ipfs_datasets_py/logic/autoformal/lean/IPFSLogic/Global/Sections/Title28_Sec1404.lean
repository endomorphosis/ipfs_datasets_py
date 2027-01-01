-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:332ef18f581cd208dca950927abaae8728441f36383fc673322c6928b04f7b9b
-- 28 U.S.C. § 1404 (kernel_status=pass)
namespace c34975223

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "order", object := "any_civil_action", conditions := ["locative_ff85b6b7277e", "recipient_6d39fb5f3109", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_division"] }

theorem shardTransport279 :
    readRule rule = ("P", "district_court",
      "order", "any_civil_action",
      ["locative_ff85b6b7277e", "recipient_6d39fb5f3109", "scope_be0b40ece2d0"], [],
      ["within_the_division"]) := rfl

#print axioms shardTransport279
end c34975223

-- Original draft: clause:sha256:5a85a33f5c5fa338c49a113b9a9f7314536432b41f005e212bc667842ff9413e
-- 28 U.S.C. § 1404 (kernel_status=pass)
namespace ca83b0f2e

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

def rule : CanonicalRule := { modality := "F", actor := "transfers", action := "be_permitted", object := "permitted", conditions := ["adjunct_district_court_of_the_united_states", "cross_reference_this_section", "purpose_northern_mariana_islands_alt_the_district_court_of_the_virgin_islands", "recipient_district_court_of_guam_the_district_court", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("F", "transfers",
      "be_permitted", "permitted",
      ["adjunct_district_court_of_the_united_states", "cross_reference_this_section", "purpose_northern_mariana_islands_alt_the_district_court_of_the_virgin_islands", "recipient_district_court_of_guam_the_district_court", "scope_d"], [],
      []) := rfl

#print axioms shardTransport280
end ca83b0f2e

-- Original draft: clause:sha256:6914bb09b81d217543ed97a4d2dbe6057ebb48124d7cfe657f68bdd7fa51e88b
-- 28 U.S.C. § 1404 (kernel_status=pass)
namespace c8cefae6a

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

def rule : CanonicalRule := { modality := "P", actor := "consent_alt_stipulation", action := "be_transferred", object := "in_the_discretion_of_the_court", conditions := ["actor_qualifier_of_all_parties_any_action_suit_alt_proceeding_26f727da", "adjunct_division", "condition_upon_motion", "locative_same_district", "locative_whichm_pending", "recipient_any_other_division", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("P", "consent_alt_stipulation",
      "be_transferred", "in_the_discretion_of_the_court",
      ["actor_qualifier_of_all_parties_any_action_suit_alt_proceeding_26f727da", "adjunct_division", "condition_upon_motion", "locative_same_district", "locative_whichm_pending", "recipient_any_other_division", "scope_b"], [],
      []) := rfl

#print axioms shardTransport277
end c8cefae6a

-- Original draft: clause:sha256:8e90c86cd76071a5835c3e7f73a74a0f6f64b8a5e1958648eb5fb6655bbc624d
-- 28 U.S.C. § 1404 (kernel_status=pass)
namespace cd784ec07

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "transfer", object := "any_civil_action", conditions := ["condition_9135ffdb2fb2", "recipient_0f6b991f5cbf", "recipient_8135916b26af", "recipient_822ddf908b9d", "scope_50925174719d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("P", "district_court",
      "transfer", "any_civil_action",
      ["condition_9135ffdb2fb2", "recipient_0f6b991f5cbf", "recipient_8135916b26af", "recipient_822ddf908b9d", "scope_50925174719d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport276
end cd784ec07

-- Original draft: clause:sha256:9f4b20ce87ce8853bdde211fde52b5426ec18888ada8b2ea27500c00f8619f49
-- 28 U.S.C. § 1404 (kernel_status=pass)
namespace c7ad7ff79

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_proceedings_in_rem_brought_by_alt_on_29da9dec", "adjunct_consent_of_the_united_states", "condition_all_other_parties_request_transfer", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("P", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_proceedings_in_rem_brought_by_alt_on_29da9dec", "adjunct_consent_of_the_united_states", "condition_all_other_parties_request_transfer", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport278
end c7ad7ff79

-- Registration of usc:us:28:1404 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1404
