-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec566
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01df18530da8d06e3ef6c5807fa59db9599df5940da1bd005c5dbe35098ed4a1
-- 5 U.S.C. § 566 (kernel_status=pass)
namespace cde0f527f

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

def rule : CanonicalRule := { modality := "O", actor := "negotiated_rulemaking_committee_established", action := "attempt", object := "toward_reach_a_consensus_concerning_a_proposed_rule", conditions := ["actor_qualifier_5ebb1a08be13", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_159784b81327", "recipient_6a31f4fd9c49", "scope_cadf67065b62", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "negotiated_rulemaking_committee_established",
      "attempt", "toward_reach_a_consensus_concerning_a_proposed_rule",
      ["actor_qualifier_5ebb1a08be13", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_159784b81327", "recipient_6a31f4fd9c49", "scope_cadf67065b62", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2043
end cde0f527f

-- Original draft: clause:sha256:24339f8a122544bc3dc3c10ca502fa4f54a9cb5a72d777de31852cac5eaab874
-- 5 U.S.C. § 566 (kernel_status=pass)
namespace ccbdd02dc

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "transmit", object := "toward_the_agency_a_report_specifying_any_areas", conditions := ["condition_cond_the_committee_does_non_reach_a_consensus_on_a_proposed_rule", "locative_whichm_the_committee_reached_a_consensus"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("P", "committee",
      "transmit", "toward_the_agency_a_report_specifying_any_areas",
      ["condition_cond_the_committee_does_non_reach_a_consensus_on_a_proposed_rule", "locative_whichm_the_committee_reached_a_consensus"], [],
      []) := rfl

#print axioms shardTransport2054
end ccbdd02dc

-- Original draft: clause:sha256:273b98a3e2ca9a4b23a425e084d85703d48f7fe666c7d9b003657d2f8f8381eb
-- 5 U.S.C. § 566 (kernel_status=pass)
namespace c14ceab90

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "nominate", object := "either_a_person", conditions := ["adjunct_federal_government_alt_a_person", "adjunct_outside_the_federal_government", "condition_approval_of_the_committee", "manner_consensus", "purpose_negotiations_of_the_committee", "recipient_serve_asm_a_facilitator", "scope_c", "scope_selecting_facilitator"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("P", "agency",
      "nominate", "either_a_person",
      ["adjunct_federal_government_alt_a_person", "adjunct_outside_the_federal_government", "condition_approval_of_the_committee", "manner_consensus", "purpose_negotiations_of_the_committee", "recipient_serve_asm_a_facilitator", "scope_c", "scope_selecting_facilitator"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport2046
end c14ceab90

-- Original draft: clause:sha256:4a416c43ae55b1e66317de86dde83cf5adf6e457474ed186e8c98d9cd9749c5f
-- 5 U.S.C. § 566 (kernel_status=pass)
namespace cf4228fa3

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

def rule : ConstitutiveRule := { preamble := "No provision of", verb := "shall apply", complement := "to the procedures of a negotiated rulemaking committee", scope := [], crossRefs := [] }

theorem shardTransport2052 :
    readConstitutive rule = ("No provision of", "shall apply", "to the procedures of a negotiated rulemaking committee", [], []) := rfl

#print axioms shardTransport2052
end cf4228fa3

-- Original draft: clause:sha256:5e5ffcef59b8cc3aed8cb612909ecf61893b6794e57b3ff0c169e60999cdecfb
-- 5 U.S.C. § 566 (kernel_status=pass)
namespace c5bb8d405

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_persons_representing_the_agency_on_a_negotiated_rulemaking_committee", action := "be_authorized", object := "authorized", conditions := ["locative_discussions_plus_negotiations_of_the_committee", "recipient_fully_represent_the_agency", "scope_b", "scope_representatives_of_agency_on_committee"], exceptions := [], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "person_alt_persons_representing_the_agency_on_a_negotiated_rulemaking_committee",
      "be_authorized", "authorized",
      ["locative_discussions_plus_negotiations_of_the_committee", "recipient_fully_represent_the_agency", "scope_b", "scope_representatives_of_agency_on_committee"], [],
      []) := rfl

#print axioms shardTransport2045
end c5bb8d405

-- Original draft: clause:sha256:6dcca29f963de4f065a26eb1af92a309e6aa7ecf67cd81b13a5448d6af72a7de
-- 5 U.S.C. § 566 (kernel_status=pass)
namespace c0591780c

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_conclusion", action := "transmit", object := "toward_the_agency", conditions := ["actor_qualifier_of_negotiations_the_committee", "condition_cond_a_committee_reaches_a_consensus_on_a_proposed_rule", "object_qualifier_thatm_established_the_committee_a_report_containing_the_proposed_rule", "scope_f", "scope_report_of_committee"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "at_the_conclusion",
      "transmit", "toward_the_agency",
      ["actor_qualifier_of_negotiations_the_committee", "condition_cond_a_committee_reaches_a_consensus_on_a_proposed_rule", "object_qualifier_thatm_established_the_committee_a_report_containing_the_proposed_rule", "scope_f", "scope_report_of_committee"], [],
      []) := rfl

#print axioms shardTransport2053
end c0591780c

-- Original draft: clause:sha256:7b4d8add41a5faa5755cf7a1a4f2c4824a9e4ab4ab7be4b8720d6bb9d3b603ab
-- 5 U.S.C. § 566 (kernel_status=pass)
namespace c60613992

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

def rule : CanonicalRule := { modality := "P", actor := "negotiated_rulemaking_committee_established", action := "adopt", object := "procedures", conditions := ["actor_qualifier_under_this_subchapter", "purpose_operation_of_the_committee", "scope_committee_procedures", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("P", "negotiated_rulemaking_committee_established",
      "adopt", "procedures",
      ["actor_qualifier_under_this_subchapter", "purpose_operation_of_the_committee", "scope_committee_procedures", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2051
end c60613992

-- Original draft: clause:sha256:7ecee6bf174ee31286f8f59a682bc4c14936de1cc00c18f5605f42db0f4504b0
-- 5 U.S.C. § 566 (kernel_status=pass)
namespace c63e8d015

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "submit", object := "toward_the_agency_the_records", conditions := ["cross_reference_section_1009_b", "object_qualifier_required", "scope_g", "scope_records_of_committee", "unclassified_prefix_in_addition_toward_the_report_required_by_subsection_f"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("O", "committee",
      "submit", "toward_the_agency_the_records",
      ["cross_reference_section_1009_b", "object_qualifier_required", "scope_g", "scope_records_of_committee", "unclassified_prefix_in_addition_toward_the_report_required_by_subsection_f"], [],
      []) := rfl

#print axioms shardTransport2055
end c63e8d015

-- Original draft: clause:sha256:aab0c95da220f2af5fd5740b892b20247ce158f7a824d1eb04789650ec6d0ae8
-- 5 U.S.C. § 566 (kernel_status=pass)
namespace c35f4253e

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "submit", object := "substitute_nomination", conditions := ["condition_cond_the_committee_does_non_approve_the_nominee_29a122e0"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("O", "agency",
      "submit", "substitute_nomination",
      ["condition_cond_the_committee_does_non_approve_the_nominee_29a122e0"], [],
      []) := rfl

#print axioms shardTransport2047
end c35f4253e

-- Original draft: clause:sha256:d377e4c590442a5fb7d9da57afeca580c5a58c33c239890c8599aec768e4c69d
-- 5 U.S.C. § 566 (kernel_status=pass)
namespace ca333a2c5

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

def rule : EnumeratedObligationRule := { preamble := "A facilitator approved or selected by a negotiated rulemaking committee", verb := "shall", items := ["(1) chair the meetings of the committee in an impartial manner", "(2) impartially assist the members of the committee in conducting discussions and negotiations", "(3) manage the keeping of minutes and records as required under section 1009(b) and (c) of this title, except that any personal notes and materials of the facilitator or of the members of a committee shall not be subject to"], scope := ["(d)", "Duties of Facilitator .—"], crossRefs := ["section 1009(b)", "this title"] }

theorem shardTransport2050 :
    readEnumerated rule = ("A facilitator approved or selected by a negotiated rulemaking committee", "shall", ["(1) chair the meetings of the committee in an impartial manner", "(2) impartially assist the members of the committee in conducting discussions and negotiations", "(3) manage the keeping of minutes and records as required under section 1009(b) and (c) of this title, except that any personal notes and materials of the facilitator or of the members of a committee shall not be subject to"], ["(d)", "Duties of Facilitator .—"], ["section 1009(b)", "this title"]) := rfl

#print axioms shardTransport2050
end ca333a2c5

-- Original draft: clause:sha256:e497e985e2f99ebf4b7c2c876ba5ae501b89baf290688b40a96bb84c4b253d36
-- 5 U.S.C. § 566 (kernel_status=pass)
namespace c909b637c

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

def rule : CanonicalRule := { modality := "F", actor := "person_designated_toward_represent_the_agency", action := "serve", object := "asm_facilitator_alt_otherwisem_chair_the_committee", conditions := ["locative_substantive_issues"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("F", "person_designated_toward_represent_the_agency",
      "serve", "asm_facilitator_alt_otherwisem_chair_the_committee",
      ["locative_substantive_issues"], [],
      []) := rfl

#print axioms shardTransport2049
end c909b637c

-- Original draft: clause:sha256:e5a6d6bcb820f61f548e279d7268a70bcd0b52056f944fc6ee9890330f498134
-- 5 U.S.C. § 566 (kernel_status=pass)
namespace c29fb222f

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "select", object := "by_consensus_a_person", conditions := ["condition_cond_a_committee_does_non_approve_any_nominee_cb799be5", "recipient_serve_asm_facilitator"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("O", "committee",
      "select", "by_consensus_a_person",
      ["condition_cond_a_committee_does_non_approve_any_nominee_cb799be5", "recipient_serve_asm_facilitator"], [],
      []) := rfl

#print axioms shardTransport2048
end c29fb222f

-- Registration of usc:us:5:566 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec566
