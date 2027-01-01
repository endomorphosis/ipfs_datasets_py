-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1654509a26d30c71df4653f3c81b610a55220842829011cc32a44f872fd1a056
-- 51 U.S.C. § 40305 (kernel_status=pass)
namespace cf6afdae6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "invite", object := "applications", conditions := ["adjunct_respect", "cross_reference_a", "recipient_specific_national_needs_alt_problems_identified", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("P", "administrator",
      "invite", "applications",
      ["adjunct_respect", "cross_reference_a", "recipient_specific_national_needs_alt_problems_identified", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport1085
end cf6afdae6

-- Original draft: clause:sha256:3edad0a9fc421e737b9ff28b7d029c13dca26accfeee09201877c2b3c5fcf418
-- 51 U.S.C. § 40305 (kernel_status=pass)
namespace cb57dfa7d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "grants_alt_enter", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_contracts", "recipient_such_needs_alt_problems"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("P", "administrator",
      "make", "grants_alt_enter",
      ["adjunct_respect", "cross_reference_this_section", "locative_contracts", "recipient_such_needs_alt_problems"], [],
      []) := rfl

#print axioms shardTransport1083
end cb57dfa7d

-- Original draft: clause:sha256:4481419bf8e754df939b21a0431747c214c82a2b6d596015548fb2d5e3492c5e
-- 51 U.S.C. § 40305 (kernel_status=pass)
namespace cf704706d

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant_made_alt_contract_entered_into", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_paragraphs_2_plus_4_of_plus", "recipient_limitations_plus_provisions_set_forth", "recipient_such_other_terms_conditions_plus_requirements_asm_the_e37b9fe2"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "any_grant_made_alt_contract_entered_into",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_paragraphs_2_plus_4_of_plus", "recipient_limitations_plus_provisions_set_forth", "recipient_such_other_terms_conditions_plus_requirements_asm_the_e37b9fe2"], [],
      []) := rfl

#print axioms shardTransport1086
end cf704706d

-- Original draft: clause:sha256:d47ab18d0e5e7a2f8fa3bf430b538b8c3ed19b22808b9f3bb2be98f2911b5723
-- 51 U.S.C. § 40305 (kernel_status=pass)
namespace c41db5795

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "equal", object := "up", conditions := ["actor_qualifier_of_any_such_grant_alt_contract", "recipient_100_percent_of_the_total_cost_of_the_project_involved"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("P", "amount",
      "equal", "up",
      ["actor_qualifier_of_any_such_grant_alt_contract", "recipient_100_percent_of_the_total_cost_of_the_project_involved"], [],
      []) := rfl

#print axioms shardTransport1084
end c41db5795

-- Original draft: clause:sha256:f9b20fbc782ce5b08a2b9f4e41e40880bf9008135ad3ec08de7796bba6bebb49
-- 51 U.S.C. § 40305 (kernel_status=pass)
namespace cb452e98e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "identify", object := "specific_national_needs_plus_problems_relating", conditions := ["recipient_space", "scope_a", "scope_identification_of_specific_needs_plus_grant_making_plus_contracting_authority"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "administrator",
      "identify", "specific_national_needs_plus_problems_relating",
      ["recipient_space", "scope_a", "scope_identification_of_specific_needs_plus_grant_making_plus_contracting_authority"], [],
      []) := rfl

#print axioms shardTransport1082
end cb452e98e

-- Registration of usc:us:51:40305 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40305
