-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5739
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052e76831e207010c989a24e8a172ec5da641859b016b08641f78f0b271070e8
-- 5 U.S.C. § 5739 (kernel_status=pass)
namespace c9ec005ff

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "program", conditions := ["condition_upon_the_request_of_the_agency_administering_a_test_program", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("P", "administrator",
      "extend", "program",
      ["condition_upon_the_request_of_the_agency_administering_a_test_program", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2219
end c9ec005ff

-- Original draft: clause:sha256:108a827cb5f766a762b275372184dca740ce836664f50bb706abcc6c949755b4
-- 5 U.S.C. § 5739 (kernel_status=pass)
namespace c138cf8f7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "copy_of_any_test_program_approved_alt_extended", conditions := ["cross_reference_this_section", "manner_administrator", "recipient_appropriate_committees_of_the_congress_at_least_30_days", "scope_b"], exceptions := [], temporal := ["before_the_effective_date_of_the_program_alt_extension"] }

theorem shardTransport2215 :
    readRule rule = ("O", "administrator",
      "transmit", "copy_of_any_test_program_approved_alt_extended",
      ["cross_reference_this_section", "manner_administrator", "recipient_appropriate_committees_of_the_congress_at_least_30_days", "scope_b"], [],
      ["before_the_effective_date_of_the_program_alt_extension"]) := rfl

#print axioms shardTransport2215
end c138cf8f7

-- Original draft: clause:sha256:41a87fe59e8ecfe0cacc17acc6ccb99076e15e56109ca48f3512fd0cc14d14c8
-- 5 U.S.C. § 5739 (kernel_status=pass)
namespace cef09e3b3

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "through_the_proper_disbursing_official_any_necessary_relocation_expenses", conditions := ["locative_interest_of_the_government_plus_approves", "locative_lieu_of_any_payment_otherwisem_authorized_alt_required_under_this_subchapter", "recipient_be", "scope_1", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter_under_e37f2ed5"], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("P", "agency",
      "pay", "through_the_proper_disbursing_official_any_necessary_relocation_expenses",
      ["locative_interest_of_the_government_plus_approves", "locative_lieu_of_any_payment_otherwisem_authorized_alt_required_under_this_subchapter", "recipient_be", "scope_1", "scope_a"], ["exception_despite_any_other_provision_of_this_subchapter_under_e37f2ed5"],
      []) := rfl

#print axioms shardTransport2213
end cef09e3b3

-- Original draft: clause:sha256:6adcde323c2795e311bcf35831896acd81f583a676e7af127ea40481b3198385
-- 5 U.S.C. § 5739 (kernel_status=pass)
namespace ce5cf090e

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

def rule : CanonicalRule := { modality := "O", actor := "any_test_program_conducted", action := "be_designed", object := "designed", conditions := ["cross_reference_this_section", "object_qualifier_thatm_accrue", "recipient_enhance_cost_savings_alt_other_efficiencies", "recipient_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("O", "any_test_program_conducted",
      "be_designed", "designed",
      ["cross_reference_this_section", "object_qualifier_thatm_accrue", "recipient_enhance_cost_savings_alt_other_efficiencies", "recipient_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2214
end ce5cf090e

-- Original draft: clause:sha256:71bdd1237bddd4743c659fde7fe8a2d2d48a70285ccbf1bb067ed9cefc943db7
-- 5 U.S.C. § 5739 (kernel_status=pass)
namespace cd1a09155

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

def rule : CanonicalRule := { modality := "F", actor := "extension_under_subparagraph_a", action := "exceed", object := "4_years", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("F", "extension_under_subparagraph_a",
      "exceed", "4_years",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2220
end cd1a09155

-- Original draft: clause:sha256:cf83d05b6a5cf0055204d7e7929fd2d3391993e1b9ad13ee869263a7c95731ba
-- 5 U.S.C. § 5739 (kernel_status=pass)
namespace ce719bd4d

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "approve", object := "any_test_program", conditions := ["purpose_initial_period_of_more_thanm_4_years", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("F", "administrator",
      "approve", "any_test_program",
      ["purpose_initial_period_of_more_thanm_4_years", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2218
end ce719bd4d

-- Original draft: clause:sha256:d6899c3a105f0897bca64c1c95dcc9a6b019a518b55f7c7d25616fff59fc8541
-- 5 U.S.C. § 5739 (kernel_status=pass)
namespace c25f57f46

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_12_test_programs", action := "be_conducted", object := "simultaneously", conditions := ["cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("F", "more_thanm_12_test_programs",
      "be_conducted", "simultaneously",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2217
end c25f57f46

-- Original draft: clause:sha256:e6ea187d393fd846e15693fdcbabfe7dafb71f22d1a8e230dc1f72b69ff33183
-- 5 U.S.C. § 5739 (kernel_status=pass)
namespace cf81d2a8d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exercise", object := "more_thanm_1_extension_under_subparagraph_a", conditions := ["adjunct_respect", "recipient_any_test_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("P", "administrator",
      "exercise", "more_thanm_1_extension_under_subparagraph_a",
      ["adjunct_respect", "recipient_any_test_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2221
end cf81d2a8d

-- Original draft: clause:sha256:fad7a4497a3fd2d94c675e1ec5cacb6f0ae8a9f2f764fbe1b35f86adbf7568f7
-- 5 U.S.C. § 5739 (kernel_status=pass)
namespace ca76db469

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_months_later_completion", action := "submit", object := "final_report", conditions := ["actor_qualifier_of_a_test_program_the_agency_conducting_the_program", "adjunct_results_of_the_program", "recipient_administrator_plus_the_appropriate_committees_of_congress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("O", "non_later_thanm_3_months_later_completion",
      "submit", "final_report",
      ["actor_qualifier_of_a_test_program_the_agency_conducting_the_program", "adjunct_results_of_the_program", "recipient_administrator_plus_the_appropriate_committees_of_congress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2216
end ca76db469

-- Registration of usc:us:5:5739 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5739
