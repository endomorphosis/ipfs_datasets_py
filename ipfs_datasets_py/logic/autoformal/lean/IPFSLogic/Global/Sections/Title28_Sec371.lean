-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02756f671629ee8c5b27504010bc7ddae47f1485e01dd39e4944a8e1e7b6afa5
-- 28 U.S.C. § 371 (kernel_status=pass)
namespace c08deaac3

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

def rule : ConstitutiveRule := { preamble := "A justice or judge who is certified under this subparagraph as having a permanent disability", verb := "shall be deemed", complement := "to have met the requirements of this subsection for each calendar year thereafter", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1674 :
    readConstitutive rule = ("A justice or judge who is certified under this subparagraph as having a permanent disability", "shall be deemed", "to have met the requirements of this subsection for each calendar year thereafter", [], ["this subsection"]) := rfl

#print axioms shardTransport1674
end c08deaac3

-- Original draft: clause:sha256:074ba047e50aa069c2029f344cd605696c1baefab9b33a6112847db8bca08552
-- 28 U.S.C. § 371 (kernel_status=pass)
namespace c2ae6408e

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_made", object := "pursuant", conditions := ["actor_coordination_b_c_plus_d_of_paragraph_1", "actor_qualifier_of_work_performed_under_subparagraphs_a", "manner_judicial_conference_of_the_united_states", "recipient_rules_promulgated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "determinations",
      "be_made", "pursuant",
      ["actor_coordination_b_c_plus_d_of_paragraph_1", "actor_qualifier_of_work_performed_under_subparagraphs_a", "manner_judicial_conference_of_the_united_states", "recipient_rules_promulgated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1675
end c2ae6408e

-- Original draft: clause:sha256:08609474fed9a51bd2926db7c798f50cf47811cc8d56d91b973bf88d68114697
-- 28 U.S.C. § 371 (kernel_status=pass)
namespace c741c195a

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

def rule : CanonicalRule := { modality := "O", actor := "caseload", action := "be_determined", object := "separately_plus_the_results_of_those_determinations_added_together", conditions := ["actor_qualifier_of_appellate_work_plus_trial_work", "purpose_purposes_of_this_paragraph", "unclassified_prefix_in_the_instance_of_a_justice_alt_judge_b1d3e16c"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("O", "caseload",
      "be_determined", "separately_plus_the_results_of_those_determinations_added_together",
      ["actor_qualifier_of_appellate_work_plus_trial_work", "purpose_purposes_of_this_paragraph", "unclassified_prefix_in_the_instance_of_a_justice_alt_judge_b1d3e16c"], [],
      []) := rfl

#print axioms shardTransport1671
end c741c195a

-- Original draft: clause:sha256:0f7b21327f3176ff483bcd69bce8821ce3b74a19ba1fca9361baf3dfed061c09
-- 28 U.S.C. § 371 (kernel_status=pass)
namespace c7b06e83c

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

def rule : CanonicalRule := { modality := "O", actor := "justice_alt_judge", action := "continue", object := "toward_receive_the_salary", conditions := ["condition_0546a4751f19", "condition_268a43fc6d8c", "condition_2b5d2eb5282d", "condition_4877b7323901", "condition_491508112ef4", "condition_ca3fdda6ec5b", "cross_reference_75d0362c403f", "locative_76cf78a603b5", "locative_e753a6e70671", "object_qualifier_c3da5c0385a2", "purpose_c17a07c2d4fc", "scope_0e77e68ba547", "unclassified_prefix_3830e6765a84"], exceptions := [], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("O", "justice_alt_judge",
      "continue", "toward_receive_the_salary",
      ["condition_0546a4751f19", "condition_268a43fc6d8c", "condition_2b5d2eb5282d", "condition_4877b7323901", "condition_491508112ef4", "condition_ca3fdda6ec5b", "cross_reference_75d0362c403f", "locative_76cf78a603b5", "locative_e753a6e70671", "object_qualifier_c3da5c0385a2", "purpose_c17a07c2d4fc", "scope_0e77e68ba547", "unclassified_prefix_3830e6765a84"], [],
      []) := rfl

#print axioms shardTransport1668
end c7b06e83c

-- Original draft: clause:sha256:5733faf8f8bba9149525bfe6ad0a181024eabc88ee3a8d43b4d0791a0ef2d96e
-- 28 U.S.C. § 371 (kernel_status=pass)
namespace c032d341b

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_justice_alt_judge", action := "receive", object := "credit", conditions := ["purpose_more_thanm_1_year", "purpose_purposes_of_certification", "purpose_same_work"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("F", "however_a_justice_alt_judge",
      "receive", "credit",
      ["purpose_more_thanm_1_year", "purpose_purposes_of_certification", "purpose_same_work"], [],
      []) := rfl

#print axioms shardTransport1677
end c032d341b

-- Original draft: clause:sha256:64d87067741705ac0eb2eecfc3391e17514f258f6e49572f29db88ec11e80ebb
-- 28 U.S.C. § 371 (kernel_status=pass)
namespace c5bd27d00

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

def rule : CanonicalRule := { modality := "O", actor := "age_plus_service_requirements", action := "appoint", object := "by_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_a_successor", "cross_reference_this_section", "purpose_retirement", "recipient_justice_alt_judge_whomarker_retires", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "age_plus_service_requirements",
      "appoint", "by_plus",
      ["adjunct_advice_plus_consent_of_the_senate_a_successor", "cross_reference_this_section", "purpose_retirement", "recipient_justice_alt_judge_whomarker_retires", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1670
end c5bd27d00

-- Original draft: clause:sha256:76410e7f39eae8cc9154969dd5a53879fb43bdcd3cbe77ec7f8ae3cb2e013b2e
-- 28 U.S.C. § 371 (kernel_status=pass)
namespace c4197358f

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_subparagraph", "locative_whichm_the_judge_sits", "locative_writing_his_alt_her_disability", "object_qualifier_whomarker_certifies", "recipient_chief_judge_of_the_circuit", "recipient_chief_justice_plus", "recipient_judge_whomarker_certifies", "recipient_justice"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("O", "certification",
      "be_made", "made",
      ["actor_qualifier_under_this_subparagraph", "locative_whichm_the_judge_sits", "locative_writing_his_alt_her_disability", "object_qualifier_whomarker_certifies", "recipient_chief_judge_of_the_circuit", "recipient_chief_justice_plus", "recipient_judge_whomarker_certifies", "recipient_justice"], [],
      []) := rfl

#print axioms shardTransport1673
end c4197358f

-- Original draft: clause:sha256:94487777af25321fc346475d8d4e0e3fd878125b1a30d4a42a5b5ffcbb8d423f
-- 28 U.S.C. § 371 (kernel_status=pass)
namespace c93b6e244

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "specify", object := "work_done", conditions := ["actor_qualifier_under_this_subparagraph", "object_qualifier_ism_equal", "recipient_full_time_work_of_an_employee_of_the_judicial_branch"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "certification",
      "specify", "work_done",
      ["actor_qualifier_under_this_subparagraph", "object_qualifier_ism_equal", "recipient_full_time_work_of_an_employee_of_the_judicial_branch"], [],
      []) := rfl

#print axioms shardTransport1672
end c93b6e244

-- Original draft: clause:sha256:ad296f543bb42a6f8d4f1af4b8441323eb1afa66a15231482af514b753cd9093
-- 28 U.S.C. § 371 (kernel_status=pass)
namespace caae1bb36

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

def rule : CanonicalRule := { modality := "O", actor := "salary", action := "be_adjusted", object := "under", conditions := ["actor_qualifier_of_such_justice_alt_judge"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("O", "salary",
      "be_adjusted", "under",
      ["actor_qualifier_of_such_justice_alt_judge"], [],
      []) := rfl

#print axioms shardTransport1669
end caae1bb36

-- Original draft: clause:sha256:e81f8bd57b336ad5cd26186caf75bc184ba210eb7e1300283bdc8acc31bb3b63
-- 28 U.S.C. § 371 (kernel_status=pass)
namespace cb9f634c3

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_conference", action := "take", object := "into_account_existing_standards_promulgated", conditions := ["manner_conference", "purpose_allocation_of_space_plus_staff", "purpose_senior_judges", "unclassified_prefix_in_promulgating_such_criteria"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("O", "judicial_conference",
      "take", "into_account_existing_standards_promulgated",
      ["manner_conference", "purpose_allocation_of_space_plus_staff", "purpose_senior_judges", "unclassified_prefix_in_promulgating_such_criteria"], [],
      []) := rfl

#print axioms shardTransport1676
end cb9f634c3

-- Registration of usc:us:28:371 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec371
