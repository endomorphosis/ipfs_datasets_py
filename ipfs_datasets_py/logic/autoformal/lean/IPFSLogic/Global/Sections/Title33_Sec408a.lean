-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec408a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09687fe0f8bfc2014b4a07e7842869d1a19aba99b24abfc42f1670ef46c6244b
-- 33 U.S.C. § 408a (kernel_status=pass)
namespace c541a8c47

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_achieve_benchmark_goals", action := "provide", object := "written_notice", conditions := ["actor_qualifier_whichm_the_secretary_fails_make_a_decision_on_a402c49c", "locative_any_case", "locative_in", "manner_such_process_2_the_additional_actions_required", "recipient_applicant_including_a_detailed_description_of_1_why_the_secretary_failed", "recipient_issue_a_decision", "recipient_make_a_decision", "scope_d"], exceptions := [], temporal := ["before_the_secretary_will_issue_a_decision_plus_3_the_amount_of_time_the_secretary_will_require"] }

theorem shardTransport3548 :
    readRule rule = ("O", "failure_toward_achieve_benchmark_goals",
      "provide", "written_notice",
      ["actor_qualifier_whichm_the_secretary_fails_make_a_decision_on_a402c49c", "locative_any_case", "locative_in", "manner_such_process_2_the_additional_actions_required", "recipient_applicant_including_a_detailed_description_of_1_why_the_secretary_failed", "recipient_issue_a_decision", "recipient_make_a_decision", "scope_d"], [],
      ["before_the_secretary_will_issue_a_decision_plus_3_the_amount_of_time_the_secretary_will_require"]) := rfl

#print axioms shardTransport3548
end c541a8c47

-- Original draft: clause:sha256:12347cce931da2dc087235b879fd04f42879c90d64503d89f72bbdf9255911ce
-- 33 U.S.C. § 408a (kernel_status=pass)
namespace c66aa7b08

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

def rule : EnumeratedObligationRule := { preamble := "Benchmark goals (1) Establishment of benchmark goals In carrying out subsection (b), the Secretary", verb := "shall", items := ["(A) establish benchmark goals for determining the amount of time it should take the Secretary to determine whether a section 14 application is complete", "(B) establish benchmark goals for determining the amount of time it should take the Secretary to approve or disapprove a section 14 application", "(C) to the extent practicable, use such benchmark goals to make a decision on section 14 applications in a timely and consistent manner"], scope := ["(c)"], crossRefs := ["section 14"] }

theorem shardTransport3544 :
    readEnumerated rule = ("Benchmark goals (1) Establishment of benchmark goals In carrying out subsection (b), the Secretary", "shall", ["(A) establish benchmark goals for determining the amount of time it should take the Secretary to determine whether a section 14 application is complete", "(B) establish benchmark goals for determining the amount of time it should take the Secretary to approve or disapprove a section 14 application", "(C) to the extent practicable, use such benchmark goals to make a decision on section 14 applications in a timely and consistent manner"], ["(c)"], ["section 14"]) := rfl

#print axioms shardTransport3544
end c66aa7b08

-- Original draft: clause:sha256:130f371ded2ce05a8fcdb4b383649732b5878dfa846809f9287e11af7fe02c7f
-- 33 U.S.C. § 408a (kernel_status=pass)
namespace cc6a4e493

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

def rule : EnumeratedObligationRule := { preamble := "Benchmark goals (A) Benchmark goals for determining whether section 14 applications are complete To the extent practicable, the benchmark goals established under paragraph (1)", verb := "shall provide that", items := ["(i) the Secretary reach a decision on whether a section 14 application is complete not later than 15 days after the date of receipt of the application", "(ii) if the Secretary determines that a section 14 application is not complete, the Secretary promptly notify the applicant of the specific information that is missing or the analysis that is needed to complete the application"], scope := ["(2)"], crossRefs := ["section 14"] }

theorem shardTransport3545 :
    readEnumerated rule = ("Benchmark goals (A) Benchmark goals for determining whether section 14 applications are complete To the extent practicable, the benchmark goals established under paragraph (1)", "shall provide that", ["(i) the Secretary reach a decision on whether a section 14 application is complete not later than 15 days after the date of receipt of the application", "(ii) if the Secretary determines that a section 14 application is not complete, the Secretary promptly notify the applicant of the specific information that is missing or the analysis that is needed to complete the application"], ["(2)"], ["section 14"]) := rfl

#print axioms shardTransport3545
end cc6a4e493

-- Original draft: clause:sha256:2d39033169be367da668b01a2737d7e32b1e8095a834ed954d2850ee7abe0223
-- 33 U.S.C. § 408a (kernel_status=pass)
namespace c13aa680f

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_the_secretary", action := "prioritize", object := "plus_complete_the_activities", conditions := ["cross_reference_this_section", "object_qualifier_required_of_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("O", "prioritization_the_secretary",
      "prioritize", "plus_complete_the_activities",
      ["cross_reference_this_section", "object_qualifier_required_of_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3552
end c13aa680f

-- Original draft: clause:sha256:4e717433710f9a2ccae26bf5bd34775437adfad76017daa33e47eb01666022bb
-- 33 U.S.C. § 408a (kernel_status=pass)
namespace caf6d8222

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

def rule : CanonicalRule := { modality := "O", actor := "notification_1_submission_toward_congress_the_secretary", action := "provide", object := "copy_of_any_written_notice_provided", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "cross_reference_d", "recipient_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3549 :
    readRule rule = ("O", "notification_1_submission_toward_congress_the_secretary",
      "provide", "copy_of_any_written_notice_provided",
      ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "cross_reference_d", "recipient_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3549
end caf6d8222

-- Original draft: clause:sha256:8997d8ae63b703d96c741db58393aefefd55adcd1b2ca9c7d604e6cc82aaad1a
-- 33 U.S.C. § 408a (kernel_status=pass)
namespace c12101a90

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation", action := "incorporate", object := "requirements", conditions := ["actor_qualifier_under_paragraph_1_alt_any_other_regulation_guidance_ceada9cd", "cross_reference_this_section", "locative_issuing_guidance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("O", "incorporation",
      "incorporate", "requirements",
      ["actor_qualifier_under_paragraph_1_alt_any_other_regulation_guidance_ceada9cd", "cross_reference_this_section", "locative_issuing_guidance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3551
end c12101a90

-- Original draft: clause:sha256:b9b5cd85da92571249d92f917d8c629aa66b52be1e182ec4a867db7e1d2784dc
-- 33 U.S.C. § 408a (kernel_status=pass)
namespace cbd343238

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

def rule : EnumeratedObligationRule := { preamble := "Benchmark goals for reviewing completed applications To the extent practicable, the benchmark goals established under paragraph (1)", verb := "shall provide that", items := ["(i) the Secretary generally approve or disapprove a completed section 14 application not later than 45 days after the date of receipt of the completed application", "(ii) in a case in which the Secretary determines that additional time is needed to review a completed section 14 application due to the type, size, cost, complexity, or impacts of the actions proposed in the application, the Secretary generally approve or disapprove the application not later than 180 days after the date of receipt of the completed application"], scope := ["(B)"], crossRefs := ["section 14"] }

theorem shardTransport3546 :
    readEnumerated rule = ("Benchmark goals for reviewing completed applications To the extent practicable, the benchmark goals established under paragraph (1)", "shall provide that", ["(i) the Secretary generally approve or disapprove a completed section 14 application not later than 45 days after the date of receipt of the completed application", "(ii) in a case in which the Secretary determines that additional time is needed to review a completed section 14 application due to the type, size, cost, complexity, or impacts of the actions proposed in the application, the Secretary generally approve or disapprove the application not later than 180 days after the date of receipt of the completed application"], ["(B)"], ["section 14"]) := rfl

#print axioms shardTransport3546
end cbd343238

-- Original draft: clause:sha256:d1a10e09a8994678cbf95a03c90a7e659cb0f51c0eaf55d60426dd7319dcd3c5
-- 33 U.S.C. § 408a (kernel_status=pass)
namespace c77afafb4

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

def rule : EnumeratedObligationRule := { preamble := "Notice In any case in which the Secretary determines that it will take the Secretary more than 45 days to review a completed section 14 application, the Secretary", verb := "shall", items := ["(A) provide written notification to the applicant", "(B) include in the written notice a best estimate of the Secretary as to the amount of time required for completion of the review"], scope := ["(3)"], crossRefs := ["section 14"] }

theorem shardTransport3547 :
    readEnumerated rule = ("Notice In any case in which the Secretary determines that it will take the Secretary more than 45 days to review a completed section 14 application, the Secretary", "shall", ["(A) provide written notification to the applicant", "(B) include in the written notice a best estimate of the Secretary as to the amount of time required for completion of the review"], ["(3)"], ["section 14"]) := rfl

#print axioms shardTransport3547
end c77afafb4

-- Original draft: clause:sha256:f6f6bad2aaf0a7ed236c31db5849d5bd64566ed43b9b0c5b13eebcf361fc9d34
-- 33 U.S.C. § 408a (kernel_status=pass)
namespace cc09c5a2d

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "maintain", object := "publicly_available_database", conditions := ["adjunct_a_all_section_14_applications_received", "adjunct_internet", "manner_secretary_plus_b_the_current_status_of_such_applications", "object_qualifier_including", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3550 :
    readRule rule = ("O", "public_availability_the_secretary",
      "maintain", "publicly_available_database",
      ["adjunct_a_all_section_14_applications_received", "adjunct_internet", "manner_secretary_plus_b_the_current_status_of_such_applications", "object_qualifier_including", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3550
end cc09c5a2d

-- Registration of usc:us:33:408a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec408a
