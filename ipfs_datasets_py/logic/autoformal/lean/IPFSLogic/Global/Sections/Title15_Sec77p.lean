-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eeff767f31bdc80ed28e9088d0e4b71fb77e4de587564d476de29d931ece9e9
-- 15 U.S.C. § 77p (kernel_status=pass)
namespace c26ebe7af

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

def rule : ConstitutiveRule := { preamble := "Counting of certain class members For purposes of this paragraph, a corporation, investment company, pension plan, partnership, or other entity,", verb := "shall be treated", complement := "as one person or prospective class member, but only if the entity is not established for the purpose of participating in the action", scope := ["(C)"], crossRefs := [] }

theorem shardTransport8337 :
    readConstitutive rule = ("Counting of certain class members For purposes of this paragraph, a corporation, investment company, pension plan, partnership, or other entity,", "shall be treated", "as one person or prospective class member, but only if the entity is not established for the purpose of participating in the action", ["(C)"], []) := rfl

#print axioms shardTransport8337
end c26ebe7af

-- Original draft: clause:sha256:503c1cc02c11d31f053c577f6a7b9545bee248e7eebeab948f20c4792d5c11c1
-- 15 U.S.C. § 77p (kernel_status=pass)
namespace c491e493b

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "retain", object := "jurisdiction_under_the_laws_of_such_state", conditions := ["actor_qualifier_of_state_jurisdiction_the_securities_commission_alt_any_192f3c5e", "recipient_investigate_plus_bring_enforcement_actions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8336 :
    readRule rule = ("O", "preservation",
      "retain", "jurisdiction_under_the_laws_of_such_state",
      ["actor_qualifier_of_state_jurisdiction_the_securities_commission_alt_any_192f3c5e", "recipient_investigate_plus_bring_enforcement_actions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8336
end c491e493b

-- Original draft: clause:sha256:7374a1acdc4d84c03839b571f818bf0da7b88303e5e6bdb02028546a727f76ca
-- 15 U.S.C. § 77p (kernel_status=pass)
namespace c96a377e7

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

def rule : CanonicalRule := { modality := "P", actor := "actions_under_contractual_agreements_between_issuers_plus_indenture_trustees_despite_subsection_b_alt_c_a_covered_class_action", action := "be_maintained", object := "in_a_state_alt_federal_court", conditions := ["actor_qualifier_thatm_seeks_toward_enforce_a_contractual_agreement_between_a550e4aa", "manner_party", "recipient_agreement_alt_a_successor", "recipient_such_party", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8335 :
    readRule rule = ("P", "actions_under_contractual_agreements_between_issuers_plus_indenture_trustees_despite_subsection_b_alt_c_a_covered_class_action",
      "be_maintained", "in_a_state_alt_federal_court",
      ["actor_qualifier_thatm_seeks_toward_enforce_a_contractual_agreement_between_a550e4aa", "manner_party", "recipient_agreement_alt_a_successor", "recipient_such_party", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8335
end c96a377e7

-- Original draft: clause:sha256:7ee5f15818adf3b204562b4ea1ea9020823ecd56ee4f0e679b41da25fb3f47b2
-- 15 U.S.C. § 77p (kernel_status=pass)
namespace c2224f022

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_covered_class_actions_any_covered_class_action_2bf0e843", "actor_qualifier_set_forth_in_subsection_b", "recipient_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8333 :
    readRule rule = ("O", "removal",
      "be_subject", "subject",
      ["actor_qualifier_of_covered_class_actions_any_covered_class_action_2bf0e843", "actor_qualifier_set_forth_in_subsection_b", "recipient_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8333
end c2224f022

-- Original draft: clause:sha256:96aba4b44fbdc39b8ed23c7a594bcc99cafc932851d59748eb7d1199d17b2d7b
-- 15 U.S.C. § 77p (kernel_status=pass)
namespace cb0d36135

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to affect the discretion of a State court in determining whether actions filed in such court should be joined, consolidated, or otherwise allowed to proceed as a single action", scope := ["(D)"], crossRefs := [] }

theorem shardTransport8338 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to affect the discretion of a State court in determining whether actions filed in such court should be joined, consolidated, or otherwise allowed to proceed as a single action", ["(D)"], []) := rfl

#print axioms shardTransport8338
end cb0d36135

-- Original draft: clause:sha256:ce4ce156812ae02009956be12591f877e5cec5b34fcbd8cd1895034dddab1f76
-- 15 U.S.C. § 77p (kernel_status=pass)
namespace c964d9824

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

def rule : CanonicalRule := { modality := "P", actor := "preservation", action := "be_maintained", object := "in_a_state_alt_federal_court", conditions := ["actor_qualifier_described_in_subparagraph_b_of_this_paragraph_thatm_7d5d3f1d", "actor_qualifier_of_certain_actions_1_actions_under_state_law_29cc9d29", "condition_any_other_entity", "condition_corporation_alt_organized", "locative_whichm_the_issuer_ism_incorporated", "manner_private_party", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8334 :
    readRule rule = ("P", "preservation",
      "be_maintained", "in_a_state_alt_federal_court",
      ["actor_qualifier_described_in_subparagraph_b_of_this_paragraph_thatm_7d5d3f1d", "actor_qualifier_of_certain_actions_1_actions_under_state_law_29cc9d29", "condition_any_other_entity", "condition_corporation_alt_organized", "locative_whichm_the_issuer_ism_incorporated", "manner_private_party", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8334
end c964d9824

-- Registration of usc:us:15:77p is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77p
