-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0437cd612ec21ec332f8f6ba07842fee4cc02c8eeeba90142e5b0fc8d1b98711
-- 50 U.S.C. § 3102 (kernel_status=pass)
namespace ce2a004a4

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

def rule : EnumeratedObligationRule := { preamble := "Actions if major system not terminated If the Director elects not to terminate a major system pursuant to subsection (b), the Director", verb := "shall", items := ["(1) restructure the major system in a manner that addresses the root cause or causes of the critical cost growth, as identified pursuant to subsection (a), and ensures that the system has an appropriate management structure as set forth in the certification submitted pursuant to subsection (b)(2)(E)", "(2) rescind the most recent Milestone approval for the major system", "(3) require a new Milestone approval for the major system before taking any action to enter a new contract, exercise an option under an existing contract, or otherwise extend the scope of an existing contract under the system, except to the extent determined necessary by the Milestone Decision Authority, on a nondelegable basis, to ensure that the system may be restructured as intended by the Director without unnecessarily wasting resources", "(4) establish a revised current Baseline Estimate for the major system based upon an updated cost estimate", "(5) conduct regular reviews of the major system"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1549 :
    readEnumerated rule = ("Actions if major system not terminated If the Director elects not to terminate a major system pursuant to subsection (b), the Director", "shall", ["(1) restructure the major system in a manner that addresses the root cause or causes of the critical cost growth, as identified pursuant to subsection (a), and ensures that the system has an appropriate management structure as set forth in the certification submitted pursuant to subsection (b)(2)(E)", "(2) rescind the most recent Milestone approval for the major system", "(3) require a new Milestone approval for the major system before taking any action to enter a new contract, exercise an option under an existing contract, or otherwise extend the scope of an existing contract under the system, except to the extent determined necessary by the Milestone Decision Authority, on a nondelegable basis, to ensure that the system may be restructured as intended by the Director without unnecessarily wasting resources", "(4) establish a revised current Baseline Estimate for the major system based upon an updated cost estimate", "(5) conduct regular reviews of the major system"], ["(c)"], []) := rfl

#print axioms shardTransport1549
end ce2a004a4

-- Original draft: clause:sha256:0f8315f1ed8143b1354f7a2fcca2181cdbc7d2a7165079808c0d7bd4703bf749
-- 50 U.S.C. § 3102 (kernel_status=pass)
namespace ccb2cac10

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

def rule : EnumeratedObligationRule := { preamble := "Actions if major system terminated If a major system is terminated pursuant to subsection (b), the Director", verb := "shall submit to Congress a written report setting forth", items := ["(1) an explanation of the reasons for terminating the major system", "(2) the alternatives considered to address any problems in the major system", "(3) the course the Director plans to pursue to meet any intelligence requirements otherwise intended to be met by the major system"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1550 :
    readEnumerated rule = ("Actions if major system terminated If a major system is terminated pursuant to subsection (b), the Director", "shall submit to Congress a written report setting forth", ["(1) an explanation of the reasons for terminating the major system", "(2) the alternatives considered to address any problems in the major system", "(3) the course the Director plans to pursue to meet any intelligence requirements otherwise intended to be met by the major system"], ["(d)"], []) := rfl

#print axioms shardTransport1550
end ccb2cac10

-- Original draft: clause:sha256:113d5292c5b73f6c2a69950c89dc0ea25915b8adf6206b456049ca399b40e557
-- 50 U.S.C. § 3102 (kernel_status=pass)
namespace c70e98d1f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_congressional_intelligence_committees_written_notice_of_the_waiver", conditions := ["condition_953bea5f1bd6", "condition_e8cf74d5097f", "locative_a948e2b0d970", "locative_af48c4bab4a8", "locative_b37a68ba886f", "manner_b17c7b53a390", "object_qualifier_cafd2a92ce5f", "recipient_2d312f25989e", "recipient_79c2ddd45547", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "director",
      "submit", "toward_the_congressional_intelligence_committees_written_notice_of_the_waiver",
      ["condition_953bea5f1bd6", "condition_e8cf74d5097f", "locative_a948e2b0d970", "locative_af48c4bab4a8", "locative_b37a68ba886f", "manner_b17c7b53a390", "object_qualifier_cafd2a92ce5f", "recipient_2d312f25989e", "recipient_79c2ddd45547", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport1553
end c70e98d1f

-- Original draft: clause:sha256:1d037732e35d59c3b5bcdedec3835874c78b73eb5bcb37af7adcc84f6fe8496b
-- 50 U.S.C. § 3102 (kernel_status=pass)
namespace c8a18d823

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "written_notice", conditions := ["cross_reference_b_alt_c_of_thatm_indicates_thatm_the_total_acquisition_cost", "manner_percentage_equal", "manner_subparagraph_a", "object_qualifier_required", "purpose_major_system_hasm_increased", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_2586d2e9", "scope_b"], exceptions := [], temporal := ["after_the_date_thatm_the_director_receives_a_major_system_cost_report", "within_90_days"] }

theorem shardTransport1554 :
    readRule rule = ("O", "director",
      "submit", "written_notice",
      ["cross_reference_b_alt_c_of_thatm_indicates_thatm_the_total_acquisition_cost", "manner_percentage_equal", "manner_subparagraph_a", "object_qualifier_required", "purpose_major_system_hasm_increased", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_2586d2e9", "scope_b"], [],
      ["after_the_date_thatm_the_director_receives_a_major_system_cost_report", "within_90_days"]) := rfl

#print axioms shardTransport1554
end c8a18d823

-- Original draft: clause:sha256:2617c1a9bf7c8d8031ec9e8ad1a1f49011d420e9be38467fc5dea3d8f762a39b
-- 50 U.S.C. § 3102 (kernel_status=pass)
namespace caa9381eb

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_submitted", object := "in_a_classified_form", conditions := ["actor_qualifier_of_report_any_report_alt_certification_required_toward_be", "actor_qualifier_submitted_under_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("P", "form",
      "be_submitted", "in_a_classified_form",
      ["actor_qualifier_of_report_any_report_alt_certification_required_toward_be", "actor_qualifier_submitted_under_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1551
end caa9381eb

-- Original draft: clause:sha256:c8199712e7667509b2899498cdab9dd93bc0f6305e587b36cee61dc4eb4eabb7
-- 50 U.S.C. § 3102 (kernel_status=pass)
namespace cf1d6251a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "such_major_system_congressional_report_plus_certification", conditions := ["cross_reference_b_alt_c_of"], exceptions := [], temporal := ["after_the_date_the_director_receives_the_relevant_major_system_cost_report", "within_90_days"] }

theorem shardTransport1548 :
    readRule rule = ("O", "director",
      "submit", "such_major_system_congressional_report_plus_certification",
      ["cross_reference_b_alt_c_of"], [],
      ["after_the_date_the_director_receives_the_relevant_major_system_cost_report", "within_90_days"]) := rfl

#print axioms shardTransport1548
end cf1d6251a

-- Original draft: clause:sha256:ebcf7606d23cd9c4d604a4314a07e2144b33784e45cb79023cc8acc4995be261
-- 50 U.S.C. § 3102 (kernel_status=pass)
namespace c77a57197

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1_the_director", action := "waive", object := "requirements", conditions := ["adjunct_respect", "condition_director_determines_thatm_at_least_90_percent_of_92f9029c", "object_qualifier_of_subsections_d_2_e_plus_g_of_95c39e7f", "recipient_major_system", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("P", "waiver_1_the_director",
      "waive", "requirements",
      ["adjunct_respect", "condition_director_determines_thatm_at_least_90_percent_of_92f9029c", "object_qualifier_of_subsections_d_2_e_plus_g_of_95c39e7f", "recipient_major_system", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1552
end c77a57197

-- Original draft: clause:sha256:fe57e19a5565c0f95ff8ab62aef5441b3adfe8d2f23bf7d41a569bc30a8dff52
-- 50 U.S.C. § 3102 (kernel_status=pass)
namespace c5cf807e5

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "terminate", object := "major_system", conditions := ["actor_qualifier_of_termination_1_later_conducting_the_reassessment_required_by_subsection_a", "adjunct_respect", "locative_paragraph_3", "manner_paragraph_2_plus_the_information_described", "recipient_congress_a_major_system_congressional_report_containing_a_certification", "recipient_major_system_the_director", "scope_b"], exceptions := ["exception_director_submits", "exception_director_submits_toward_congress_a_major_system_congressional_report_containing_a_certification"], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "presumption",
      "terminate", "major_system",
      ["actor_qualifier_of_termination_1_later_conducting_the_reassessment_required_by_subsection_a", "adjunct_respect", "locative_paragraph_3", "manner_paragraph_2_plus_the_information_described", "recipient_congress_a_major_system_congressional_report_containing_a_certification", "recipient_major_system_the_director", "scope_b"], ["exception_director_submits", "exception_director_submits_toward_congress_a_major_system_congressional_report_containing_a_certification"],
      []) := rfl

#print axioms shardTransport1547
end c5cf807e5

-- Registration of usc:us:50:3102 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3102
