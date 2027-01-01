-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12cbba468b2cd974267a108715e6cc009401e4642785d541f36db03ca15befeb
-- 38 U.S.C. § 3320 (kernel_status=pass)
namespace c027159b0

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

def rule : DefinitionRule := { terms := ["covered clinical training program"], verb := "means", body := "any clinical training required by a health care professional to be licensed to practice in a State or locality", scope := ["(h)", "Covered Clinical Training Program Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport2232 :
    readDefinition rule = (["covered clinical training program"], "means", "any clinical training required by a health care professional to be licensed to practice in a State or locality", ["(h)", "Covered Clinical Training Program Defined .—", "In this section"], []) := rfl

#print axioms shardTransport2232
end c027159b0

-- Original draft: clause:sha256:199d4c31a25c1c98edd8ca1f071c4f624f7085493f8ffc7f08a4cf49a0d1c0f8
-- 38 U.S.C. § 3320 (kernel_status=pass)
namespace cc28ff3fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_524fd08b161f", "locative_591787d2e361", "locative_713b9a5f4bbd", "locative_79f75bb3912c", "recipient_663ea1bfffe5", "recipient_a1f8f3ace4e7", "recipient_a469ce84450a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_524fd08b161f", "locative_591787d2e361", "locative_713b9a5f4bbd", "locative_79f75bb3912c", "recipient_663ea1bfffe5", "recipient_a1f8f3ace4e7", "recipient_a469ce84450a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2227
end cc28ff3fb

-- Original draft: clause:sha256:503acde17f79257d5e732510b11c88680366c823a80a3bda0bd436065d139a8c
-- 38 U.S.C. § 3320 (kernel_status=pass)
namespace c4abd4331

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "additional_benefits", conditions := ["condition_subject_toward_the_limitation_under_subsection_f", "cross_reference_this_section", "manner_secretary", "recipient_eligible_individuals_selected", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("O", "secretary",
      "provide", "additional_benefits",
      ["condition_subject_toward_the_limitation_under_subsection_f", "cross_reference_this_section", "manner_secretary", "recipient_eligible_individuals_selected", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2225
end c4abd4331

-- Original draft: clause:sha256:601c1b5de119c6bec435b05583c68c52c5a0c03ea24c91edc4eed8d7bc3a4e17
-- 38 U.S.C. § 3320 (kernel_status=pass)
namespace c45866fb1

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "transfer", object := "any_amount_of_such_additional_benefits_under", conditions := ["actor_qualifier_whomarker_receives_additional_benefits_under_this_section", "scope_e", "scope_prohibition_on_transfer"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("F", "individual",
      "transfer", "any_amount_of_such_additional_benefits_under",
      ["actor_qualifier_whomarker_receives_additional_benefits_under_this_section", "scope_e", "scope_prohibition_on_transfer"], [],
      []) := rfl

#print axioms shardTransport2231
end c45866fb1

-- Original draft: clause:sha256:7a9a0d3340f64bf0cd7542551e9055283979e3789d2befd9eef0b1e083f014d2
-- 38 U.S.C. § 3320 (kernel_status=pass)
namespace c2b351c61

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "priority", conditions := ["condition_cond_the_secretary_determines_thatm_there_arem_insufficient_funds_available", "condition_secretary_determines_thatm_there_arem_insufficient_funds_available_d4976bf5", "cross_reference_this_section", "locative_fiscal_year", "locative_subsection_b_4", "recipient_all_eligible_individuals", "recipient_following_eligible_individuals_a_individuals_whomarker_require_the_most_credit_hours_described", "recipient_provide_additional_benefits", "scope_1", "scope_c", "scope_priority"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("P", "secretary",
      "give", "priority",
      ["condition_cond_the_secretary_determines_thatm_there_arem_insufficient_funds_available", "condition_secretary_determines_thatm_there_arem_insufficient_funds_available_d4976bf5", "cross_reference_this_section", "locative_fiscal_year", "locative_subsection_b_4", "recipient_all_eligible_individuals", "recipient_following_eligible_individuals_a_individuals_whomarker_require_the_most_credit_hours_described", "recipient_provide_additional_benefits", "scope_1", "scope_c", "scope_priority"], [],
      []) := rfl

#print axioms shardTransport2226
end c2b351c61

-- Original draft: clause:sha256:c0a6085b86e351f2629f39299c89fe485aac7d10cf1ee7492807a3729cad3202
-- 38 U.S.C. § 3320 (kernel_status=pass)
namespace c257f5c21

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "receive", object := "amounts_payable", conditions := ["actor_qualifier_whomarker_receives_additional_benefits_under_this_section", "discourse_also", "manner_college_alt_university_pursuant", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("P", "individual",
      "receive", "amounts_payable",
      ["actor_qualifier_whomarker_receives_additional_benefits_under_this_section", "discourse_also", "manner_college_alt_university_pursuant", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2229
end c257f5c21

-- Original draft: clause:sha256:ce3ffce3bf31993bab4408c9b4217df260404571b9f40e6132f0449738bfbccf
-- 38 U.S.C. § 3320 (kernel_status=pass)
namespace c308f7cfc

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

def rule : CanonicalRule := { modality := "F", actor := "any_additional_benefits", action := "be_counted", object := "toward_the_aggregate_period", conditions := ["cross_reference_this_section", "purpose_whichm_limits_an_individual_s_receipt_of_allowance_alt_assistance", "scope_4"], exceptions := ["exception_despite_any_other_provision_of_this_chapter_alt_e06bfdcc"], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("F", "any_additional_benefits",
      "be_counted", "toward_the_aggregate_period",
      ["cross_reference_this_section", "purpose_whichm_limits_an_individual_s_receipt_of_allowance_alt_assistance", "scope_4"], ["exception_despite_any_other_provision_of_this_chapter_alt_e06bfdcc"],
      []) := rfl

#print axioms shardTransport2230
end c308f7cfc

-- Original draft: clause:sha256:dd7f6a8540c8d13c25c4ec51fec2466a0141ddc5fbb0ec58042993d2a06fbc38
-- 38 U.S.C. § 3320 (kernel_status=pass)
namespace cb3d8675c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "pay", object := "toward_such_an_individual_an_amount", conditions := ["locative_addition", "manner_reason_of", "recipient_amount_payable_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("F", "secretary",
      "pay", "toward_such_an_individual_an_amount",
      ["locative_addition", "manner_reason_of", "recipient_amount_payable_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2228
end cb3d8675c

-- Registration of usc:us:38:3320 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3320
