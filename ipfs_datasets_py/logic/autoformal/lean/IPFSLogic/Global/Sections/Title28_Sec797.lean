-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec797
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2da5f50b44cf33fd475812180ac8abb8f510b16df3bd8a322444b11a052a2b60
-- 28 U.S.C. § 797 (kernel_status=pass)
namespace cd1fe4e8f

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

def rule : CanonicalRule := { modality := "O", actor := "such_senior_judge", action := "receive", object := "from_the_court_of_federal_claims_supplemental_pay", conditions := ["condition_added", "condition_added_toward_his_retirement_annuity", "discourse_also", "locative_active_service", "locative_amount_sufficient", "purpose_same_period_alt_periods_of_time", "recipient_equal_the_salary_of_a_judge", "recipient_his_retirement_annuity"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("O", "such_senior_judge",
      "receive", "from_the_court_of_federal_claims_supplemental_pay",
      ["condition_added", "condition_added_toward_his_retirement_annuity", "discourse_also", "locative_active_service", "locative_amount_sufficient", "purpose_same_period_alt_periods_of_time", "recipient_equal_the_salary_of_a_judge", "recipient_his_retirement_annuity"], [],
      []) := rfl

#print axioms shardTransport2421
end cd1fe4e8f

-- Original draft: clause:sha256:5e32feffce8afc2977f5ffa4ebf098faddbeec961009db7db66bee80be354f26
-- 28 U.S.C. § 797 (kernel_status=pass)
namespace c3d1575da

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

def rule : CanonicalRule := { modality := "F", actor := "any_senior_judge_performing_duties_pursuant_to_this_section", action := "be", object := "counted_as_a_judge_for_purposes_of_the_number_of_judgeships_authorized_by", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("F", "any_senior_judge_performing_duties_pursuant_to_this_section",
      "be", "counted_as_a_judge_for_purposes_of_the_number_of_judgeships_authorized_by",
      [], [],
      []) := rfl

#print axioms shardTransport2419
end c3d1575da

-- Original draft: clause:sha256:a5cfa8d56f616ec93f41576c79c89cf4bb89707669526355b0c63663a43caf19
-- 28 U.S.C. § 797 (kernel_status=pass)
namespace c73d81510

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

def rule : CanonicalRule := { modality := "O", actor := "any_senior_judge_while_performing_duties_pursuant_toward_this_section", action := "be_paid", object := "same_allowances", conditions := ["locative_active_service", "purpose_travel_plus_other_expenses_asm_a_judge", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("O", "any_senior_judge_while_performing_duties_pursuant_toward_this_section",
      "be_paid", "same_allowances",
      ["locative_active_service", "purpose_travel_plus_other_expenses_asm_a_judge", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2420
end c73d81510

-- Original draft: clause:sha256:d92b68010c0548cc537f29eccfc2e1af10b850a155b34bbef1fe47db1de054f0
-- 28 U.S.C. § 797 (kernel_status=pass)
namespace cfa32532d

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

def rule : CanonicalRule := { modality := "O", actor := "such_supplemental_pay", action := "be_paid", object := "in_the_same_manner", conditions := ["object_qualifier_asm_the_salary_of_a_judge"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("O", "such_supplemental_pay",
      "be_paid", "in_the_same_manner",
      ["object_qualifier_asm_the_salary_of_a_judge"], [],
      []) := rfl

#print axioms shardTransport2422
end cfa32532d

-- Registration of usc:us:28:797 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec797
