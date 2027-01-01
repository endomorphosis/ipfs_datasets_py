-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03311ca6cdea67bed724b31f720987513f72a7b6d71f9176cc85698b9fd831f8
-- 29 U.S.C. § 1361 (kernel_status=pass)
namespace cfed0859e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_guaranteed_by_the_corporation", action := "be_paid", object := "paid", conditions := ["actor_qualifier_under_sections_1322_plus_1322a_of_this_title", "manner_corporation_only_out_of_the_appropriate_fund"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "amounts_guaranteed_by_the_corporation",
      "be_paid", "paid",
      ["actor_qualifier_under_sections_1322_plus_1322a_of_this_title", "manner_corporation_only_out_of_the_appropriate_fund"], [],
      []) := rfl

#print axioms shardTransport1480
end cfed0859e

-- Original draft: clause:sha256:5e5fe23bdf334716631481ebb31d3f37c9fcbff70625aedf94a2eb1ad891963a
-- 29 U.S.C. § 1361 (kernel_status=pass)
namespace c9a6d6f54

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "payments_under_the_supplemental_program", conditions := ["purpose_uncollectible_withdrawal_liability_only_out_of_the_fund_established_under", "recipient_reimburse_multiemployer_plans"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "corporation",
      "make", "payments_under_the_supplemental_program",
      ["purpose_uncollectible_withdrawal_liability_only_out_of_the_fund_established_under", "recipient_reimburse_multiemployer_plans"], [],
      []) := rfl

#print axioms shardTransport1481
end c9a6d6f54

-- Original draft: clause:sha256:5ffd7afbf50988de4696094c0a99ece82b11525aca1d35ff5300a9fe40e79d2d
-- 29 U.S.C. § 1361 (kernel_status=pass)
namespace cb1f34d15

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "pay", object := "benefits_under_a_single_employer_plan_terminated_under_this_subchapter", conditions := ["condition_limitations_plus_requirements_of_subtitle_b_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "corporation",
      "pay", "benefits_under_a_single_employer_plan_terminated_under_this_subchapter",
      ["condition_limitations_plus_requirements_of_subtitle_b_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1478
end cb1f34d15

-- Original draft: clause:sha256:c2ce4523ef987044cc6b63a017815a0e2d8609ea00bc123c801e8fa77c2956b0
-- 29 U.S.C. § 1361 (kernel_status=pass)
namespace ce384cf20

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "provide", object := "financial_assistance", conditions := ["condition_limitations_plus_requirements_of_subtitles_b_c_plus_e_of_this_subchapter", "cross_reference_section_1426", "recipient_pay_benefits_under_a_multiemployer_plan_whichm_ism_insolvent"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "corporation",
      "provide", "financial_assistance",
      ["condition_limitations_plus_requirements_of_subtitles_b_c_plus_e_of_this_subchapter", "cross_reference_section_1426", "recipient_pay_benefits_under_a_multiemployer_plan_whichm_ism_insolvent"], [],
      []) := rfl

#print axioms shardTransport1479
end ce384cf20

-- Registration of usc:us:29:1361 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1361
