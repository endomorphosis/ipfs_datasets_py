-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38710944909be9099e135b3a0c78651bdeebe73c43998cddbd5b0e58bad7ba1a
-- 22 U.S.C. § 10605 (kernel_status=pass)
namespace c07128699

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

def rule : CanonicalRule := { modality := "O", actor := "safeguards_the_foundation", action := "develop", object := "plus_incorporate", conditions := ["adjunct_united_states_law_plus_best_practices_plus_standards", "locative_any_agreement", "manner_foundation_appropriate_safeguards_policies_plus_guidelines_consistent", "purpose_environmental_plus_social_safeguards", "purpose_support_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "safeguards_the_foundation",
      "develop", "plus_incorporate",
      ["adjunct_united_states_law_plus_best_practices_plus_standards", "locative_any_agreement", "manner_foundation_appropriate_safeguards_policies_plus_guidelines_consistent", "purpose_environmental_plus_social_safeguards", "purpose_support_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport144
end c07128699

-- Original draft: clause:sha256:5371b87ed3126a64c41c4bb1bf7b04b8d48c2e67d3cf19a0dc9ac55a82c355a1
-- 22 U.S.C. § 10605 (kernel_status=pass)
namespace c3ff4a748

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

def rule : CanonicalRule := { modality := "O", actor := "internal_accountability_the_foundation", action := "establish", object := "ombudsman_position_at_a_senior_level_of_executive_staff", conditions := ["manner_activities_of_the_foundation", "object_qualifier_asm_a_confidential_neutral_source_of_information_plus_assistance", "recipient_anyone_affected", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "internal_accountability_the_foundation",
      "establish", "ombudsman_position_at_a_senior_level_of_executive_staff",
      ["manner_activities_of_the_foundation", "object_qualifier_asm_a_confidential_neutral_source_of_information_plus_assistance", "recipient_anyone_affected", "scope_c"], [],
      []) := rfl

#print axioms shardTransport146
end c3ff4a748

-- Original draft: clause:sha256:e3a39da6a3416e4d47c8e40c23d0cc7d4003d274fbf8c9edbdea34062de353ba
-- 22 U.S.C. § 10605 (kernel_status=pass)
namespace c62623358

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

def rule : EnumeratedObligationRule := { preamble := "Duties The accountability mechanism", verb := "shall", items := ["(A) report annually to the Board and the appropriate congressional committees regarding the Foundation’s compliance with best practices and standards in accordance with paragraph (1)(A) and the nature and resolution of any complaint", "(B) (i) have permanent staff, led by an independent accountability official, to conduct compliance reviews and dispute resolutions and perform advisory functions", "(ii) maintain a roster of experts to serve such roles, to the extent needed", "(C) hold a public comment period lasting not fewer than 60 days regarding the initial design of the accountability mechanism"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport145 :
    readEnumerated rule = ("Duties The accountability mechanism", "shall", ["(A) report annually to the Board and the appropriate congressional committees regarding the Foundation’s compliance with best practices and standards in accordance with paragraph (1)(A) and the nature and resolution of any complaint", "(B) (i) have permanent staff, led by an independent accountability official, to conduct compliance reviews and dispute resolutions and perform advisory functions", "(ii) maintain a roster of experts to serve such roles, to the extent needed", "(C) hold a public comment period lasting not fewer than 60 days regarding the initial design of the accountability mechanism"], ["(2)"], []) := rfl

#print axioms shardTransport145
end c62623358

-- Registration of usc:us:22:10605 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10605
