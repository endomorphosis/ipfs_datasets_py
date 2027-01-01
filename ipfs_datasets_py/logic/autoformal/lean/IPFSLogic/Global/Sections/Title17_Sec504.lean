-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1682bf47ecd19d8e2d64d149525ad159a5d0f6fb222392e77d53dba3d91d9bd1
-- 17 U.S.C. § 504 (kernel_status=pass)
namespace cd02fd28d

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_owner", action := "present", object := "proof_only_of_the_infringer_s_gross_revenue_plus_the_infringer", conditions := ["object_qualifier_ism_required", "recipient_factors", "recipient_prove_his_alt_her_deductible_expenses_plus_the_elements_of_profit_attributable", "unclassified_prefix_in_establishing_the_infringer_s_profits"], exceptions := ["exception_copyrighted_work"], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "copyright_owner",
      "present", "proof_only_of_the_infringer_s_gross_revenue_plus_the_infringer",
      ["object_qualifier_ism_required", "recipient_factors", "recipient_prove_his_alt_her_deductible_expenses_plus_the_elements_of_profit_attributable", "unclassified_prefix_in_establishing_the_infringer_s_profits"], ["exception_copyrighted_work"],
      []) := rfl

#print axioms shardTransport824
end cd02fd28d

-- Original draft: clause:sha256:1c0db631e640d0c572025e6260cf155fdf75cc34eb9ec9be4ad623df5ca8c65a
-- 17 U.S.C. § 504 (kernel_status=pass)
namespace c6147f1a5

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

def rule : CanonicalRule := { modality := "O", actor := "plaintiff", action := "be_entitled", object := "entitled", conditions := ["cross_reference_section_110_5", "cross_reference_this_section", "locative_addition", "purpose_such_use", "recipient_3_years", "recipient_any_award_of_damages", "recipient_believe_thatm_its_use_of_a_copyrighted_work_91029838", "recipient_toward", "scope_additional_damages_in_certain_cases", "scope_d", "unclassified_prefix_in_any_case_in_whichm_the_court_finds_af2e779a"], exceptions := [], temporal := ["during_the_preceding_period_of_up"] }

theorem shardTransport829 :
    readRule rule = ("O", "plaintiff",
      "be_entitled", "entitled",
      ["cross_reference_section_110_5", "cross_reference_this_section", "locative_addition", "purpose_such_use", "recipient_3_years", "recipient_any_award_of_damages", "recipient_believe_thatm_its_use_of_a_copyrighted_work_91029838", "recipient_toward", "scope_additional_damages_in_certain_cases", "scope_d", "unclassified_prefix_in_any_case_in_whichm_the_court_finds_af2e779a"], [],
      ["during_the_preceding_period_of_up"]) := rfl

#print axioms shardTransport829
end c6147f1a5

-- Original draft: clause:sha256:605f5f4ea0e02d6da494721d6769f6d35b528b7ab42047966387d6747f5ba56d
-- 17 U.S.C. § 504 (kernel_status=pass)
namespace cd073194b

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "increase", object := "award_of_statutory_damages", conditions := ["locative_its_discretion", "recipient_sum_of_non_more_thanm_150_000", "scope_2", "unclassified_prefix_in_a_case_where_the_copyright_owner_sustains_953dab3a"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("P", "court",
      "increase", "award_of_statutory_damages",
      ["locative_its_discretion", "recipient_sum_of_non_more_thanm_150_000", "scope_2", "unclassified_prefix_in_a_case_where_the_copyright_owner_sustains_953dab3a"], [],
      []) := rfl

#print axioms shardTransport826
end cd073194b

-- Original draft: clause:sha256:a9d40770935f0811a3f5e1c279bb128b49b04ad7f907994b60d474a6a4d60acb
-- 17 U.S.C. § 504 (kernel_status=pass)
namespace cc087025e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "reduce", object := "award_of_statutory_damages", conditions := ["locative_its_discretion", "recipient_believe_thatm_his_alt_her_acts_constituted_an_infringement_of_copyright", "recipient_sum_of_non_less_thanm_200", "unclassified_prefix_in_a_case_where_the_infringer_sustains_the_burden_of_proving", "unclassified_prefix_plus_the_court_finds_thatm_such_infringer_wasm_c78c24a5"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("P", "court",
      "reduce", "award_of_statutory_damages",
      ["locative_its_discretion", "recipient_believe_thatm_his_alt_her_acts_constituted_an_infringement_of_copyright", "recipient_sum_of_non_less_thanm_200", "unclassified_prefix_in_a_case_where_the_infringer_sustains_the_burden_of_proving", "unclassified_prefix_plus_the_court_finds_thatm_such_infringer_wasm_c78c24a5"], [],
      []) := rfl

#print axioms shardTransport827
end cc087025e

-- Original draft: clause:sha256:ac8a899b4b76a72711c6f0db72df6b3d1378eb372ae237933b9af541499c0cae
-- 17 U.S.C. § 504 (kernel_status=pass)
namespace ca00223d6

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "remit", object := "statutory_damages", conditions := ["condition_1d853f07f533", "condition_8720d2da2240", "condition_b0589e4e4c37", "cross_reference_8f7c47a159d0", "locative_11f5334b6950", "locative_38221013f1b2", "locative_5f54fa50cc7c", "locative_73d2cf973016", "manner_6cbfddb7b508", "manner_743cfde383dc", "manner_75a1e4af8f23", "purpose_dabb2a9469a3"], exceptions := [], temporal := ["within_the_scope_of_his_alt_her_employment_whomarker_alt_such_institution_library_alt_archives_itself_whichm_infringed"] }

theorem shardTransport828 :
    readRule rule = ("O", "court",
      "remit", "statutory_damages",
      ["condition_1d853f07f533", "condition_8720d2da2240", "condition_b0589e4e4c37", "cross_reference_8f7c47a159d0", "locative_11f5334b6950", "locative_38221013f1b2", "locative_5f54fa50cc7c", "locative_73d2cf973016", "manner_6cbfddb7b508", "manner_743cfde383dc", "manner_75a1e4af8f23", "purpose_dabb2a9469a3"], [],
      ["within_the_scope_of_his_alt_her_employment_whomarker_alt_such_institution_library_alt_archives_itself_whichm_infringed"]) := rfl

#print axioms shardTransport828
end ca00223d6

-- Original draft: clause:sha256:e815b28fd51c220cc3e900fa5aa9fb3789a9f4e98638adbe5e174993774799fb
-- 17 U.S.C. § 504 (kernel_status=pass)
namespace c3a099a49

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_owner", action := "elect", object := "at_any_time", conditions := ["adjunct_respect", "locative_action", "locative_sum_of_non_less_thanm_750_alt_more_26af2128", "purpose_all_infringements_involved", "purpose_whichm_any_one_infringer_ism_liable_individually_alt", "purpose_whichm_any_two_alt_more_infringers_arem_liable_jointly_plus_severally", "recipient_any_one_work", "recipient_recover_instead_of_actual_damages_plus_profits_an_award_of_statutory_damages", "scope_1", "scope_c", "scope_statutory_damages"], exceptions := ["exception_exceptm_asm_provided_by_clause_2_of_this_subsection"], temporal := ["before_final_judgment_ism_rendered"] }

theorem shardTransport825 :
    readRule rule = ("P", "copyright_owner",
      "elect", "at_any_time",
      ["adjunct_respect", "locative_action", "locative_sum_of_non_less_thanm_750_alt_more_26af2128", "purpose_all_infringements_involved", "purpose_whichm_any_one_infringer_ism_liable_individually_alt", "purpose_whichm_any_two_alt_more_infringers_arem_liable_jointly_plus_severally", "recipient_any_one_work", "recipient_recover_instead_of_actual_damages_plus_profits_an_award_of_statutory_damages", "scope_1", "scope_c", "scope_statutory_damages"], ["exception_exceptm_asm_provided_by_clause_2_of_this_subsection"],
      ["before_final_judgment_ism_rendered"]) := rfl

#print axioms shardTransport825
end c3a099a49

-- Registration of usc:us:17:504 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec504
