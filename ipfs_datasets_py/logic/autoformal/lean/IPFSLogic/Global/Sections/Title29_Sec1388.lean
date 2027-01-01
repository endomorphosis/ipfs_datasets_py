-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5655ed390c82cee4d98b7f41343b38acb04329d2d38ef4226b9eb45b39b4a572
-- 29 U.S.C. § 1388 (kernel_status=pass)
namespace c4773f0af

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

def rule : CanonicalRule := { modality := "O", actor := "obligation", action := "havem", object := "none_obligation", conditions := ["actor_qualifier_5b03bcd1167f", "actor_qualifier_700733807f92", "adjunct_0b84f473fa9c", "adjunct_232aaddc0133", "condition_1e3abf61a37e", "locative_4e09959125dc", "locative_582967534d0f", "locative_ef2f9b76854e", "purpose_410ce74b2213", "purpose_96d67bcad785", "purpose_ac58268365ea", "purpose_e2a32623ef11", "recipient_0b8ba0862129", "recipient_28c3d579017e", "recipient_47102e27e4bc", "recipient_7bd8f98456e3", "recipient_9ec616c9fa4b", "recipient_e1a493506bd5", "scope_f89bf797c3b1"], exceptions := ["exception_c1ed949a49bd"], temporal := ["after_the_second_consecutive_plan_year_following_the_partial_withdrawal_year", "after_the_second_consecutive_plan_year_following_the_partial_withdrawal_year_criteria_applicable_furnishing_of_bond", "within_the_meaning_of_then_the_employer"] }

theorem shardTransport1568 :
    readRule rule = ("O", "obligation",
      "havem", "none_obligation",
      ["actor_qualifier_5b03bcd1167f", "actor_qualifier_700733807f92", "adjunct_0b84f473fa9c", "adjunct_232aaddc0133", "condition_1e3abf61a37e", "locative_4e09959125dc", "locative_582967534d0f", "locative_ef2f9b76854e", "purpose_410ce74b2213", "purpose_96d67bcad785", "purpose_ac58268365ea", "purpose_e2a32623ef11", "recipient_0b8ba0862129", "recipient_28c3d579017e", "recipient_47102e27e4bc", "recipient_7bd8f98456e3", "recipient_9ec616c9fa4b", "recipient_e1a493506bd5", "scope_f89bf797c3b1"], ["exception_c1ed949a49bd"],
      ["after_the_second_consecutive_plan_year_following_the_partial_withdrawal_year", "after_the_second_consecutive_plan_year_following_the_partial_withdrawal_year_criteria_applicable_furnishing_of_bond", "within_the_meaning_of_then_the_employer"]) := rfl

#print axioms shardTransport1568
end c4773f0af

-- Original draft: clause:sha256:8423dd96dbe486832032ed5bc727c96507bf4f1ce2b09194ad9008580c53b0a6
-- 29 U.S.C. § 1388 (kernel_status=pass)
namespace ca1f5d6f7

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

def rule : CanonicalRule := { modality := "O", actor := "obligation", action := "havem", object := "none_obligation", conditions := ["actor_coordination_321ee7a61576", "actor_qualifier_5b03bcd1167f", "adjunct_0b84f473fa9c", "condition_c710ff38e6ce", "locative_01e641142cd7", "locative_f82fb3fa2422", "purpose_237b5ee196b1", "purpose_2d94b615763e", "purpose_410ce74b2213", "purpose_548800df6bad", "purpose_ac58268365ea", "recipient_28c3d579017e", "recipient_47102e27e4bc", "recipient_656676d18d19", "recipient_7bd8f98456e3", "recipient_9ec616c9fa4b", "recipient_b70cea13ec42", "scope_8cca9bdc8360"], exceptions := ["exception_c1ed949a49bd"], temporal := ["after_the_second_consecutive_plan_year_other_criteria_applicable", "after_the_second_such_consecutive_plan_year", "within_the_meaning_of_plus_2_the_total_number_of_contribution_base_units"] }

theorem shardTransport1569 :
    readRule rule = ("O", "obligation",
      "havem", "none_obligation",
      ["actor_coordination_321ee7a61576", "actor_qualifier_5b03bcd1167f", "adjunct_0b84f473fa9c", "condition_c710ff38e6ce", "locative_01e641142cd7", "locative_f82fb3fa2422", "purpose_237b5ee196b1", "purpose_2d94b615763e", "purpose_410ce74b2213", "purpose_548800df6bad", "purpose_ac58268365ea", "recipient_28c3d579017e", "recipient_47102e27e4bc", "recipient_656676d18d19", "recipient_7bd8f98456e3", "recipient_9ec616c9fa4b", "recipient_b70cea13ec42", "scope_8cca9bdc8360"], ["exception_c1ed949a49bd"],
      ["after_the_second_consecutive_plan_year_other_criteria_applicable", "after_the_second_such_consecutive_plan_year", "within_the_meaning_of_plus_2_the_total_number_of_contribution_base_units"]) := rfl

#print axioms shardTransport1569
end ca1f5d6f7

-- Original draft: clause:sha256:bf7f33939c3736a669f6c0ab008f974463dfaa0e7485eb3af59c8ae39df7c162
-- 29 U.S.C. § 1388 (kernel_status=pass)
namespace cbf2f369f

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "havem", object := "none_liability", conditions := ["manner_corporation", "manner_regulation", "purpose_partial_withdrawal", "recipient_entertainment_industry_applies", "recipient_extent_prescribed", "recipient_whommarker_section_1383_c_2_of_this_title_relating", "scope_2"], exceptions := ["exception_under_the_conditions_plus"], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("O", "employer",
      "havem", "none_liability",
      ["manner_corporation", "manner_regulation", "purpose_partial_withdrawal", "recipient_entertainment_industry_applies", "recipient_extent_prescribed", "recipient_whommarker_section_1383_c_2_of_this_title_relating", "scope_2"], ["exception_under_the_conditions_plus"],
      []) := rfl

#print axioms shardTransport1570
end cbf2f369f

-- Original draft: clause:sha256:d1ec7e4a6d82fb9c242ee31355ab65ab93f99c8ee46824fca77562363dddf806
-- 29 U.S.C. § 1388 (kernel_status=pass)
namespace c7b45121b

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

def rule : CanonicalRule := { modality := "P", actor := "reduction_alt_elimination", action := "prescribe", object := "regulations_providing", conditions := ["actor_qualifier_of_partial_withdrawal_liability_under_any_conditions_criteria_8d3391ed", "adjunct_purposes_of_this_chapter", "adjunct_respect", "purpose_reduction_alt_elimination_of_partial_withdrawal_liability_under_any_conditions", "recipient_whichm_the_corporation_determines_thatm_reduction_alt_elimination_d8bc3be4", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("P", "reduction_alt_elimination",
      "prescribe", "regulations_providing",
      ["actor_qualifier_of_partial_withdrawal_liability_under_any_conditions_criteria_8d3391ed", "adjunct_purposes_of_this_chapter", "adjunct_respect", "purpose_reduction_alt_elimination_of_partial_withdrawal_liability_under_any_conditions", "recipient_whichm_the_corporation_determines_thatm_reduction_alt_elimination_d8bc3be4", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1571
end c7b45121b

-- Registration of usc:us:29:1388 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1388
