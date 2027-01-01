-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d3bc84ffac66851f526a548f86c9bb83c7b2f39307cbdc2fd0d437a76c5e4b
-- 42 U.S.C. § 12853 (kernel_status=pass)
namespace cb228b932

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_invested", object := "invested", conditions := ["actor_qualifier_determined_by_the_trust_toward_be_in_excess_22712d07", "actor_qualifier_of_excess_amounts_any_amounts_in_the_fund", "locative_obligations_of_alt_obligations_guaranteed_asm", "manner_the_united_states_alt_any_agency_of_the_united_states", "manner_trust", "recipient_both_principal_plus_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2778 :
    readRule rule = ("O", "investment",
      "be_invested", "invested",
      ["actor_qualifier_determined_by_the_trust_toward_be_in_excess_22712d07", "actor_qualifier_of_excess_amounts_any_amounts_in_the_fund", "locative_obligations_of_alt_obligations_guaranteed_asm", "manner_the_united_states_alt_any_agency_of_the_united_states", "manner_trust", "recipient_both_principal_plus_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2778
end cb228b932

-- Original draft: clause:sha256:77c9f95ed37e0425a41ea1736c30ef50333084e7d918348b1522ed7c5770261f
-- 42 U.S.C. § 12853 (kernel_status=pass)
namespace cee25b8e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2780 :
    readRule rule = ("P", "secretary",
      "determine", "",
      [], [],
      []) := rfl

#print axioms shardTransport2780
end cee25b8e0

-- Original draft: clause:sha256:845e6bc0949e6ad25897ecbb362dea47c5362d45a6d85dd861face91005b2479
-- 42 U.S.C. § 12853 (kernel_status=pass)
namespace c419e8aeb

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_programs", action := "carry", object := "out_demonstration_programs", conditions := ["actor_qualifier_using_non_more_thanm_20_000_000_of_06ac43bf", "locative_amount_non", "locative_blighted_minority_neighborhood", "locative_milwaukee_wisconsin", "purpose_combining_housing_activities_plus_economic_development_activities_asm_follows_1", "purpose_development_rehabilitation_plus_revitalization_of_2_vacant_structures", "recipient_exceed_4_200_000", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2779 :
    readRule rule = ("O", "demonstration_programs",
      "carry", "out_demonstration_programs",
      ["actor_qualifier_using_non_more_thanm_20_000_000_of_06ac43bf", "locative_amount_non", "locative_blighted_minority_neighborhood", "locative_milwaukee_wisconsin", "purpose_combining_housing_activities_plus_economic_development_activities_asm_follows_1", "purpose_development_rehabilitation_plus_revitalization_of_2_vacant_structures", "recipient_exceed_4_200_000", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2779
end c419e8aeb

-- Original draft: clause:sha256:b919c46de7dc635b07047dad0b762eaad7a898c8bce3146aea4ce9a8c02695ee
-- 42 U.S.C. § 12853 (kernel_status=pass)
namespace c017add0b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Assets The Fund", verb := "shall consist of", items := ["(1) any amount approved in appropriation Acts under for purposes of carrying out this subchapter", "(2) any amount received by the Trust as repayment for payments made under this subchapter", "(3) any amount received by the Trust under subsection (d)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2777 :
    readEnumerated rule = ("Assets The Fund", "shall consist of", ["(1) any amount approved in appropriation Acts under for purposes of carrying out this subchapter", "(2) any amount received by the Trust as repayment for payments made under this subchapter", "(3) any amount received by the Trust under subsection (d)"], ["(b)"], []) := rfl

#print axioms shardTransport2777
end c017add0b

-- Registration of usc:us:42:12853 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12853
