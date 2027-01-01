-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0605ab853aa4a85e2969b9235f0fc56d569cc8f9306c547bed12e7ed5d9e7090
-- 41 U.S.C. § 4703 (kernel_status=pass)
namespace c7fe10462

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "issue", object := "decision_pertaining", conditions := ["condition_contractor_alt_subcontractor_does_non_submit_a_response", "condition_contractor_alt_subcontractor_does_non_submit_a_response_under_subsection_b", "cross_reference_b", "recipient_validity_of_the_asserted_restriction", "scope_1", "scope_decision_on_validity_of_asserted_restriction", "scope_e", "scope_none_response_submitted"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("O", "contracting_officer",
      "issue", "decision_pertaining",
      ["condition_contractor_alt_subcontractor_does_non_submit_a_response", "condition_contractor_alt_subcontractor_does_non_submit_a_response_under_subsection_b", "cross_reference_b", "recipient_validity_of_the_asserted_restriction", "scope_1", "scope_decision_on_validity_of_asserted_restriction", "scope_e", "scope_none_response_submitted"], [],
      []) := rfl

#print axioms shardTransport561
end c7fe10462

-- Original draft: clause:sha256:2efb62a66b9b556cdd48a40a010235496fa4373a81e64b0a2245bb00bfdec1c5
-- 41 U.S.C. § 4703 (kernel_status=pass)
namespace c78a9f817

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "provide", object := "written_notice", conditions := ["condition_cond_later_a_review_the_contracting_officer_determines_d8a953cf", "recipient_contractor_alt_subcontractor_asserting_the_restriction", "scope_b", "scope_challenge_of_restriction"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "contracting_officer",
      "provide", "written_notice",
      ["condition_cond_later_a_review_the_contracting_officer_determines_d8a953cf", "recipient_contractor_alt_subcontractor_asserting_the_restriction", "scope_b", "scope_challenge_of_restriction"], [],
      []) := rfl

#print axioms shardTransport558
end c78a9f817

-- Original draft: clause:sha256:6fa73e0d6248fb38144a35ab6191e9e07cf03fe09a2c5ec02941d9a5a6894d65
-- 41 U.S.C. § 4703 (kernel_status=pass)
namespace c5dd04cf2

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "issue", object := "decision_alt_notify_the_party_asserting_the_restriction", conditions := ["object_qualifier_of_the_time", "scope_2", "scope_response_submitted", "temporal_inside_60_days_of_receipt_of_a_justification_8ec04f52"], exceptions := [], temporal := ["within_whichm_a_decision_will_be_issued"] }

theorem shardTransport562 :
    readRule rule = ("O", "contracting_officer",
      "issue", "decision_alt_notify_the_party_asserting_the_restriction",
      ["object_qualifier_of_the_time", "scope_2", "scope_response_submitted", "temporal_inside_60_days_of_receipt_of_a_justification_8ec04f52"], [],
      ["within_whichm_a_decision_will_be_issued"]) := rfl

#print axioms shardTransport562
end c5dd04cf2

-- Original draft: clause:sha256:8e00e575216b3151d8dde75167c60a597449e58c602a4bd2e21f945268112168
-- 41 U.S.C. § 4703 (kernel_status=pass)
namespace c2696aa97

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "state", object := "1_the_grounds", conditions := ["purpose_b2b52586db59", "purpose_eda074f6710a", "temporal_4f9db8ee7deb"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "notice",
      "state", "1_the_grounds",
      ["purpose_b2b52586db59", "purpose_eda074f6710a", "temporal_4f9db8ee7deb"], [],
      []) := rfl

#print axioms shardTransport559
end c2696aa97

-- Original draft: clause:sha256:90205db6ee53aefb9250c64ec4c98cdac11b48a7e1510ed8ca22eb0cc52e0583
-- 41 U.S.C. § 4703 (kernel_status=pass)
namespace c89083d80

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "provide", object := "appropriate_additional_time", conditions := ["adjunct_requirement", "condition_cond_a_contractor_alt_subcontractor_asserting_a_restriction", "condition_this_section_submits", "purpose_additional_time", "recipient_adequately_permit_the_justification", "recipient_be_submitted", "recipient_comply", "recipient_contracting_officer_a_written_request_showing_the_need", "recipient_justify_the_current_validity_of_the_asserted_restriction", "scope_additional_time_for_responses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "contracting_officer",
      "provide", "appropriate_additional_time",
      ["adjunct_requirement", "condition_cond_a_contractor_alt_subcontractor_asserting_a_restriction", "condition_this_section_submits", "purpose_additional_time", "recipient_adequately_permit_the_justification", "recipient_be_submitted", "recipient_comply", "recipient_contracting_officer_a_written_request_showing_the_need", "recipient_justify_the_current_validity_of_the_asserted_restriction", "scope_additional_time_for_responses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport560
end c89083d80

-- Original draft: clause:sha256:9560f5f2b122d81a2f5655eda5c91efab718a46b3279f80c28ad9e47f9ed3a94
-- 41 U.S.C. § 4703 (kernel_status=pass)
namespace c4ae4ad1b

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

def rule : EnumeratedObligationRule := { preamble := "A contract for property or services entered into by an executive agency that provides for the delivery of technical data", verb := "shall provide that", items := ["(1) a contractor or subcontractor at any tier shall be prepared to furnish to the contracting officer a written justification for any restriction the contractor or subcontractor asserts on the right of the Federal Government to use the data", "(2) the contracting officer may review the validity of a restriction the contractor or subcontractor asserts under the contract on the right of the Federal Government to use technical data furnished to the Federal Government under the contract if the contracting officer determines that reasonable grounds exist to question the current validity of the asserted restriction and that the continued adherence to the asserted restriction by the Federal Government would make it impracticable to procure the item competitively at a later time"], scope := ["(a)", "Contract That Provides for Delivery of Technical Data .—"], crossRefs := [] }

theorem shardTransport557 :
    readEnumerated rule = ("A contract for property or services entered into by an executive agency that provides for the delivery of technical data", "shall provide that", ["(1) a contractor or subcontractor at any tier shall be prepared to furnish to the contracting officer a written justification for any restriction the contractor or subcontractor asserts on the right of the Federal Government to use the data", "(2) the contracting officer may review the validity of a restriction the contractor or subcontractor asserts under the contract on the right of the Federal Government to use technical data furnished to the Federal Government under the contract if the contracting officer determines that reasonable grounds exist to question the current validity of the asserted restriction and that the continued adherence to the asserted restriction by the Federal Government would make it impracticable to procure the item competitively at a later time"], ["(a)", "Contract That Provides for Delivery of Technical Data .—"], []) := rfl

#print axioms shardTransport557
end c4ae4ad1b

-- Registration of usc:us:41:4703 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4703
