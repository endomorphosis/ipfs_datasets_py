-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dde4c76bd29f88f40ff8ceb7b98abcbe98b1d7e949ba0ed8c1f183a81e470c9
-- 12 U.S.C. § 5329 (kernel_status=pass)
namespace c0e338472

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

def rule : EnumeratedObligationRule := { preamble := "Council recommendation The Council", verb := "shall seek to resolve each dispute described in subsection (a)", items := ["(1) within a reasonable time after receiving the dispute resolution request", "(2) after consideration of relevant information provided by each agency party to the dispute", "(3) by agreeing with 1 of the disputants regarding the entirety of the matter, or by determining a compromise position"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7192 :
    readEnumerated rule = ("Council recommendation The Council", "shall seek to resolve each dispute described in subsection (a)", ["(1) within a reasonable time after receiving the dispute resolution request", "(2) after consideration of relevant information provided by each agency party to the dispute", "(3) by agreeing with 1 of the disputants regarding the entirety of the matter, or by determining a compromise position"], ["(b)"], []) := rfl

#print axioms shardTransport7192
end c0e338472

-- Original draft: clause:sha256:33e3fad0ed49bd0928414fa88248bc199dd183d3125c5c3a4699ee3ad5e210da
-- 12 U.S.C. § 5329 (kernel_status=pass)
namespace c8abd9a09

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

def rule : EnumeratedObligationRule := { preamble := "Form of recommendation Any Council recommendation under this section", verb := "shall", items := ["(1) be in writing", "(2) include an explanation of the reasons therefor", "(3) be approved by the affirmative vote of 2⁄3 of the voting members of the Council then serving"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7193 :
    readEnumerated rule = ("Form of recommendation Any Council recommendation under this section", "shall", ["(1) be in writing", "(2) include an explanation of the reasons therefor", "(3) be approved by the affirmative vote of 2⁄3 of the voting members of the Council then serving"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7193
end c8abd9a09

-- Original draft: clause:sha256:45fd941bc9cfc3f660f02c75af2e03f26a38e4620c4bb445f65a5be25f918079
-- 12 U.S.C. § 5329 (kernel_status=pass)
namespace c166b6e77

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "seek", object := "toward_resolve_a_dispute_among_2_alt_more_member_agencies", conditions := ["adjunct_another_member_agency_about_the_respective_jurisdiction_over_0865220f", "adjunct_intervention_of_the_council_plus_3_any_of_the_member_agencies_involved", "condition_1_a_member_agency_hasm_a_dispute", "condition_1_a_member_agency_hasm_a_dispute_with_8d6bbd6d", "locative_dispute_a_provides_all_other_disputants_prior_notice_of_the_intent", "locative_subparagraph_a_thatm_the_council_seek", "locative_writing", "manner_council_plus_b_requests", "purpose_council_recommendation_the_council", "purpose_whichm_another_dispute_mechanism_specifically_hasm_beenm_provided_67f114a3", "recipient_request_dispute_resolution", "recipient_resolve_the_dispute", "scope_a"], exceptions := [], temporal := ["after_14_days", "after_a_demonstrated_good_faith_effort_resolve_the_dispute", "after_providing_the_notice_described"] }

theorem shardTransport7191 :
    readRule rule = ("O", "request",
      "seek", "toward_resolve_a_dispute_among_2_alt_more_member_agencies",
      ["adjunct_another_member_agency_about_the_respective_jurisdiction_over_0865220f", "adjunct_intervention_of_the_council_plus_3_any_of_the_member_agencies_involved", "condition_1_a_member_agency_hasm_a_dispute", "condition_1_a_member_agency_hasm_a_dispute_with_8d6bbd6d", "locative_dispute_a_provides_all_other_disputants_prior_notice_of_the_intent", "locative_subparagraph_a_thatm_the_council_seek", "locative_writing", "manner_council_plus_b_requests", "purpose_council_recommendation_the_council", "purpose_whichm_another_dispute_mechanism_specifically_hasm_beenm_provided_67f114a3", "recipient_request_dispute_resolution", "recipient_resolve_the_dispute", "scope_a"], [],
      ["after_14_days", "after_a_demonstrated_good_faith_effort_resolve_the_dispute", "after_providing_the_notice_described"]) := rfl

#print axioms shardTransport7191
end c166b6e77

-- Original draft: clause:sha256:76fda2853cd4274d547c65d86245494654d0253a48d56b6b1742fd9651a51421
-- 12 U.S.C. § 5329 (kernel_status=pass)
namespace c4ab15c21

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

def rule : CanonicalRule := { modality := "F", actor := "nonbinding_effect_any_recommendation", action := "be_binding", object := "on_the_federal_agencies", conditions := ["actor_qualifier_made_by_the_council_under_subsection_c", "object_qualifier_thatm_arem_parties", "recipient_dispute", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7194 :
    readRule rule = ("F", "nonbinding_effect_any_recommendation",
      "be_binding", "on_the_federal_agencies",
      ["actor_qualifier_made_by_the_council_under_subsection_c", "object_qualifier_thatm_arem_parties", "recipient_dispute", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7194
end c4ab15c21

-- Registration of usc:us:12:5329 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5329
