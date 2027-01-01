-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3118eae9aa872c2d85e91c1ab13909ca83198cfe0ee1fd1edd4392f2747b7e2b
-- 46 U.S.C. § 51313 (kernel_status=pass)
namespace c58ebc7bc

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board_toward_the_united_states_merchant_marine_academy", action := "be_established", object := "established", conditions := ["purpose_5e52a7b525ae", "purpose_a35db92b6119", "recipient_fc1f326dd603", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_dad1205b863f"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("O", "advisory_board_toward_the_united_states_merchant_marine_academy",
      "be_established", "established",
      ["purpose_5e52a7b525ae", "purpose_a35db92b6119", "recipient_fc1f326dd603", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_dad1205b863f"], [],
      []) := rfl

#print axioms shardTransport1542
end c58ebc7bc

-- Original draft: clause:sha256:3b6e55c749f4eba4d5e8ff4ed24273da685cc1c0173fb2ed6d76d4cf81c7b845
-- 46 U.S.C. § 51313 (kernel_status=pass)
namespace ce84f4bea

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

def rule : CanonicalRule := { modality := "O", actor := "individuals", action := "be_distinguished", object := "in_education_plus_other_fields_related", conditions := ["recipient_academy"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "individuals",
      "be_distinguished", "in_education_plus_other_fields_related",
      ["recipient_academy"], [],
      []) := rfl

#print axioms shardTransport1544
end ce84f4bea

-- Original draft: clause:sha256:566851e8b6ef07bbb65d6941314221626c4505341e4a319c4983b61fa3e2e3e1
-- 46 U.S.C. § 51313 (kernel_status=pass)
namespace c9c45dc1f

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_of_the_board", "condition_serving_away_from_home_alt_regular_place_of_business", "condition_when_serving_away_from_home_alt_regular_place_of_business", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "scope_c", "scope_travel_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "member",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_of_the_board", "condition_serving_away_from_home_alt_regular_place_of_business", "condition_when_serving_away_from_home_alt_regular_place_of_business", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "scope_c", "scope_travel_expenses"], [],
      []) := rfl

#print axioms shardTransport1546
end c9c45dc1f

-- Original draft: clause:sha256:7443eb661e730219073600a4b3920018ce19123fab3cdf882cd11e16afc0ddee
-- 46 U.S.C. § 51313 (kernel_status=pass)
namespace cb4a3f5cc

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_composed", object := "of_non_more_thanm_7_individuals_appointed", conditions := ["manner_secretary_of_transportation", "scope_appointment_plus_terms", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "board",
      "be_composed", "of_non_more_thanm_7_individuals_appointed",
      ["manner_secretary_of_transportation", "scope_appointment_plus_terms", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1543
end cb4a3f5cc

-- Original draft: clause:sha256:77ac714d61c32f3f2b0d3bbe4cfb862f741dc527dc72dc7c03f5b1b8933ca8cb
-- 46 U.S.C. § 51313 (kernel_status=pass)
namespace c7d2e4009

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "does not apply", complement := "to the Board", scope := ["(d)", "Relationship to Other Law .—"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport1547 :
    readConstitutive rule = ("Chapter 10 of title 5", "does not apply", "to the Board", ["(d)", "Relationship to Other Law .—"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport1547
end c7d2e4009

-- Original draft: clause:sha256:b4c79c96f358ec3106ee07c0b751cacc816d0dfd4f92becefe1956bcb58e0be6
-- 46 U.S.C. § 51313 (kernel_status=pass)
namespace cb8c37c72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_of_the_members", conditions := ["object_qualifier_asm_chairman"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "secretary",
      "designate", "one_of_the_members",
      ["object_qualifier_asm_chairman"], [],
      []) := rfl

#print axioms shardTransport1545
end cb8c37c72

-- Registration of usc:us:46:51313 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51313
