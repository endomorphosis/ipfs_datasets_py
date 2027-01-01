-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41f9dac8aaf967057405c9567e6dadf4e928712eb556b8d0f7ef367e60020cc6
-- 40 U.S.C. § 553 (kernel_status=pass)
namespace c88f45cd5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, Puerto Rico, Guam, American Samoa, the Virgin Islands, the Federated States of Micronesia, the Marshall Islands, Palau, and, the Northern Mariana Islands", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport930 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, Puerto Rico, Guam, American Samoa, the Virgin Islands, the Federated States of Micronesia, the Marshall Islands, Palau, and, the Northern Mariana Islands", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport930
end c88f45cd5

-- Original draft: clause:sha256:6445494789c5b5a6e1d647a24b8d99361d7010a9eba104412a017621a0a7466a
-- 40 U.S.C. § 553 (kernel_status=pass)
namespace c8331e007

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "plus_enforce_compliance", conditions := ["adjunct_terms_conditions_reservations_plus_restrictions_contained", "cross_reference_this_section", "locative_instrument", "manner_whichm_a_transfer_alt_conveyance", "scope_e", "scope_enforcement_plus_revision_of_instruments_transferring_property_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("O", "administrator",
      "determine", "plus_enforce_compliance",
      ["adjunct_terms_conditions_reservations_plus_restrictions_contained", "cross_reference_this_section", "locative_instrument", "manner_whichm_a_transfer_alt_conveyance", "scope_e", "scope_enforcement_plus_revision_of_instruments_transferring_property_under_this_section"], [],
      []) := rfl

#print axioms shardTransport931
end c8331e007

-- Original draft: clause:sha256:7d9dbcf1ced751af83da9563438f0f98363eb72df31d4539590f48096c198979
-- 40 U.S.C. § 553 (kernel_status=pass)
namespace c8bd035b5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reform", object := "correct_alt_amend_the_instrument", conditions := ["condition_necessary", "condition_necessary_toward_correct_the_instrument_alt_toward_conform_bf1e303b", "recipient_conform_the_transfer", "recipient_correct_the_instrument_alt", "recipient_requirements_of_law"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "administrator",
      "reform", "correct_alt_amend_the_instrument",
      ["condition_necessary", "condition_necessary_toward_correct_the_instrument_alt_toward_conform_bf1e303b", "recipient_conform_the_transfer", "recipient_correct_the_instrument_alt", "recipient_requirements_of_law"], [],
      []) := rfl

#print axioms shardTransport932
end c8bd035b5

-- Original draft: clause:sha256:8bf4da1297d79f203f478df2e29a7f877fde61f8b2db1a820d1eda93509fabd3
-- 40 U.S.C. § 553 (kernel_status=pass)
namespace c4e93f64a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "convey", object := "quitclaim_alt_release", conditions := ["condition_87501bcbc099", "manner_4e9e59c5a112", "purpose_27ba9343e1c4", "recipient_48fb56a36282", "recipient_6dc72252b22a"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "administrator",
      "convey", "quitclaim_alt_release",
      ["condition_87501bcbc099", "manner_4e9e59c5a112", "purpose_27ba9343e1c4", "recipient_48fb56a36282", "recipient_6dc72252b22a"], [],
      []) := rfl

#print axioms shardTransport934
end c4e93f64a

-- Original draft: clause:sha256:dcd31885d51e0dde9fead40b4df71d8ac40e9bf31c127e8839223c70665dedd5
-- 40 U.S.C. § 553 (kernel_status=pass)
namespace c5c3264d0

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

def rule : CanonicalRule := { modality := "P", actor := "release_conveyance_alt_quitclaim_deed", action := "be_made", object := "made", conditions := ["condition_terms_plus_conditions", "object_qualifier_thatm_the_administrator_considers_necessary", "recipient_protect_alt_advance_the_interests_of_the_government"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("P", "release_conveyance_alt_quitclaim_deed",
      "be_made", "made",
      ["condition_terms_plus_conditions", "object_qualifier_thatm_the_administrator_considers_necessary", "recipient_protect_alt_advance_the_interests_of_the_government"], [],
      []) := rfl

#print axioms shardTransport935
end c5c3264d0

-- Registration of usc:us:40:553 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec553
